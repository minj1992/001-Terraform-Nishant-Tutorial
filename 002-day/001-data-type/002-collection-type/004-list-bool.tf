variable "env_bool" {
  type    = list(bool)
  default = ["true", "false"]
}

output "env_bool" {
  value = var.env_bool
}


output "env_bool_index_0" {
  value = var.env_bool[0]
}

output "env_bool_index_1" {
  value = var.env_bool[1]
}