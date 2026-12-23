resource "aws_instance" "ec2" {
    ami = "ami-0c01ecb5085b41ce9"
    instance_type = "t3.micro"
    key_name = "jaypal"
    tags = {
      name = "ec2"
    } 
}