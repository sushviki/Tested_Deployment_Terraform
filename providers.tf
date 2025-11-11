terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.51.0"
    }
  }
}

provider "azurerm" {
  features {} # The features block is required, even if empty
  subscription_id = "c070b0a7-e56f-4350-a4bd-3c01811a284c"
  # Configuration options
}
