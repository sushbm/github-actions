provider "aws" {
  region = "ap-south-2"
}

resource "aws_instance" "my_ec2" {
  ami           = "ami-009aeac4df9b29506"
  instance_type = "t3.micro"

  tags = {
    Name = "GitHub-Actions-EC2"
  }
}
