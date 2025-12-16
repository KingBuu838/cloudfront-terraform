output "website_url" {
  value = "https://${aws_cloudfront_distribution.s3_distribution.domain_name}"
}

output "content_url" {
  value = "http://${aws_cloudfront_distribution.s3_distribution.domain_name}/content/image.jpg"
}

# output "json" {
#   value = jsoncode({
#     Version = "2012-10-17"
#   })
# }

# output "raw" {
#   value = {  
#     Version = "2012-10-17"
#   }
# }