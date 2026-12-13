variable "env" {
  type    = list(any)
  default = ["DEV", "10", "true"]
}

output "env" {
  value = var.env
}

