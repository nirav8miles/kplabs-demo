

resource "aws_instance" "my-ec2" {
  
  ami = "ami-0953476d60561c955"
  instance_type = "t2.micro"
}
