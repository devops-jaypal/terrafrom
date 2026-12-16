resource "aws_instance" "ec2" {
    ami = var.ami
    instence_type = var.instence_type
    key_name = var.key_name
    vpc_security_group_ids = [var.sg]
    user_data = file ("/root/terrafrom/day2/user_data.sh")
    root_block_device {
        volume_size = var.volume_size
        volume_type = var.volume_type
    
    }
    tag = {
        Name = "my_instance"
    }

}
