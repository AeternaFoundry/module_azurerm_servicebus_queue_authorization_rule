output "servicebus_queue_authorization_rules_id" {
  description = "Map of id values across all servicebus_queue_authorization_rules, keyed the same as var.servicebus_queue_authorization_rules except keys with no id are omitted"
  value       = { for k, v in azurerm_servicebus_queue_authorization_rule.servicebus_queue_authorization_rules : k => v.id if v.id != null && length(v.id) > 0 }
}
output "servicebus_queue_authorization_rules_listen" {
  description = "Map of listen values across all servicebus_queue_authorization_rules, keyed the same as var.servicebus_queue_authorization_rules except keys with no listen are omitted"
  value       = { for k, v in azurerm_servicebus_queue_authorization_rule.servicebus_queue_authorization_rules : k => v.listen if v.listen != null }
}
output "servicebus_queue_authorization_rules_manage" {
  description = "Map of manage values across all servicebus_queue_authorization_rules, keyed the same as var.servicebus_queue_authorization_rules except keys with no manage are omitted"
  value       = { for k, v in azurerm_servicebus_queue_authorization_rule.servicebus_queue_authorization_rules : k => v.manage if v.manage != null }
}
output "servicebus_queue_authorization_rules_name" {
  description = "Map of name values across all servicebus_queue_authorization_rules, keyed the same as var.servicebus_queue_authorization_rules except keys with no name are omitted"
  value       = { for k, v in azurerm_servicebus_queue_authorization_rule.servicebus_queue_authorization_rules : k => v.name if v.name != null && length(v.name) > 0 }
}
output "servicebus_queue_authorization_rules_primary_connection_string" {
  description = "Map of primary_connection_string values across all servicebus_queue_authorization_rules, keyed the same as var.servicebus_queue_authorization_rules except keys with no primary_connection_string are omitted"
  value       = { for k, v in azurerm_servicebus_queue_authorization_rule.servicebus_queue_authorization_rules : k => v.primary_connection_string if v.primary_connection_string != null && length(v.primary_connection_string) > 0 }
  sensitive   = true
}
output "servicebus_queue_authorization_rules_primary_connection_string_alias" {
  description = "Map of primary_connection_string_alias values across all servicebus_queue_authorization_rules, keyed the same as var.servicebus_queue_authorization_rules except keys with no primary_connection_string_alias are omitted"
  value       = { for k, v in azurerm_servicebus_queue_authorization_rule.servicebus_queue_authorization_rules : k => v.primary_connection_string_alias if v.primary_connection_string_alias != null && length(v.primary_connection_string_alias) > 0 }
  sensitive   = true
}
output "servicebus_queue_authorization_rules_primary_key" {
  description = "Map of primary_key values across all servicebus_queue_authorization_rules, keyed the same as var.servicebus_queue_authorization_rules except keys with no primary_key are omitted"
  value       = { for k, v in azurerm_servicebus_queue_authorization_rule.servicebus_queue_authorization_rules : k => v.primary_key if v.primary_key != null && length(v.primary_key) > 0 }
  sensitive   = true
}
output "servicebus_queue_authorization_rules_queue_id" {
  description = "Map of queue_id values across all servicebus_queue_authorization_rules, keyed the same as var.servicebus_queue_authorization_rules except keys with no queue_id are omitted"
  value       = { for k, v in azurerm_servicebus_queue_authorization_rule.servicebus_queue_authorization_rules : k => v.queue_id if v.queue_id != null && length(v.queue_id) > 0 }
}
output "servicebus_queue_authorization_rules_secondary_connection_string" {
  description = "Map of secondary_connection_string values across all servicebus_queue_authorization_rules, keyed the same as var.servicebus_queue_authorization_rules except keys with no secondary_connection_string are omitted"
  value       = { for k, v in azurerm_servicebus_queue_authorization_rule.servicebus_queue_authorization_rules : k => v.secondary_connection_string if v.secondary_connection_string != null && length(v.secondary_connection_string) > 0 }
  sensitive   = true
}
output "servicebus_queue_authorization_rules_secondary_connection_string_alias" {
  description = "Map of secondary_connection_string_alias values across all servicebus_queue_authorization_rules, keyed the same as var.servicebus_queue_authorization_rules except keys with no secondary_connection_string_alias are omitted"
  value       = { for k, v in azurerm_servicebus_queue_authorization_rule.servicebus_queue_authorization_rules : k => v.secondary_connection_string_alias if v.secondary_connection_string_alias != null && length(v.secondary_connection_string_alias) > 0 }
  sensitive   = true
}
output "servicebus_queue_authorization_rules_secondary_key" {
  description = "Map of secondary_key values across all servicebus_queue_authorization_rules, keyed the same as var.servicebus_queue_authorization_rules except keys with no secondary_key are omitted"
  value       = { for k, v in azurerm_servicebus_queue_authorization_rule.servicebus_queue_authorization_rules : k => v.secondary_key if v.secondary_key != null && length(v.secondary_key) > 0 }
  sensitive   = true
}
output "servicebus_queue_authorization_rules_send" {
  description = "Map of send values across all servicebus_queue_authorization_rules, keyed the same as var.servicebus_queue_authorization_rules except keys with no send are omitted"
  value       = { for k, v in azurerm_servicebus_queue_authorization_rule.servicebus_queue_authorization_rules : k => v.send if v.send != null }
}

