#  Terraform + Ansible: EC2 Provisioning & Nginx Setup

##  Project Overview

This project demonstrates Infrastructure as Code (IaC) and Configuration Management by integrating **Terraform** and **Ansible**.

* Terraform → Provisions AWS EC2 instance
* Ansible → Configures Nginx on the instance
* Integration → Terraform output (public IP) used in Ansible

---

##  Architecture

Terraform → AWS EC2 → Output IP → Ansible → Nginx Setup

---

##  Tech Stack

* Terraform
* Ansible
* AWS EC2
* Linux (WSL)
* SSH

---

##  Project Structure

```
terraform/
ansible/
README.md
.gitignore
```

---

##  How to Run

### 1. Provision Infrastructure

```bash
cd terraform
terraform init
terraform apply
```

### 2. Get Public IP

```bash
terraform output -raw public_ip
```

### 3. Configure Server

```bash
cd ../ansible
ansible-playbook -i inventory.ini nginx.yml
```

---

##  Prerequisites

* AWS account
* Key pair (.pem file)
* Ansible installed (WSL/Linux)

---

##  Key Learnings

* Infrastructure as Code (IaC)
* Configuration Management
* Terraform & Ansible Integration
* SSH & Security Groups

---

##  Future Improvements

* Use dynamic inventory
* Add Docker deployment
* CI/CD integration

---

##  Author

Siddhesh Gujar
