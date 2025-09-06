
terraform {
  backend "azurerm" {
    resource_group_name   = "rg-terraform-state"
    storage_account_name  = "tfstatecnexp"
    container_name        = "tfstate"
    key                   = "sandbox-network.terraform.tfstate"
  }
}
