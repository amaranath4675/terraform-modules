variable "ami_id" {
    type = string
}

variable "instance_type" {
    type  = string
    validation {
    condition     =  contains(["t2.micro", "t3.micro"], var.instance_type)
    error_message = "Invalid instance type. Allowed types are t2.micro and t3.micro."
  }
}

variable "sg_ids" {
    type = list
}

variable "ec2_tags" {
    type = map
    default = {}
}