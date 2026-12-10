data "azurerm_resource_group" "existing" {
  name = "1-182376d7-playground-sandbox"
}


// using data block, create vnet. 
resource "azurerm_virtual_network" "pro_vnet" {
  name = "project-vnet"
  resource_group_name = data.azurerm_resource_group.existing.name
  location = data.azurerm_resource_group.existing.location
  address_space = ["10.0.0.0/16"]
}