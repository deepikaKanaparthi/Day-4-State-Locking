resource "aws_instance" "name" {
    ami=var.ami
    instance_type = var.instance_type
    tags = {
      Name=var.tags
    }

}
resource "aws_vpc" "name" {
    cidr_block = var.vpc_cidr
    tags = {
      Name=var.tags_vpc
    }
}
resource "aws_subnet" "name" {
    vpc_id = aws_vpc.name.id
    cidr_block = var.subnet_cidr
        tags = {
      Name=var.tags_subnet
    }

}
