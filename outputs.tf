output "web_acl_id" {
  description = "ID of the WebACL"
  value       = aws_wafv2_web_acl.this.id
}

output "web_acl_arn" {
  description = "ARN of the WebACL"
  value       = aws_wafv2_web_acl.this.arn
}
