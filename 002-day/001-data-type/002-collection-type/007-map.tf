variable "vm_size" {
  type = map(any)
  default = {
    dev  = "t2.micro"
    prod = "t3.large"
  }
}

variable "vm_image" {
  type = map(any)
  default = {
    dev  = "ubunut_image_id"
    prod = "redhat_image_id"
  }
}

output "vm_size" {
  value = var.vm_size["dev"]
}


output "vm_image" {
  value = var.vm_image["dev"]
}