variable "aws_region" {
  default = "ap-south-1"
}

variable "instance_type" {
  default = "t3.micro"
}

variable "my_ip" {
  description = "Your IP in CIDR format e.g. 1.2.3.4/32"
  type        = string
}
