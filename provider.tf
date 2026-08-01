terraform {
  required_version = ">1.5.0"
  required_providers {
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "4.76.0"
    }
  }

}

provider "azurerm" {
  features {}
  subscription_id = "76810c64-6731-42a9-98ae-4a8c5ba8fb64"
}


