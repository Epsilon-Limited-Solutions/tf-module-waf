variable "name" {
  description = "Name of the WAF WebACL"
  type        = string
}

variable "environment" {
  description = "Environment name"
  type        = string
}

variable "scope" {
  description = "Scope (CLOUDFRONT or REGIONAL)"
  type        = string
  default     = "REGIONAL"
}

variable "enable_aws_managed_rules" {
  description = "Enable AWS managed rule sets"
  type        = bool
  default     = true
}

variable "enable_rate_limiting" {
  description = "Enable rate limiting"
  type        = bool
  default     = true
}

variable "rate_limit" {
  description = "Rate limit (requests per 5 minutes)"
  type        = number
  default     = 2000
}

variable "ip_whitelist" {
  description = "List of whitelisted IPs"
  type        = list(string)
  default     = []
}

variable "ip_blacklist" {
  description = "List of blacklisted IPs"
  type        = list(string)
  default     = []
}

variable "tags" {
  description = "Tags"
  type        = map(string)
  default     = {}
}
