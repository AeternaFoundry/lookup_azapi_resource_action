output "resource_action_lookup_id" {
  description = "Map of id values across all resource_action_lookup, keyed the same as var.resource_action_lookup"
  value       = { for k, v in data.azapi_resource_action.resource_action_lookup : k => v.id }
}
output "resource_action_lookup_action" {
  description = "Map of action values across all resource_action_lookup, keyed the same as var.resource_action_lookup"
  value       = { for k, v in data.azapi_resource_action.resource_action_lookup : k => v.action }
}
output "resource_action_lookup_body" {
  description = "Map of body values across all resource_action_lookup, keyed the same as var.resource_action_lookup"
  value       = { for k, v in data.azapi_resource_action.resource_action_lookup : k => v.body }
}
output "resource_action_lookup_headers" {
  description = "Map of headers values across all resource_action_lookup, keyed the same as var.resource_action_lookup"
  value       = { for k, v in data.azapi_resource_action.resource_action_lookup : k => v.headers }
}
output "resource_action_lookup_method" {
  description = "Map of method values across all resource_action_lookup, keyed the same as var.resource_action_lookup"
  value       = { for k, v in data.azapi_resource_action.resource_action_lookup : k => v.method }
}
output "resource_action_lookup_output" {
  description = "Map of output values across all resource_action_lookup, keyed the same as var.resource_action_lookup"
  value       = { for k, v in data.azapi_resource_action.resource_action_lookup : k => v.output }
}
output "resource_action_lookup_query_parameters" {
  description = "Map of query_parameters values across all resource_action_lookup, keyed the same as var.resource_action_lookup"
  value       = { for k, v in data.azapi_resource_action.resource_action_lookup : k => v.query_parameters }
}
output "resource_action_lookup_resource_id" {
  description = "Map of resource_id values across all resource_action_lookup, keyed the same as var.resource_action_lookup"
  value       = { for k, v in data.azapi_resource_action.resource_action_lookup : k => v.resource_id }
}
output "resource_action_lookup_response_export_values" {
  description = "Map of response_export_values values across all resource_action_lookup, keyed the same as var.resource_action_lookup"
  value       = { for k, v in data.azapi_resource_action.resource_action_lookup : k => v.response_export_values }
}
output "resource_action_lookup_retry" {
  description = "Map of retry values across all resource_action_lookup, keyed the same as var.resource_action_lookup"
  value       = { for k, v in data.azapi_resource_action.resource_action_lookup : k => v.retry }
}
output "resource_action_lookup_sensitive_output" {
  description = "Map of sensitive_output values across all resource_action_lookup, keyed the same as var.resource_action_lookup"
  value       = { for k, v in data.azapi_resource_action.resource_action_lookup : k => v.sensitive_output }
  sensitive   = true
}
output "resource_action_lookup_sensitive_response_export_values" {
  description = "Map of sensitive_response_export_values values across all resource_action_lookup, keyed the same as var.resource_action_lookup"
  value       = { for k, v in data.azapi_resource_action.resource_action_lookup : k => v.sensitive_response_export_values }
}
output "resource_action_lookup_type" {
  description = "Map of type values across all resource_action_lookup, keyed the same as var.resource_action_lookup"
  value       = { for k, v in data.azapi_resource_action.resource_action_lookup : k => v.type }
}

