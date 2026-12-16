variable "ami" {
    default = "ami-004dd039b50a07bdf"
}

variable "instance_type" {
    default = "t3.micro"
}

variable "key_name" {
    default = "oregon"
}

variable "sg" {
    default = "sg-04d12b105355d51cd"
}

variable "volume_size" {
    default = 10
}

variable "volume_type" {
    default = "gp3"
}