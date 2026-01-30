terraform {
  required_providers {
    azurerm = {
      source = "hashicorp/azurerm"
      version = "4.58.0"
    }
  }
}

provider "azurerm" {
  features {}
  subscription_id: "86435d4d-556b-4d8e-bca6-1128180be503"
}

resource "azurerm_resource_group" "rg" {
name = "mynewrg"
location = "east us"
}
