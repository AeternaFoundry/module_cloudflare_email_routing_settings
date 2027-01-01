variable "email_routing_settings" {
  description = <<EOT
Map of email_routing_settings, attributes below
Required:
    - zone_id
Optional:
    - support_subaddress
EOT

  type = map(object({
    zone_id            = string
    support_subaddress = optional(bool)
  }))
}

