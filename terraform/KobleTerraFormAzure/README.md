# Terraform State Backend

Dette Terraform-prosjektet oppretter en Azure Storage Account og container for lagring av Terraform state.

## Innhold
- Ressursgruppe: `rg-terraform-state`
- Storage Account: `tfstatecnexp`
- Container: `tfstate`

## Bruk
```bash
terraform init
terraform apply
```

## Backend-konfigurasjon
Ligger i `backend.tf` og brukes til å lagre state-filen sentralt.

## Slette alt
```bash
./destroy.sh
```
