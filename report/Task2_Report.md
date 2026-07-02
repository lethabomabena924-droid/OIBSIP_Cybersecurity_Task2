# Security Assessment Report

## Basic Firewall Configuration with UFW

Prepared by: Lethabo Mabena

Date: July 2026

---

# Executive Summary

A firewall was successfully configured on an Ubuntu 24.04.4 LTS virtual machine using UFW (Uncomplicated Firewall). The firewall was configured to allow Secure Shell (SSH) traffic on port 22 while denying HTTP traffic on port 80. Firewall rules were verified and tested using Nmap to confirm the expected security posture.

---

# Scope

The assessment focused on securing a Linux virtual machine hosted in Oracle VirtualBox.

Activities performed included:

- Firewall configuration
- Allowing SSH
- Blocking HTTP

- Firewall verification
- Network validation using Nmap

---

# Firewall Configuration

| Rule | Action |
|------|--------|
| SSH (22/TCP) | Allowed |
| HTTP (80/TCP) | Denied |

Default Firewall Policy:

- Incoming: Deny
- Outgoing: Allow

---

# Findings

The firewall is active and functioning correctly.

Only SSH remains accessible for secure administration.

HTTP traffic is denied, reducing unnecessary exposure.

The system follows the Principle of Least Privilege by only allowing required services.

---

# Recommendations

- Keep UFW enabled.
- Regularly review firewall rules.
- Disable unused services.
- Keep Ubuntu updated.
- Monitor firewall logs for suspicious activity.

---

# Conclusion

The firewall was successfully configured according to the project requirements.

The Ubuntu virtual machine now has a significantly improved security posture through proper firewall management.
