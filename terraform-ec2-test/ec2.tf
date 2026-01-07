module "catalogue" {
    source = "../terraform-ec2-dev"
    ami_id = var.ami_id
    instance_type  = var.instance_type
    sg_ids = var.sg_ids
    ec2_tags = var.ec2_tags
}

output "public_ip"{
    value = module.catalogue.public_ip
}

output "private"{
    value = module.catalogue.private_ip
}
