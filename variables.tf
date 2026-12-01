cat variables.tf 
variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "ap-south-1"
}
variable "bucket_name" {
  description = "Unique S3 bucket name"
  type        = string
  default     = "justas3"
}
variable "ami_id" {
  description = "Ubuntu EC2 AMI ID"
  type        = string
  default     = "ami-0fc046003f946a104"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}

variable "instance_name" {
  description = "EC2 instance name"
  type        = string
  default     = "Terraform-Input-Variables"
}
