vpc_cidr = "192.168.0.0/16"

public_subnets = ["192.168.1.0/24", "192.168.2.0/24"]

private_subnets = ["192.168.3.0/24", "192.168.4.0/24"]

azs = ["ap-south-1a", "ap-south-1b"]

web_instance_type = "t3.micro"

web_ami_id = "ami-0d0ad8bb301edb745"

app_instance_type = "t3.micro"

app_ami_id = "ami-0d0ad8bb301edb745"

db_username = "admin"

db_password = "raj12345"

db_name = "raj_production"

db_instance_class = "db.t3.micro"