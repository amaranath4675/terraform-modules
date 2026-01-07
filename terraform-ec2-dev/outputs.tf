output "public_ip"{
    value = aws_instance.this.public_ip
    description = "The public IP address of the EC2 instance"
}

output "private_ip"{
    value = aws_instance.this.private_ip
    description = "The private IP address of the EC2 instance"
}