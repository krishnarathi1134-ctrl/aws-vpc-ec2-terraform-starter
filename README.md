# AWS VPC & EC2 Terraform Starter

Production-ready Infrastructure-as-Code (IaC) template to provision a secure AWS network and Docker-ready Ubuntu EC2 server in minutes.

## Architecture Flow
`Internet -> Internet Gateway -> Public Subnet -> Security Group (22, 80, 443) -> Ubuntu 22.04 EC2 (Docker + Nginx)`

## What Gets Provisioned
- Custom VPC (`10.0.0.0/16`) with DNS hostnames enabled
- Public Subnet (`10.0.1.0/24`) + Internet Gateway + Route Table
- Restricted Security Group (SSH locked to your IP, HTTP/HTTPS open)
- Ubuntu 22.04 EC2 instance pre-installed with Docker, Docker Compose, and Nginx

## Quick Start
```bash
terraform init
terraform plan -var="my_ip=YOUR_PUBLIC_IP/32"
terraform apply -var="my_ip=YOUR_PUBLIC_IP/32"
