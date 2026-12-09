variable "servicebus_queue_authorization_rules" {
  description = <<EOT
Map of servicebus_queue_authorization_rules, attributes below
Required:
    - name
    - queue_id
Optional:
    - listen
    - manage
    - send
    - timeouts (block):
        - create (optional)
        - delete (optional)
        - read (optional)
        - update (optional)
EOT

  type = map(object({
    name     = string
    queue_id = string
    listen   = optional(bool)
    manage   = optional(bool)
    send     = optional(bool)
    timeouts = optional(object({
      create = optional(string)
      delete = optional(string)
      read   = optional(string)
      update = optional(string)
    }))
  }))
}

