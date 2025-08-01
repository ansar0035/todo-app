terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.32.0"
    }
  }
}

provider "azurerm" {
  features {}
  subscription_id = "805cc58a-b2c1-4e91-97ec-b0ba35c3dc96"
}

resource "azurerm_resource_group" "rg" {
  name     = "rg-terraform203"
  location = "West Europe"
}

resource "azurerm_resource_group" "rg2" {
  name     = "rg-terraform223"
  location = "West Europe"
}

