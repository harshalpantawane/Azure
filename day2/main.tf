data "azurerm_resource_group" "existing" {
  name = ""
}

// creating resource group
resource "azurerm_resource_group" "resource_group" {
  location = "Central India"
  name = "projet-resource-group"
}

// creating virtual network. using terraform create resource group. 
resource "azurerm_virtual_network" "project_vnet" {
  name = "project-vnet"
  resource_group_name = azurerm_resource_group.resource_group.name
  location = azurerm_resource_group.resource_group.location
}

// using data block, create vnet. 
resource "azurerm_virtual_network" "pro_vnet" {
  name = "project-name"
  resource_group_name = data.azurerm_resource_group.existing.name
  location = data.azurerm_resource_group.existing.location
}