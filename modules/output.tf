output "instance_id" {
  value = aws_instance.ubuntu_server.id
}

output "public_ip" {
  value = aws_instance.ubuntu_server.public_ip
}

output "security_group_id" {
  value = aws_security_group.ubuntu1_sg.id
}
