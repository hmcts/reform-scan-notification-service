variable "product" {}

variable "component" {}

variable "location" {
  default = "UK South"
}

variable "env" {}

variable "subscription" {}

variable "common_tags" {
  type = map(string)
}

variable "location_db" {
  default = "UK South"
}

variable "deployment_namespace" {
  default = ""
}

variable "aks_subscription_id" {}

variable "jenkins_AAD_objectId" {
  description = "(Required) The Azure AD object ID of a user, service principal or security group in the Azure Active Directory tenant for the vault. The object ID must be unique for the list of access policies."
}

variable "service_criticality" {
  description = "Production service criticality rating from 1 to 5."
  type        = number
  default     = 1
}

variable "pg_sku" {
  description = "The SKU of the PostgreSQL Flexible Server"
  type        = string
  default     = "GP_Standard_D2ds_v5"
}
