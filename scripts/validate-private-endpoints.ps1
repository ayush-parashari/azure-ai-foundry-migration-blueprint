param([string]$ResourceGroupName)
Write-Host "Validating Private Endpoints in $ResourceGroupName..."
az network private-endpoint list --resource-group $ResourceGroupName --query "[].{Name:name, State:provisioningState}" -o table