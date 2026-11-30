# Throwaway probe for project-bootstrap#199: never merged. Each resource would be created, so the
# preflight reads the zone's rulesets, CAA records and DNSSEC with this PR's plan credential.
resource "cloudflare_zone_dnssec" "probe" {
  zone_id = data.cloudflare_zone.app.id
  status  = "active"
}

resource "cloudflare_ruleset" "probe" {
  zone_id = data.cloudflare_zone.app.id
  kind    = "zone"
  phase   = "http_request_dynamic_redirect"
  name    = "Probe"
  rules   = []
}

resource "cloudflare_dns_record" "probe_caa" {
  zone_id = data.cloudflare_zone.app.id
  name    = var.app_zone_name
  type    = "CAA"
  ttl     = 3600
  data = {
    flags = 0
    tag   = "iodef"
    value = "mailto:probe@example.invalid"
  }
}
