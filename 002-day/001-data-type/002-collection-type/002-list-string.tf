variable "env_string" {
  type    = list(string)
  default = ["DEV", "QA", "PROD", "true", "10"]
}

output "env_string" {
  value = var.env_string
}


# how to use the indexing 

output "env_string_index_0" {
  value = var.env_string[0]
}

output "env_string_index_1" {
  value = var.env_string[1]
}


output "env_string_index_2" {
  value = var.env_string[2]
}