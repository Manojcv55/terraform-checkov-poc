
output "instance_id" {
  value = aws_instance.toondemy_server.id
}

output "public_ip" {
  value = aws_instance.toondemy_server.public_ip
}

output "server_name" {
  value = aws_instance.toondemy_server.tags["Name"]
}
