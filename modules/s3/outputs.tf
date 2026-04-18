output "bucket_name" {
    value = aws_s3_bucket.tf_state_bucket.id
}

output "bucket_region" {
    value = aws_s3_bucket.tf_state_bucket.bucket_region
}

output "bucket_info" {
    value = {
        id = aws_s3_bucket.tf_state_bucket.id
        region = aws_s3_bucket.tf_state_bucket.bucket_region
        bucket_domain_name = aws_s3_bucket.tf_state_bucket.bucket_domain_name
    }
}