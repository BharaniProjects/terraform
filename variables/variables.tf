variable "ami_id" {
  type = string
  default = "ami-0b4f379183e5706b9"
}
/* variable "sg_id" {
  type = list
  default = [aws_security_group.roboshop-all.id]
} */

variable "tag" {
  type = list
  default = ["mongodb","mysql","payment","catalogue","shipping","web","redis","cart","user","rabbitmq"]
}
variable "tags" {
  type = map
  default = {
    Name = "Hello Terraform"
    Project = "roboshop"
    Environment = "Dev"
    Terraform = "true"
  }
}
variable "inbound-from_port" {
  default = 0
}

variable "sg_name" {
  type = string
  default = "roboshop-all-aws"
}
variable "sg_description" {
  type = string
  default = "Allow TLS inbound traffic"
}