variable "aws_region" {
  description = "The region where we want to create the ressources"
  type        = string
}

variable "vpc_cidr_block" {
  description = "CIDR block for the VPC"
  type        = string
}

variable "public_subnet_cidr_block" {
  description = "CIDR block for the public subnet"
  type        = string
}

variable "private_subnet_cidr_block" {
  description = "CIDR block for the private subnet"
  type        = string
}

variable "internet_cidr_block" {
  description = "CIDR block used to route traffic to all IPv4 destinations"
  type        = string
}