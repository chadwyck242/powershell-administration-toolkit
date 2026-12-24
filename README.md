# Windows Server 2025 & PowerShell Administration Toolkit

## Overview

This repository is a collection of hands-on labs demonstrating practical Windows systems administration and automation skills. Using PowerShell, these labs automate core enterprise tasks including Active Directory management, Group Policy administration, system inventory, endpoint configuration, network setup, and troubleshooting.

All scripts and configurations are built and tested in an isolated virtualized environment on VMware Workstation running Windows Server 2025 and Windows 11 Enterprise. Each lab mirrors real-world systems administration workflows and includes technical documentation, testing logs, and verification screenshots.

## Lab Environment & Prerequisites

The PowerShell Administration Toolkit is developed and tested in a virtualized Windows environment using VMware Workstation. The lab provides an isolated environment for practicing Windows Server administration, Active Directory management, PowerShell scripting, and endpoint administration.

### Infrastructure Components

| Component | Description |
| --- | --- |
| Hypervisor | VMware Workstation |
| Domain Controller | Windows Server 2025 |
| Client Workstation | Windows 11 Enterprise |
| Directory Services | Active Directory Domain Services (AD DS) |
| Network Services | DNS and DHCP |
| Networking | VMware Host-Only Virtual Network |
| Scripting Environment | Windows PowerShell |
| Development Environment | Visual Studio Code |
| Version Control | Git and GitHub |

### Network Topology

The following diagram illustrates the primary lab environment and the relationship between the domain controller and domain-joined client workstation.

```mermaid
graph TD
    subgraph VMware["VMware Workstation"]
        subgraph Network["VMnet10 - Host-Only Network - 10.10.10.0/24"]
            DC01["DC01<br/>Windows Server 2025<br/>AD DS / DNS / DHCP<br/>10.10.10.10"]
            CLIENT01["CLIENT01<br/>Windows 11 Enterprise<br/>Domain Joined"]
        end
    end

    CLIENT01 <-->|Domain Services / DNS| DC01
```

Additional virtual machines and infrastructure components may be introduced as the project expands.

## Repository Structure

## Labs and Projects

## Installation and Usage

## Security Considerations

## Future Development

---

*Copyright © 2026 Chad Sisk (chadwyck242). All Rights Reserved. Provided for portfolio review and demonstration purposes only.*
