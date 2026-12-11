terraform {
  # Terraform configuration for Azure backend.
  backend "azurerm" {
    resource_group_name  = "azure-aks-project-pds-rg"
    storage_account_name = "aksprojectpds2026"
    container_name       = "tfstate"
    key                  = "terraform.tfstate"
  }
}