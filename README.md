# OIBSIP Cybersecurity Task 2 – Basic Firewall Configuration with UFW

## Project Overview

This project was completed as part of the Oasis Infobyte Cybersecurity Internship.

The objective of this task was to configure a basic firewall on an Ubuntu Linux system using UFW (Uncomplicated Firewall). The firewall was configured to allow SSH traffic while denying HTTP traffic, demonstrating basic network security and system hardening techniques.

---

## Objective

- Configure UFW on Ubuntu.
- Allow SSH connections on port 22.
- Block HTTP connections on port 80.
- Enable the firewall.
- Verify firewall rules.
- Test the configuration using Nmap.

---

## Tools Used

- Ubuntu 24.04.4 LTS
- Oracle VirtualBox 7.2.12
- UFW 0.36.2
- Nmap 7.94SVN
- Linux Terminal
- Git & GitHub

---

## Lab Environment

- Host Operating System: Windows 11 Pro
- Virtual Machine: Ubuntu 24.04.4 LTS
- Firewall: UFW
- Network Type: VirtualBox NAT

---

## Firewall Rules

| Port | Service | Action |
|------|---------|--------|
| 22 | SSH | Allowed |
| 80 | HTTP | Denied |

---

## Commands Used

```bash
sudo ufw allow 22/tcp
sudo ufw deny 80/tcp
sudo ufw enable
sudo ufw status verbose
nmap 10.0.2.15
nmap -sV 10.0.2.15
```

---

## Results

- UFW successfully enabled.
- SSH traffic allowed.
- HTTP traffic denied.
- Firewall active.
- Nmap confirmed that only SSH remained accessible.

---

## Skills Demonstrated

- Linux Administration
- Firewall Configuration
- Network Security
- Nmap Verification
- Git & GitHub
- Cybersecurity Documentation

---

## Author

Lethabo Mabena

Oasis Infobyte Cybersecurity Internship

