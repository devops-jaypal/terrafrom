resource "aws_instance" "ec2" {
    for_each = tomap({
        prod = "t3.micro"
        dev = "c7i-flex.large"
        server-1 = "t3.small"
    })
  ami = "ami-0c01ecb5085b41ce9"
  instance_type = each.value
  key_name = "jaypal"
  tags = {
    Name = each.key
  }
}

#count=2