# ☁️ AWS Infrastructure Provisioning using Terraform

This project demonstrates **Infrastructure as Code (IaC)** using **Terraform** to automate the provisioning of AWS resources. It provisions an Amazon EC2 instance and an Amazon S3 bucket using Terraform configuration files, reducing manual cloud setup and improving deployment consistency.

---

## 📌 Project Overview

The objective of this project is to understand and implement Infrastructure as Code by automating AWS resource creation using Terraform.

Instead of manually creating resources through the AWS Management Console, Terraform allows infrastructure to be defined, version-controlled, and deployed using code.

---

## 🚀 Features

- Provision AWS EC2 Instance
- Create AWS S3 Bucket
- Infrastructure as Code (IaC)
- Automated Cloud Resource Provisioning
- Reusable Terraform Configuration
- Simple and Beginner-Friendly Project

---

## 🛠️ Tech Stack

- Terraform
- AWS EC2
- AWS S3

---

## 📂 Project Structure

```text
AWS-Terraform/
├── main.tf
├── provider.tf
├── variables.tf
├── outputs.tf
├── README.md
```

---

## ⚙️ Prerequisites

Before running this project, ensure you have:

- An AWS Account
- Terraform installed
- AWS CLI configured
- IAM User with appropriate permissions

---

## ▶️ Getting Started

### Clone the Repository

```bash
git clone https://github.com/Lahari-Maram/AWS-Terraform.git
```

### Navigate to the Project Folder

```bash
cd AWS-Terraform
```

### Initialize Terraform

```bash
terraform init
```

### Review the Execution Plan

```bash
terraform plan
```

### Provision AWS Resources

```bash
terraform apply
```

Type:

```text
yes
```

when prompted.

---

## 📤 Outputs

After successful deployment, Terraform displays the configured outputs defined in `outputs.tf`.

---

## 🧠 What I Learned

Through this project, I gained practical experience with:

- Infrastructure as Code (IaC)
- Terraform workflow
- AWS Provider Configuration
- Resource Provisioning
- Variables and Outputs
- Infrastructure Automation
- Basic Cloud Deployment

---

## 📸 Screenshots

screenshots here after deployment.




## 🔮 Future Improvements

- Create a custom VPC
- Configure Security Groups
- Launch multiple EC2 instances
- Add IAM Roles
- Use Terraform Modules
- Store Terraform State Remotely

---

## 👩‍💻 Author

**Lahari Maram**

📧 Email: laharimaram.04@gmail.com

🔗 LinkedIn: https://www.linkedin.com/in/lahari-maram-17bba4265/

💻 GitHub: https://github.com/Lahari-Maram
