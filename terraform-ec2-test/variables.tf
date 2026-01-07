variable "ami_id" {
    default =  "ami-09c813fb71547fc4f"
}

variable "sg_ids" {
    default = ["sg-0eb21178abe4d22f0"]
}

variable "instance_type" {
    type = string
    default = "t3.micro"
}

variable "ec2_tags" {
  type    = map
  default = {
        Name = "Terraform"
        Terraform = true
    }
}

