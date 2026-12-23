resource "azurerm_virtual_network" "vnet" {
  for_each            = var.vnets
  name                = each.value.vname
  location            = each.value.vlocation
  resource_group_name = each.value.rgname
  address_space       = each.value.address_space

}
