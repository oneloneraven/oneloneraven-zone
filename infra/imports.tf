# The zone's baseline existed before this stack, declared by the stacks that shared the zone. Adopt it without changing anything.

import {
  to = cloudflare_dns_record.app_caa["issue-letsencrypt.org"]
  id = "f8d7d6ea56401f592166aff86786946c/3a4e2bb8e3b08639540327439d30811f"
}

import {
  to = cloudflare_dns_record.app_caa["issue-pki.goog"]
  id = "f8d7d6ea56401f592166aff86786946c/f618a6652e40ad567999cf90ddecf72c"
}

import {
  to = cloudflare_dns_record.app_caa["issue-sectigo.com"]
  id = "f8d7d6ea56401f592166aff86786946c/e3660df57dd58c49cc28af2afb429df7"
}

import {
  to = cloudflare_dns_record.app_caa["issue-ssl.com"]
  id = "f8d7d6ea56401f592166aff86786946c/1518ddca9a02bac5fbd5ff9655d49c52"
}

import {
  to = cloudflare_dns_record.app_caa["issuewild-letsencrypt.org"]
  id = "f8d7d6ea56401f592166aff86786946c/aa0cf356a2a16a49d78007b2ad6a57e0"
}

import {
  to = cloudflare_dns_record.app_caa["issuewild-pki.goog"]
  id = "f8d7d6ea56401f592166aff86786946c/879b393b7c945aff7dd7a0ef33b21163"
}

import {
  to = cloudflare_dns_record.app_caa["issuewild-sectigo.com"]
  id = "f8d7d6ea56401f592166aff86786946c/992fed044f6722803825fc18f841c0fe"
}

import {
  to = cloudflare_dns_record.app_caa["issuewild-ssl.com"]
  id = "f8d7d6ea56401f592166aff86786946c/b8f32218eabf2d8e33a1edd864f940a9"
}

import {
  to = cloudflare_zone_dnssec.app
  id = "f8d7d6ea56401f592166aff86786946c"
}

import {
  to = cloudflare_zone_setting.app_min_tls_version
  id = "f8d7d6ea56401f592166aff86786946c/min_tls_version"
}

import {
  to = cloudflare_zone_setting.app_always_use_https
  id = "f8d7d6ea56401f592166aff86786946c/always_use_https"
}

import {
  to = cloudflare_zone_setting.app_hsts
  id = "f8d7d6ea56401f592166aff86786946c/security_header"
}

import {
  to = cloudflare_ruleset.security_headers
  id = "zones/f8d7d6ea56401f592166aff86786946c/e561af17aa574019af823fe951bdb4fc"
}

import {
  to = cloudflare_ruleset.app_cache_rules
  id = "zones/f8d7d6ea56401f592166aff86786946c/a4e143456042448389457fa4681e69e5"
}

import {
  to = cloudflare_ruleset.app_redirects
  id = "zones/f8d7d6ea56401f592166aff86786946c/aa3f31f506f942fdab6e087c3c15fc09"
}
