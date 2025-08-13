variable "rg_name" {
  description = "The name of the resource group"
  type        = string
}
variable "rg_location" {
  description = "The location of the resource group"
  type        = string
  default     = "East US"
}
variable "stg_name" {
  description = "The name of the storage account"
  type        = string
}
# variable "stg_name1" {
#   description = "The name of the second storage account"
#   type        = string
# }
# variable "container_name" {
#   description = "The name of the storage container for Terraform state"
#   type        = string
#   default     = "tfstate"
# }
