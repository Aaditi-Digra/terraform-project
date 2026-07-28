# AWS Production Infrastructure via Modular Terraform

![Terraform](https://img.shields.io/badge/IaC-Terraform-623CE4?logo=terraform)
![AWS](https://img.shields.io/badge/AWS-Cloud-232F3E?logo=amazon-aws)
![Architecture](https://img.shields.io/badge/Architecture-Multi--AZ-green)

A modular, highly available, and secure 2-tier web application architecture provisioned on AWS (`ap-south-2` Hyderabad region) using Infrastructure as Code (IaC) with Terraform.

---

## 📐 Infrastructure Architecture

```text
                        [ Internet ]
                             │
                             ▼
              [ Application Load Balancer ]
                    (Public Subnets)
                             │
            ┌────────────────┴────────────────┐
            ▼                                 ▼
   [ Private Subnet 1 ]              [ Private Subnet 2 ]
  (EC2 Auto Scaling Group)          (EC2 Auto Scaling Group)
            │                                 │
            └────────────────┬────────────────┘
                             ▼
                    [ Amazon S3 Bucket ]
               (Private Web Assets Storage)
