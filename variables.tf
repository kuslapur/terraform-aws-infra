variable "aws_region" {
  type    = string
  default = "ap-south-1"
}

variable "environment" {
  type = string
}

variable "project_name" {
  type = string
}

variable "bucket_name" {
  type = string
}

variable "common_tags" {
  type    = map(string)
  default = {}
}