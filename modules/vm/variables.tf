variable "rg_location" {}
variable "rg_name" {}
variable "vm_subnet_id" {}
variable "vm_name" {}
variable "vm_size" {}
variable "vm_username" {}
variable "vm_pass" {
  sensitive = true
}
variable "tags" {
        type = map
}
variable "nic_name" {}