variable "location" {
  description = "Regiao da Azure"
  type        = string
  default     = "West Europe"
}

variable "account_tier" {
  description = "Tier da Storage Account Azure"
  type        = string
  default     = "Standard"
}

variable "account_replication_type" {
  description = "Tipo de replicação de dados da storage account"
  type        = string
  default     = "LRS"
}

variable "resource_group_name" {
  description = "Nome para o resource group name"
  type        = string
  default     = "resource-terraform"
}

variable "storage_account_name" {
  description = "Nome da storage account"
  type        = string
  default     = "alexamedeliterraform"
}

variable "container_name" {
  description = "Nome do container"
  type        = string
  default     = "container"
}