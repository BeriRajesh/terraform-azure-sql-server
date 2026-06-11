resource "azurerm_mssql_server" "sql_server" {
  name                          = var.name
  location                      = var.location
  resource_group_name           = var.resource_group_name
  administrator_login           = var.administrator_login
  administrator_login_password  = var.administrator_login_password
  minimum_tls_version           = var.minimum_tls_version
  version                       = var.sql_version
  public_network_access_enabled = var.public_network_access_enabled
  azuread_administrator {
    azuread_authentication_only = var.azuread_authentication_only
    login_username              = var.login_username
    object_id                   = var.object_id
  }
  identity {
    type = var.type
  }
  tags = merge(
    var.tags
  )
}