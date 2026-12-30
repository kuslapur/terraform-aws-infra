output "instance_id" {
  value = aws_instance.web.id
}

output "security_group_id" {
  value = aws_security_group.web_sg.id
}

output "ami_id" {
  value = data.aws_ami.amazon_linux.id
}