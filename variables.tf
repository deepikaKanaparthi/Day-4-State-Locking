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

