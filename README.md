# 🚀 Terraform AWS EC2 Nginx Deployment

## 📌 Project Overview

This project uses Terraform to create an AWS EC2 instance and automatically install and run an Nginx web server.

---

## 🧠 Key Concepts

* Infrastructure as Code (IaC)
* AWS EC2
* Security Groups
* User Data (automation script)

---

## ⚙️ Tools Used

* Terraform
* AWS EC2
* Ubuntu
* Nginx
* Git & GitHub

---

## 🏗️ Architecture

Terraform → AWS EC2 → Nginx → Website

---

## 🚀 Steps to Run

```
terraform init
terraform plan
terraform apply
```

---

## 🌐 Output

Open in browser:

```
http://<your-public-ip>
```

---

## 🔐 Security Group

* Port 22 (SSH)
* Port 80 (HTTP)

---

## 📁 Project Files

* ec2.tf
* vpc.tf
* security.tf
* main.tf
* .gitignore

---

## ⚠️ Important

* `.terraform/` ignored
* `terraform.tfstate` not uploaded

---

## 🎯 Result

Nginx website successfully deployed using Terraform on AWS.
