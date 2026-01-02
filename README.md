# AWS Terraform Infrastructure Demo

## Description
Provisioned AWS infrastructure using Terraform (IaC), including a VPC, subnet, security group, and EC2 instance to demonstrate repeatable cloud deployments.

## Tools
Terraform, AWS (VPC, EC2, Security Groups), Git/GitHub

## What This Deploys
- VPC + Subnet
- Security Group (SSH/HTTP)
- EC2 instance

## Run (Dev)
cd terraform/envs/dev
terraform init
terraform plan
terraform apply

## Cleanup
terraform destroy
