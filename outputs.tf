output "ec2_public_ip" {
  value       = aws_instance.web.public_ip
  description = "IP publica de la instancia EC2 para validar el funcionamiento"
}