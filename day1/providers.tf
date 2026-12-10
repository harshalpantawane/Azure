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
// Azure Resource Manager.
provider "azurerm" {      
  features{}

  subscription_id = "9734ed68-621d-47ed-babd-269110dbacb1"
  resource_provider_registrations = "none"
}