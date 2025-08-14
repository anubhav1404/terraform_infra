resource "aws_instance" "anubhav" {
  ami           = "ami-04f59c565deeb2199"
  instance_type = "t2.large"

  user_data = file("${path.module}/install-tool.sh")
key_name = "anubhavnv"
  tags = {
    Name = "anubhavterraec2"
  }
}

