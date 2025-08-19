output "my-public-ip" {
  value = aws_lightsail_instance.Server2.public_ip_address
}
output "my-username" {
  value = aws_lightsail_instance.Server2.username
}
output "key" {
  value = aws_lightsail_instance.Server2.key_pair_name
}