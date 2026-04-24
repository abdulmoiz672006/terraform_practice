resource "aws_instance" "nginxserver" {
  ami                         = "ami-0ec10929233384c7f"
  instance_type               = "t3.nano"
  subnet_id                   = aws_subnet.public_subnet.id
  vpc_security_group_ids      = [aws_security_group.nginx_sg.id]
  associate_public_ip_address = true
  user_data = <<-EOT
              #!/bin/bash
              sudo apt update -y
              sudo apt install nginx -y
              sudo systemctl start nginx
              sudo systemctl enable nginx
              EOT
  tags = { Name = "NginxServer" }
}
