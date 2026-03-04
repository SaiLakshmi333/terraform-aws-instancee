resource "aws_instance" "this" {
  ami           = "ami-0220d79f3f480ecf5"
  instance_type = "t3.micro"
  vpc_security_group_ids = var.sg_ids
  
  tags = {
    Name = "provisioners-demo"
    Project = "roboshop"
  }
}

