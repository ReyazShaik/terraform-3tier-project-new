variable "vpc_cidr" {

}

variable "public_subnets" {
  type = list(string)
}

variable "private_subnets" {
  type = list(string)
}

variable "azs" {
  type = list(string)
}

variable "web_instance_type" {

}

variable "web_ami_id" {

}

variable "app_instance_type" {

}

variable "app_ami_id" {

}

variable "db_username" {

}

variable "db_password" {
  sensitive = true
}

variable "db_name" {

}

variable "db_instance_class" {

}