# MDL – Multi-Domain Data Logging

LabVIEW architecture for a multi-domain data acquisition and logging system, developed during my apprenticeship at **NI (National Instruments)**.

## Context

**MDL (Multi-Domain Data Logging)** is a data logging product designed for embedded data acquisition applications in the **avionics** and **automotive** industries.

The solution is built on **reconfigurable CompactRIO (cRIO) hardware with FPGA technology** and aims to provide a robust software architecture capable of aggregating multiple data sources (analog, digital, and fieldbus communications) while distributing the collected data to several logging and transmission targets in parallel.

## Software Architecture

The architecture is based on the **DQMH (Delacor Queued Message Handler)** framework and follows a **Master / Acquisition Modules / Subscribers** model.

### Master

- Manages the lifecycle of all modules
- Centralizes system configuration

### Acquisition Modules

- Each module acquires data from a dedicated source
- Data is published using a broadcast-based publish/subscribe mechanism

### Subscribers

#### SSD Subscriber

- Logs data locally on embedded storage

#### TCP Subscriber

- Streams data to a remote system over the network

This architecture makes it possible to add or remove data sources and data destinations without modifying the core application logic. Each module remains independent and communicates through broadcast events.

Architecture documentation was produced using **WebSequenceDiagrams** to visualize interactions between the Master, acquisition modules, and subscribers.

## Configuration

MDL relies on a structured `.ini` configuration file.

### Main Sections

- `DAQ-AI`: Analog inputs
- `DAQ-DI`: Digital inputs
- `NI-XNET`: Embedded communication buses (CAN, etc.)
- `NI-VISA`: VISA-controlled instruments
- `TCP`: Network transmission settings
- `SSD`: Local logging settings
- `Module_<type>_<n>`: Configuration block for each module instance (module type + index)

This approach allows a complete acquisition system to be reconfigured without recompilation by modifying only the `.ini` file.

## Technical Stack

- **LabVIEW**
- **DQMH (Delacor Queued Message Handler)**
- **NI CompactRIO (cRIO)**
- **FPGA**
- **NI-XNET**
- **NI-VISA**
- **TDMS** data logging format
- **TCP/IP communication**

## Requirements

The following software versions, toolkits, and drivers are required to run the MDL application, FlexLogger integrations, and CompactRIO demonstrations.

### Software & Development Environment

- **FlexLogger 2026 Q3**
  - Full FlexLogger license required
  - Build number: `9.21.0.50035`
  - FlexLogger Development Kit: `2026 Q3`

- **LabVIEW 2026 Q3 (64-bit)**
  - Version: `26.3.1f1`
  - LabVIEW Real-Time Module: `26.1.1`
  - LabVIEW FPGA Module: `2026 Q1`

- **XNET Database Editor**
  - Version: `26.5.0 (26.5.0f0)`

- **DQMH (Delacor Queued Message Handler)**
  - Version: `7.1.2.1547`

### CompactRIO Real-Time Environment

- **Linux RT System Image 2026 Q2**
  - Version: `26.3.0`

  Required drivers:
  - NI-DAQmx: `26.3.2`
  - NI-XNET: `26.3.0`
  - NI-VISA: `26.3.1`
  - NI-Serial 9870 and 9871 Scan Engine Support: `26.3.0`

### Additional Dependencies

- **SEA 9811 Driver**
  - Version: `2.1.0.487`
  - Installed using VIPM (VI Package Manager)

> **Note:** The versions listed above correspond to the development environment used for this project. Other versions have not been validated for compatibility.

## Architecture Overview

![Architecture](docs/architecture.png)

## Product Demonstration

![Demo](docs/MDL.gif)

---

## Repository Structure

This repository contains the MDL application, supporting LabVIEW projects, FlexLogger integrations, configuration utilities, demonstration setups, and documentation.

The following sections describe the purpose of each folder.

### 1. Basic compactRIO demonstration

Contains a LabVIEW project designed to use an **NI CompactRIO 9054 (cRIO-9054)** as a Device Under Test (DUT).

The cRIO generates simulated data that can be acquired and logged by MDL.

This project is used for the basic MDL demonstration alongside the FlexLogger project provided in the `BASIC_DEMO_FlexLogger` folder.

### 2. BASIC_DEMO_FlexLogger

Contains the **FlexLogger project** used for the basic MDL demonstration.

This folder includes only the FlexLogger project configuration and is intended to be used alongside the `Basic compactRIO demonstration` LabVIEW project.

### 3. builds

Contains the compiled builds of the applications developed for the MDL project.

### 4. CompactRIO demonstration using Joystick

Contains a LabVIEW project using an **NI CompactRIO 9054 (cRIO-9054)** to generate data for MDL.

Unlike the basic demonstration, this setup uses a **joystick** to generate or control the data sent to MDL.

### 5. Developped plug-in for FlexLogger

Contains the custom **FlexLogger plug-ins** developed using the **FlexLogger Plug-in Development Kit (PDK)**.

These plug-ins extend FlexLogger functionality and support integration with the MDL environment.

### 6. docs

Contains supporting documentation and media related to the MDL project, including:

- Architecture diagrams
- Demonstration videos
- Images and screenshots
- Additional technical documentation

### 7. File configurator for remote connection

Contains the **MDL configuration file generator**.

This utility simplifies the creation of configuration files required to configure MDL.

### 8. FlexLogger folder for local registration

Contains the **TDMS files generated by FlexLogger** during local data logging.

These files can be used to inspect and analyze recorded measurement data.

### 9. Multidomain data logger (MDL)

Contains the **main MDL LabVIEW project**.

This is the core application implementing the multi-domain acquisition and logging architecture described earlier in this README.

### 10. NI-MAX REPORT

Contains an **NI Measurement & Automation Explorer (NI-MAX) report** of the **CompactRIO 9049 (cRIO-9049)** used during MDL development.

This report provides a reference for reproducing the hardware configuration and simplifying the setup of another CompactRIO system for MDL.

### 11. Undependent logger for MDL (No FlexLogger)

Contains an adapted version of the **FlexLogger plug-in code**, modified to operate independently of FlexLogger.

This implementation allows the logging functionality to be reused in other LabVIEW applications or environments without requiring FlexLogger.

### 12. LICENCE

Contains the license information applicable to the code provided in this repository.

Please review the license terms before using or integrating any part of the project.

---

## Disclaimer and License

**The attached Code is provided As Is. It has not been tested or validated as a product, for use in a deployed application or system, or for use in hazardous environments. You assume all risks for use of the Code and use of the Code is subject to the [Sample Code License Terms](http://ni.com/samplecodelicense).**

---

*Project developed as part of a Test & Measurement Software Engineer apprenticeship at NI / Emerson.*
