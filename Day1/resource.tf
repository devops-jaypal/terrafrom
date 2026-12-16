resource "aws_instance" "ec2" {
    ami = "ami-004dd039b50a07bdf"
    instance_type = "t3.micro"
    key_name = "jaypal"
    vpc_security_group_ids = ["sg-04d12b105355d51cd"]

    tags = {
        Name = "my-server"
    }
}


resource "aws_s3_bucket" "s3" {
    bucket = "jaypalcloud.space"

    tags = {
        Name = "jaypalcloud.space"
    }
}