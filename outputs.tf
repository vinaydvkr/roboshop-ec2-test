output "public_ip" {
    value = module.ec2.public.ip
}

output "private_ip" {
    value = module.ec2.private.ip
}

output "ec2_instance_id" {
    value = module.ec2.instance_id
}