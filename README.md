# cncg-opentofu-demo

Infrastructure-as-Code demo showing how to provision AWS resources with **OpenTofu**, and how to **migrate from Terraform to OpenTofu** using simple, reproducible examples.

The repository contains two main scenarios:

- `ec2_with_vpc` – Provision an EC2 instance inside a custom VPC using OpenTofu.
- `terraform_to_opentofu` – Demonstrate how to take existing Terraform configuration and run it with OpenTofu.

---

## Table of Contents

- [Architecture Overview](#architecture-overview)
- [Repository Structure](#repository-structure)
- [Prerequisites](#prerequisites)
- [Getting Started](#getting-started)
  - [1. Clone the Repository](#1-clone-the-repository)
  - [2. Configure AWS Credentials](#2-configure-aws-credentials)
- [Scenario 1: EC2 With VPC (OpenTofu)](#scenario-1-ec2-with-vpc-opentofu)
  - [Initialize](#initialize)
  - [Plan](#plan)
  - [Apply](#apply)
  - [Destroy](#destroy)
- [Scenario 2: Migrating Terraform to OpenTofu](#scenario-2-migrating-terraform-to-opentofu)
  - [Step 1: Run with Terraform (Optional)](#step-1-run-with-terraform-optional)
  - [Step 2: Migrate State to OpenTofu](#step-2-migrate-state-to-opentofu)
  - [Step 3: Manage Infrastructure with OpenTofu](#step-3-manage-infrastructure-with-opentofu)
- [Clean Up](#clean-up)
- [Notes](#notes)
- [License](#license)

---

## Repository Structure

```bash
cncg-opentofu-demo/
├── ec2_with_vpc/
│   ├── main.tf
│   ├── backend.tf
│   ├── provider.tf
│  
└── terraform_to_opentofu/
    ├── ec2_with_remote_backend_
    
