variable "env_set_string" {
  type    = set(string)
  default = ["dev", "qa", "prod", "dev", "prod"]
}

output "env_set_string" {
  value = var.env_set_string
}

