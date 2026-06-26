
terraform {
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 4.12.0"
    }

  }

  required_version = ">=1.15.3"
}
# configures the provider

provider "azurerm" {
  subscription_id = "55f61365-73d4-47a7-a591-631e3ce0d8de"
  features {

  }
}