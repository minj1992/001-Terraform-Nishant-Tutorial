variable "env_set" {
  type    = set(string)
  default = ["10", "20", "30", "40", "10"]
}

output "env_set" {
  value = var.env_set
}

