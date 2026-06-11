output "server_name" {
  value = azurerm_mssql_server.sql_server.name
}

output "server_id" {
  value = azurerm_mssql_server.sql_server.id
}

output "administrator_login" {
  value = azurerm_mssql_server.sql_server.administrator_login
}