# AWS EC2 Instance Creation

This module will creates the ec2 instance 

## Inputs needed

* ami_id -(Optional) defaults to ```ami-0220d79f3f480ecf5```

* instance_type - (Mandatory) User must give instance type either t3.micro or t3.small or t3.medium

* security_grp_ids - (Mandatory) User must provide security group ids to attach ec2 instance

* sg_ids- tags - (Optional) User can provide the tags to attach ec2 instance

## Outputs

* public_ip - Public Ip of ec2 instance created
* private_ip - Private Ip of ec2 instance created