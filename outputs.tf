output "ec2_transit_gateway_route_table_associations_id" {
  description = "Map of id values across all ec2_transit_gateway_route_table_associations, keyed the same as var.ec2_transit_gateway_route_table_associations except keys with no id are omitted"
  value       = { for k, v in aws_ec2_transit_gateway_route_table_association.ec2_transit_gateway_route_table_associations : k => v.id if v.id != null && length(v.id) > 0 }
}
output "ec2_transit_gateway_route_table_associations_region" {
  description = "Map of region values across all ec2_transit_gateway_route_table_associations, keyed the same as var.ec2_transit_gateway_route_table_associations except keys with no region are omitted"
  value       = { for k, v in aws_ec2_transit_gateway_route_table_association.ec2_transit_gateway_route_table_associations : k => v.region if v.region != null && length(v.region) > 0 }
}
output "ec2_transit_gateway_route_table_associations_replace_existing_association" {
  description = "Map of replace_existing_association values across all ec2_transit_gateway_route_table_associations, keyed the same as var.ec2_transit_gateway_route_table_associations except keys with no replace_existing_association are omitted"
  value       = { for k, v in aws_ec2_transit_gateway_route_table_association.ec2_transit_gateway_route_table_associations : k => v.replace_existing_association if v.replace_existing_association != null }
}
output "ec2_transit_gateway_route_table_associations_resource_id" {
  description = "Map of resource_id values across all ec2_transit_gateway_route_table_associations, keyed the same as var.ec2_transit_gateway_route_table_associations except keys with no resource_id are omitted"
  value       = { for k, v in aws_ec2_transit_gateway_route_table_association.ec2_transit_gateway_route_table_associations : k => v.resource_id if v.resource_id != null && length(v.resource_id) > 0 }
}
output "ec2_transit_gateway_route_table_associations_resource_type" {
  description = "Map of resource_type values across all ec2_transit_gateway_route_table_associations, keyed the same as var.ec2_transit_gateway_route_table_associations except keys with no resource_type are omitted"
  value       = { for k, v in aws_ec2_transit_gateway_route_table_association.ec2_transit_gateway_route_table_associations : k => v.resource_type if v.resource_type != null && length(v.resource_type) > 0 }
}
output "ec2_transit_gateway_route_table_associations_transit_gateway_attachment_id" {
  description = "Map of transit_gateway_attachment_id values across all ec2_transit_gateway_route_table_associations, keyed the same as var.ec2_transit_gateway_route_table_associations except keys with no transit_gateway_attachment_id are omitted"
  value       = { for k, v in aws_ec2_transit_gateway_route_table_association.ec2_transit_gateway_route_table_associations : k => v.transit_gateway_attachment_id if v.transit_gateway_attachment_id != null && length(v.transit_gateway_attachment_id) > 0 }
}
output "ec2_transit_gateway_route_table_associations_transit_gateway_route_table_id" {
  description = "Map of transit_gateway_route_table_id values across all ec2_transit_gateway_route_table_associations, keyed the same as var.ec2_transit_gateway_route_table_associations except keys with no transit_gateway_route_table_id are omitted"
  value       = { for k, v in aws_ec2_transit_gateway_route_table_association.ec2_transit_gateway_route_table_associations : k => v.transit_gateway_route_table_id if v.transit_gateway_route_table_id != null && length(v.transit_gateway_route_table_id) > 0 }
}

