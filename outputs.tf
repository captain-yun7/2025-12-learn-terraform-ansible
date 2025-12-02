output "instance_hostname" {
  description = "Private DNS name of the EC2 instance."
  value       = aws_instance.app_server.private_dns
}

output "private_key" {
  value = tls_private_key.terraform_key.private_key_pem
  sensitive = true
}