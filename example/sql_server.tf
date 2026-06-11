module "azurerm_mssql_server" {
  source                      = "../../"
  name                        = "sqlserver-oneandall-prod-eastus-01"
  location                    = var.location.us-east
  resource_group_name         = local.resource_group
  minimum_tls_version         = "1.2"
  sql_version                 = "12.0"
  azuread_authentication_only = true
  login_username              = "AzureAD Admin"
  object_id                   = "XXXXXX"
  type                        = "SystemAssigned"
  tags                        = var.common_tags
}