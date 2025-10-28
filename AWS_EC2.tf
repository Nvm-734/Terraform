resource "aws_instance" "myserver" {
tags = {
Name = "FLM_Server1"
Envinornment = "Dev"
Client = "DSG"
}
ami = "ami-07860a2d7eb515d9a"
instance_type = "t3.micro"
key_name = "firstKp"
availability_zone = "us-east-1b"
root_block_device {
volume_size = 20 
}
count = 2
}
