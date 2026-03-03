  Terraform AWS Instance

This module creates EC2 instance in AWS.

Inputs

- Project - (Required) string type, user must provide project name ex: roboshop,expense,etc.
- environment - (Required) string type, user must provide name exl: dev,uat,prod ,etc.
- ami_id -(Required) string type, user must provide ami_id of the instance.
- instance_type - (Optional) string type,default value is t3.micro.Users can override.
- sg_ids - (Required) list of string, users must provide list of security group ids instance should have.
- tags - (Optional) - map type,user can provide tags they want to have.

Outputs

- instance_id -ID of the instance created.
- public_ip -Public Ip of the instance created.
- private_ip -Private Ip of the instance created.

