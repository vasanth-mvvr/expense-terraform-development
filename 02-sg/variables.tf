variable "project_name" {
  default = "expense"
}

variable "common_tags" {
  default = {
    project_name = "expense"
    environment = "dev"
    Terraform = "true"
  }
}
variable "environment" {
  default = "dev"
}

variable "sg_description" {
  default = "DB security group description"
}

variable "sg_name" {
  default = ""
}