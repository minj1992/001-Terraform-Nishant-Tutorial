
variable "rollnumber" {
  type = number
  default = "500081"
}


output "rollnumber" {
  value = var.rollnumber
}