# Windows Server 2025 & PowerShell Administration Toolkit

## Overview

This repository is a collection of hands-on labs demonstrating practical Windows systems administration and automation skills. Using PowerShell, these labs automate core enterprise tasks including Active Directory management, Group Policy administration, system inventory, endpoint configuration, network setup, and troubleshooting.

All scripts and configurations are built and tested in an isolated virtualized environment on VMware Workstation running Windows Server 2025 and Windows 11 Enterprise. Each lab mirrors real-world systems administration workflows and includes technical documentation, testing logs, and verification screenshots.

## Lab Environment & Prerequisites

```mermaid
flowchart LR
  subgraph VMnet10["VMnet10 host-only, 10.10.10.0/24"]
    DC01["DC01: Windows Server 2025<br/>AD DS, DNS, DHCP, file shares<br/>10.10.10.10 (static)"]
    CLIENT01["CLIENT01: Windows 11<br/>Domain-joined client<br/>IP from DHCP"]
  end
  CLIENT01 <-->|AD, DNS, DHCP, SMB| DC01
```

## Repository Structure

## Labs and Projects

## Installation and Usage

## Security Considerations

## Future Development

---

*Copyright © 2026 Chad Sisk (chadwyck242). All Rights Reserved. Provided for portfolio review and demonstration purposes only.*
