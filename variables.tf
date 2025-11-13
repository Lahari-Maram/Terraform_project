variable "aws_region" {
  description = "AWS region to deploy resources"
  default     = "ap-south-1"
}


variable "aws_profile" {
  description = "AWS CLI profile to use"
  default     = "default"
}

variable "key_name" {
  description = "Name of the existing AWS EC2 Key Pair"
  default     = "mykey"  # Replace with your actual EC2 key pair name
}


variable "instance_type" {
  description = "EC2 instance type"
  default     = "t2.micro"
}

variable "ami_id" {
  description = "AMI ID for EC2 instance"
  default     = "ami-0c2b8ca1dad447f8a"  # Amazon Linux 2 in us-east-1
}
