// creating new resource group for subscription. 
# resource "azurerm_resource_group" "resource_group" {
#   // location means region of resource group
#   location = var.resource_group_location

#   name = var.resource_group_name
# }



// use the existing resource group in terraform

data "azurerm_resource_group" "existing" {
  name = "1-182376d7-playground-sandbox"
}
