
variable "passed_status" {
  type = bool
  default = "false"
}


output "passed_status" {
  value = var.passed_status
}