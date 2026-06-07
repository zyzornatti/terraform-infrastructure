variable "aws_region" {
  description = "AWS region to deploy resources in"
  type = string
}

variable "environment" {
  description = "Environment (e.g., dev, staging, prod)"
  type = string
}


variable "instance_name" {
  description = "instance name"
  type = string
}

variable "instance_type" {
  description = "instance type"
  type = string
}

variable "ami_id" {
    description = "The AMI of the instance"
    type = string
}

variable "key_name" {
    description = "Key name"
    type = string 
}

variable "sg_name" {
    description = "Security group name"
    type = string
}