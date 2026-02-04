variable "aws_region" {
  default = "ap-south-1"
}

variable "ami_id" {
  default = "ami-0f5ee92e2d63afc18" # ubuntu
}

variable "instance_type" {
  default = "t3.medium"
}

variable "key_name" {
  default = "strapi-ec2-key"
}
