output "vpc_id" {
  value = aws_vpc.demo_vpc.id
}

output "subnet_id" {
  value = aws_subnet.demo_subnet.id
}

output "security_group_id" {
  value = aws_security_group.demo_sg.id
}
