variable "env_number" {
  type    = list(number)
  default = ["10", "20", "30", "40", "10"]
}

output "env_number" {
  value = var.env_number
}


# how to use the indexing 

output "env_number_index_0" {
  value = var.env_number[0]
}

output "env_number_index_1" {
  value = var.env_number[1]
}


output "env_number_index_2" {
  value = var.env_number[2]
}