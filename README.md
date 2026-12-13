# Smart Irrigation System – Suqya 🌱

## Project Overview

**Suqya** is an IoT-based smart irrigation system developed during an engineering internship at **H2A Group** (July–August 2026).

The project aims to automate and remotely manage irrigation operations using an STM32 microcontroller and GSM communication.

The system integrates an embedded control unit with a dedicated Flutter mobile application, allowing users to manage irrigation valves, configure watering schedules, and monitor irrigation history.

Initially, LoRa communication was considered for remote connectivity. However, due to logistical constraints, GSM communication using the SIM800L module was adopted.

## System Architecture

The system consists of two main components:

### 1. Embedded Control Unit

Based on the STM32 Nucleo L476RG development board.

Main responsibilities:
- Irrigation control and automation.
- Management of irrigation valves.
- Execution of scheduled irrigation operations.
- GSM communication using the SIM800L module.
- Interaction with the mobile application.

### 2. Mobile Application – Suqya

A mobile application developed using Flutter to provide a user-friendly interface for irrigation management.

Main features:
- Offline account management.
- Creation and management of irrigation spaces.
- Valve identification and SIM card number configuration.
- Remote irrigation valve management.
- Irrigation scheduling.
- Irrigation operation history.

## Technologies & Hardware

| Category | Components / Technologies |
|---|---|
| Microcontroller | STM32 Nucleo L476RG |
| GSM Communication | SIM800L |
| Mobile Development | Flutter |
| Embedded Programming | C |
| Communication | GSM |
| Development Environment | STM32CubeIDE |

## Key Features

- **Automated Irrigation:** Control irrigation operations using predefined schedules.
- **GSM Connectivity:** Enable communication between the embedded system and remote management interface.
- **Mobile Management:** Manage irrigation spaces and valves through Suqya.
- **Scheduling:** Configure irrigation time slots according to watering requirements.
- **History Tracking:** Maintain a history of irrigation operations.
- **Offline Account:** Support account management without requiring an online registration service.

## Example of Irrigation Scheduling

An irrigation schedule can be configured for a specific valve.

| Parameter | Example |
|---|---|
| Valve | Valve 1 |
| Start Time | 10:00 AM |
| End Time | 03:00 PM |
| Duration | 5 Hours |

## Development Challenges

One of the main challenges was selecting a suitable wireless communication technology.

The initial design considered LoRa communication. However, logistical constraints led to its replacement with GSM communication using the SIM800L module.

This modification required adapting the communication architecture to integrate GSM connectivity into the embedded irrigation system.

## My Contributions

During my internship at H2A Group, I worked on:

- STM32-based embedded irrigation control.
- Integration of GSM communication using SIM800L.
- Development of the Suqya mobile application using Flutter.
- Design of irrigation space and valve management interfaces.
- Implementation of irrigation scheduling and history management.

## Project Information

| Item | Details |
|---|---|
| Project | Smart Irrigation System – Suqya |
| Organization | H2A Group |
| Internship Period | July – August 2026 |
| Duration | 2 Months |
| Domain | Embedded Systems / IoT / Smart Agriculture |
| Role | Engineering Intern |

## Author

**Safwen Messaoudi**

Third-Year Industrial Electronics Engineering Student

National Engineering School of Sousse (ENISo)

Specialization: Embedded Electronic Systems Design

- LinkedIn: https://www.linkedin.com/in/safwen-messaoudi/

---

*Developed as part of an engineering internship at H2A Group – 2026.*
