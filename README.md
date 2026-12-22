# 30 Days of Terraform – AWS Infrastructure Automation

A 30-day hands-on learning journey focused on mastering **Terraform, AWS Infrastructure as Code (IaC), and cloud infrastructure automation** through practical, real-world labs.

This repository documents daily Terraform exercises, starting with foundational concepts and progressing towards production-oriented AWS infrastructure provisioning and automation.

## 🎯 Objectives

- Build strong hands-on expertise in Terraform.
- Automate AWS infrastructure provisioning using Infrastructure as Code.
- Understand Terraform providers, resources, variables, outputs, and state management.
- Design and provision AWS networking and compute infrastructure.
- Implement reusable and modular Terraform configurations.
- Learn infrastructure lifecycle management and troubleshooting.
- Develop practical skills aligned with Cloud Engineering and Platform Engineering roles.

## 🛠️ Technology Stack

| Technology | Purpose |
|---|---|
| Terraform | Infrastructure as Code |
| AWS | Cloud infrastructure |
| AWS CLI | AWS command-line management |
| Git & GitHub | Version control |
| Linux | Command-line operations |

## 📅 30-Day Learning Roadmap

| Day | Topic | Status |
|---|---|---|
| Day 01 | Terraform Installation, Setup and Fundamentals | In Progress |
| Day 02 | Terraform Variables, Outputs and EC2 Provisioning | In Progress |
| Day 03 | AWS VPC, Subnets, Internet Gateway and Route Tables | Planned |
| Day 04 | Security Groups and Network Access | Planned |
| Day 05 | EC2 Provisioning and User Data | Planned |
| Day 06 | Terraform State Management | Planned |
| Day 07 | Terraform Lifecycle and Meta-Arguments | Planned |
| Day 08 | Count and For_Each | Planned |
| Day 09 | Data Sources and Dynamic Blocks | Planned |
| Day 10 | Terraform Functions and Expressions | Planned |
| Day 11 | Input Validation and Variable Types | Planned |
| Day 12 | Locals and Outputs | Planned |
| Day 13 | Terraform Modules | Planned |
| Day 14 | Reusable AWS Infrastructure Modules | Planned |
| Day 15 | Remote State with S3 | Planned |
| Day 16 | State Locking and Collaboration | Planned |
| Day 17 | IAM Roles and Policies | Planned |
| Day 18 | S3 Bucket Provisioning and Security | Planned |
| Day 19 | Load Balancers and Target Groups | Planned |
| Day 20 | Auto Scaling Groups | Planned |
| Day 21 | RDS Infrastructure Provisioning | Planned |
| Day 22 | Terraform Workspaces | Planned |
| Day 23 | Environment Management – Dev, QA and Prod | Planned |
| Day 24 | Terraform Import and Existing Infrastructure | Planned |
| Day 25 | Terraform Provisioners and Cloud-Init | Planned |
| Day 26 | Terraform Security Best Practices | Planned |
| Day 27 | Terraform Testing and Validation | Planned |
| Day 28 | Terraform with GitHub Actions CI/CD | Planned |
| Day 29 | End-to-End AWS Infrastructure Project | Planned |
| Day 30 | Production-Style Infrastructure Automation Project | Planned |

## 🌿 Repository Branching Strategy

The `main` branch contains the project overview, documentation and learning roadmap.

Each day's hands-on implementation is maintained in an independent branch.

```text
main
 ├── day-01-terraform-setup
 ├── day-02-variables-outputs-ec2
 ├── day-03-vpc-networking
 ├── day-04-security-groups
 ├── day-05-ec2-userdata
 ├── day-06-state-management
 ├── ...
 └── day-30-final-project
```

## 📂 Daily Lab Structure

Each daily branch contains its own Terraform configuration and documentation.

Example:

```text
terraform-day-02/
├── README.md
├── provider.tf
├── variables.tf
├── terraform.tfvars
├── main.tf
├── outputs.tf
└── .gitignore
```

## ⚙️ Standard Terraform Workflow

Every lab follows the standard Terraform workflow:

```bash
terraform init
terraform fmt
terraform validate
terraform plan
terraform apply
terraform destroy
```

## 🔐 Security Practices

- Never commit AWS access keys or secret credentials.
- Use AWS CLI profiles or IAM roles for authentication.
- Do not commit Terraform state files.
- Exclude sensitive `.tfvars` files from Git.
- Follow least-privilege IAM principles.
- Review Terraform plans before applying changes.
- Clean up cloud resources after completing labs.

## 📈 Learning Approach

This is a practical, hands-on learning repository.

Each lab focuses on:

1. Real AWS infrastructure provisioning.
2. Writing Terraform configurations from scratch.
3. Understanding resource dependencies.
4. Troubleshooting deployment issues.
5. Following infrastructure automation best practices.
6. Documenting implementation and outcomes.

## 🏁 Final Goal

By the end of these 30 days, the goal is to independently design, provision, manage and automate AWS infrastructure using Terraform, with an emphasis on reusable configurations, security, reliability and production engineering practices.

**Learning by building. Automating by practicing. Improving every day.**

---

*This repository is maintained as a personal hands-on learning and practical implementation project.*
