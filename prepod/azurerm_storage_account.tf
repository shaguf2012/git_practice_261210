resource "azurerm_storage_account" "stgs" {
    name = "stg1"
    resource_group_name = "azurerm_resource_group.rgs"
    location = "eastus"
    account_tier = "Standard"
    account_replication_type = "LRS"
}