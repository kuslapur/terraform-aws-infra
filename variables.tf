variable "aws_region" {
  description = "The AWS region to deploy resources in."
  type        = string
  default     = "us-south-1"

}

variable "aws_environment" {
  description = "The AWS environment to deploy resources in."
  type        = string
  default     = "dev"
}

variable "aws_instance_type" {
  description = "The AWS instance type to use for EC2 instances."
  type        = string
  default     = "t3.micro"
}

