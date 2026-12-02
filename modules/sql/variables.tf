variable "rg_name" {}
variable "rg_location" {}
variable "sql_admin_password" {
  type      = string
  sensitive = true
}
