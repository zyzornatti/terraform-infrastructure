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