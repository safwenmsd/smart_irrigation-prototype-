import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

import 'app.dart';
import 'data/local/app_database.dart';
import 'data/repositories/schedule_repository.dart';
import 'services/notification_service.dart';
import 'services/schedule_service.dart';

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();

  await SystemChrome.setPreferredOrientations([
    DeviceOrientation.portraitUp,
    DeviceOrientation.portraitDown,
  ]);

  await AppDatabase.init();

  try {
    await NotificationService.instance.init();
  } catch (e, st) {
    debugPrint('Notification init skipped: $e\n$st');
  }

  try {
    await ScheduleService(ScheduleRepository()).initAlarms();
  } catch (e, st) {
    debugPrint('Alarm init skipped: $e\n$st');
  }

  runApp(const SmartIrrigationApp());
}
