output "public_dns_nameservers" {
  value = azurerm_dns_zone.public_dns.name_servers
}

output "website_url" {
  value = "http://www.${var.domain_name}"
}

