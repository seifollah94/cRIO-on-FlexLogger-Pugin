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

## Architecture Overview

![Architecture](docs/architecture.png)

## Product Demonstration

![Demo](docs/MDL.gif)

---

*Project developed as part of a Test & Measurement Software Engineer apprenticeship at NI / Emerson.*
