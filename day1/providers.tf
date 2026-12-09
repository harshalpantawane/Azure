// Declares which provider plugin Terraform needs and its version requirement.
terraform {
  required_providers {
    // AzureRM provider because Terraform needs a way to communicate with Microsoft Azure.
    azurerm = {
        source = "hashicorp/azurerm"

        // AzureRM provider version
        version = "~>4.0"
    }
  }
}

// Configures the AzureRM provider for use with Azure.
provider "azurerm" {      // Azure Resource Manager.
  features{}
}