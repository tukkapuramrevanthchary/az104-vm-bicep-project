param(
  [string]$ResourceGroupName = "rg-az104-vm-demo"
)

$ErrorActionPreference = "Stop"

az group delete -n $ResourceGroupName --yes --no-wait
Write-Host "Deletion started for resource group: $ResourceGroupName"
