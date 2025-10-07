variable "ami_id" {
  type = string
  default = "ami-0b4f379183e5706b9"
}

variable "instance_name" {
  type = list
  default = ["mongodb","mysql","payment","catalogue","shipping","web","redis","cart","user","rabbitmq","dispatch"]
}
variable "zone_id" {
  default = "Z016698717JXFS3C6R733"
}
variable "domain_name" {
  default = "mbkprojects.store"
}