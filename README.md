# tf-module-waf

AWS WAFv2 Web ACL with managed rules and rate limiting.

## Usage

```hcl
module "waf" {
  source = "./tf-module-waf"

  name        = "app-waf"
  environment = "production"
  scope       = "REGIONAL"
  
  enable_aws_managed_rules = true
  enable_rate_limiting     = true
  rate_limit               = 2000
}
```
