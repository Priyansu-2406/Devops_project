variable "aws_region" {
  type    = string
  default = "ap-south-1"
}

variable "key_name" {
  type = string
  default = "vacation-key"
}

variable "instance_type" {
  type    = string
  default = "t3.micro"
}

variable "nagios_instance_type" {
  type    = string
  default = "t3.micro"
}

variable "my_ip_cidr" {
  type    = string
  default = "0.0.0.0/0"
}
