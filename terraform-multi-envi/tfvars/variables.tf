variable "instance_name" {
   type = map
  default = {
    # mongodb = "t3.small"
    # redis = "t2.micro"
    # web = "t2.micro"
  }
}
variable "zone_id" {
  default = "Z016698717JXFS3C6R733"
}
variable "domain_name" {
  default = "mbkprojects.store"
}