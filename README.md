# AZ-104 Basic Project: Deploy an Azure Linux VM with Bicep (Windows 11)

This beginner project deploys a simple Ubuntu VM in Azure using Bicep and Azure CLI.

## What gets deployed
- Virtual Network + Subnet
- Network Security Group (allows SSH on port 22)
- Public IP (static, Standard SKU)
- NIC
- Ubuntu Linux VM (SSH key auth)

## Prerequisites
- Azure subscription
- Azure CLI installed
- Logged in: `az login`
- SSH key pair (public key is used)

## Create an SSH key (Windows 11)
Run in PowerShell:
```powershell
ssh-keygen -t ed25519 -C "az104-demo"
