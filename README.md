# Cloud Infrastructure & Docker Lab 🚀

This repository contains an automated deployment workflow for a containerized web server running on **Oracle Cloud Infrastructure (OCI)** in the Frankfurt region.

## 📌 Project Overview
This project demonstrates the transition from manual server configuration to **Infrastructure as Code (IaC)** principles. It automates the deployment of an Nginx web server using Docker, featuring custom configurations and automated shell scripting.

## 🛠 Tech Stack
* **Provider:** Oracle Cloud (ARM-based Ampere Instance)
* **OS:** Ubuntu 22.04 LTS
* **Containerization:** Docker
* **Web Server:** Nginx
* **Automation:** Bash Scripting
* **Version Control:** Git (via SSH)

## 📂 Project Structure
* `index.html`: Custom landing page with UTF-8 support for Turkish characters.
* `Dockerfile`: Custom Nginx image configuration.
* `deploy.sh`: One-click automation script to build, run, and manage firewall rules.

## 🚀 How to Deploy
1. **Clone the repository:**
   ```bash
   git clone git@github.com:muhammeteminkoc5561-code/cloud-lab-autodeploy.git
   cd cloud-lab-autodeploy
Run the deployment script:

Bash
chmod +x deploy.sh
./deploy.sh
⚙️ Infrastructure Details
Persistence: Configured with --restart always for self-healing.

Networking: Port 80 ingress rules configured via OCI Security Lists and iptables.

Encoding: Full UTF-8 support for localized content.
