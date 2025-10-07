data "aws_ami" "centos8" {
    owners = ["973714476881"]
    most_recent = true
    
    filter {
    name   = "name"
    values = ["Centos-8-DevOps-Practice"]
  }
    filter {
    name   = "root-device-type"
    values = ["ebs"]
  }
    filter {
    name   = "virtualization-type"
    values = ["hvm"]
  }
}

data "aws_ami" "aws-linux-2023" {
    owners = ["amazon"]
    most_recent = true
    
    filter {
    name   = "name"
    values = ["al2023-ami-2023.9.20250929.0-kernel-6.1-x86_64"]
  }
    filter {
    name   = "root-device-type"
    values = ["ebs"]
  }
    filter {
    name   = "virtualization-type"
    values = ["hvm"]
  }
}
data "aws_vpc" "default" {
    default = true 
}