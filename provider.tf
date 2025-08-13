terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.39.0"
    }
  }
  backend "azurerm" {
    resource_group_name  = "stg_rg"
    storage_account_name = "storageblobcontainer1"
    container_name       = "tfstate1"
    key                  = "terraform-RG+STG.tfstate"
  }
}

provider "azurerm" {
  features {}
  subscription_id = "805cc58a-b2c1-4e91-97ec-b0ba35c3dc96"
  # Configuration options
}
