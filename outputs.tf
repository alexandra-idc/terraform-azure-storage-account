output "storage_account_id" {
  description = "ID da storage account"
  value       = azurerm_storage_account.storage_account.id
}

output "sa_primary_access_key" {
  description = "Chave de Acesso Primario"
  value       = azurerm_storage_account.storage_account.primary_access_key
  sensitive   = true
}