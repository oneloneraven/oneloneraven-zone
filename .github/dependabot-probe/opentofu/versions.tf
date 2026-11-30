# Probe for project-bootstrap#175: no state and no workflow uses it. The lock pins an older provider,
# so Dependabot's opentofu updater should propose a bump; its PR shows whether it refreshes the lock's hashes.
terraform {
  required_providers {
    cloudflare = {
      source  = "cloudflare/cloudflare"
      version = "~> 5.0"
    }
  }
}
