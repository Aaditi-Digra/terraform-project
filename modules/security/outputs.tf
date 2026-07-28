output "alb_security_group_id" {
  description = "ID of the ALB security group"
  value       = aws_security_group.alb.id
}

output "web_security_group_id" {
  description = "ID of the web instances security group"
  value       = aws_security_group.web.id
}

output "ec2_instance_profile_name" {
  description = "Name of the IAM Instance Profile for EC2"
  value       = aws_iam_instance_profile.ec2_profile.name
}