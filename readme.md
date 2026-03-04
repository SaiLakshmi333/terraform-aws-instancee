# terraform AWS intance creation
this module creates ec2 instance in AWS

# inputs
* Project - (Required) string type , user must pass the project name example epense, roboshop--etc
* Environment - (required) string type, user should pass the environment name example dev,uat,prod etc
* ami_id-(required) string type, user should pass ami_id of the instance
* instance_type - (optional) string tpe, the default value is "t3.miro" , user can override if needed
* sg_ids-(required)(list_of_string) - user must pass the sg_ids 
* tags-(optional)maps- user can override if needed

# outputs
* instance_id - ID of the instance created
* public_ip - public_ip of the instance created
* private_ip - private_ip of the instance created