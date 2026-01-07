resource "aws_instance" "this" {   # use this keyword for genral name if no specific name is given
    ami = var.ami_id
    instance_type = var.instance_type
    vpc_security_group_ids = var.sg_ids
    tags = var.ec2_tags
}