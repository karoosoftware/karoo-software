output "cloudfront_distribution_id" {
  description = "CloudFront distribution ID for GitHub Actions FRONTEND_CLOUDFRONT_DISTRIBUTION_ID"
  value       = module.cloudfront_dist.distribution_id
}

output "website_bucket_name" {
  description = "S3 bucket for GitHub Actions FRONTEND_WEBSITE_BUCKET"
  value       = module.s3_static_website.bucket_name
}
