resource "aws_s3_bucket" "application" {

  bucket = var.bucket_name

  tags = local.common_tags
}
