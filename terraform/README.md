# Azure Sandbox Network

Dette Terraform-prosjektet oppretter et grunnleggende nettverk i Azure-sandbox-subscriptionen `cn-experimentation`.

## Innhold
- Ressursgruppe: `rg-sandbox-network`
- Virtual Network: `vnet-sandbox` med adresseområde `10.0.0.0/16`
- Subnets:
  - `subnet-vm` (10.0.1.0/24)
  - `subnet-services` (10.0.2.0/24)
- Network Security Group: `nsg-sandbox`

## Bruk
```bash
terraform init
terraform apply
```

## Slette alt
```bash
./destroy.sh
```
