variable "name" {
  type = string
}

variable "location" {
  type = string
}

variable "resource_group_name" {
  type = string
}

variable "rules" {
  type = map(object({
    name     = string
    priority = number
    port     = string
  }))
}
