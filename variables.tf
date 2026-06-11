variable "name" {
  type        = any
  default     = null
  description = "The name of the Microsoft SQL Server. This needs to be globally unique within Azure"
}

variable "location" {
  type        = string
  description = "The location of the deploment"
}

variable "resource_group_name" {
  type        = string
  description = "Name of the resource group"
}

variable "sql_version" {
  type = string
}

variable "minimum_tls_version" {
  type = string
}

variable "administrator_login" {
  type = string
}

variable "administrator_login_password" {
  type = string
}

variable "azuread_authentication_only" {
  type = bool
}

variable "login_username" {
  type = string
}

variable "object_id" {
  type = string
}

variable "type" {
  type = string
}

variable "public_network_access_enabled" {
  type        = any
  default     = false
  description = "Whether public network access is allowed for this server. Defaults to true"
}

variable "tags" {
  description = "tags for all the resouces as per Annalect's tagging strategy"
  type        = map(any)
  default     = {}
}
