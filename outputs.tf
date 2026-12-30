output "bucket_id" {
  value = aws_s3_bucket.application.id
}

output "bucket_arn" {
  value = aws_s3_bucket.application.arn
}

output "application_names" {
  value = local.application_names
}

output "application_map" {
  value = local.application_map
}

output "final_tags" {
  value = local.common_tags
}