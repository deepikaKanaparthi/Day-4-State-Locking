variable "name" {
  description = "name of the instance"
  type = string
  default = ""
}

variable "ami" {
  description = "ami of the instance"
  type = string
  default = ""
}

variable "instance_type" {
  description = "instance type of the instance"
  type = string
  default = ""
}
variable "tags" {
  description = "tags of the instance"
  type = string
  default = ""
}
variable "vpc_cidr" {
  description = "cidr block of the vpc"
  type = string
  default = ""
}
variable "subnet_cidr" {
  description = "cidr block of the subnet"
  type = string
  default = ""
}
variable "tags_vpc" {
  description = "tags of the vpc"
  type = string
  default = ""
}
variable "tags_subnet" {
  description = "tags of the subnet"
  type = string
  default = ""
}


