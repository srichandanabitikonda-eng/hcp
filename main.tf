provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "example" {
  count         = 10
  ami           = "ami-0fa3fe0fa7920d68e"
  instance_type = "t3.micro"

  tags = {
    Name = "chandana-instance"
  }
}




