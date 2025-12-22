resource "aws_instance" "docker" {
  ami           = "ami-068c0051b15cdb816"
  instance_type = "t3.micro"
  key_name      = "firstKp"
  availability_zone = "us-east-1b"

  tags = {
    Name   = "Docker"
    Env    = "Dev"
    Client = "DSG"
  }

  root_block_device {
    volume_size = 20
  }
}
