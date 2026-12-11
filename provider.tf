#Terraform configuration for Azure provider.
terraform {
  required_providers {
    # Required Azure Provider
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.59.0"
    }
  }
  # Required Terraform version
  required_version = ">= 1.14.0"
}

# Azure Provider configuration
provider "azurerm" {
  features {}
  resource_provider_registrations = "none"
  subscription_id = "63d40c32-0f68-4ed9-901a-29d6f6699346"
  tenant_id       = "11f35cb2-e2cd-4ea4-af26-078def46b820"
}