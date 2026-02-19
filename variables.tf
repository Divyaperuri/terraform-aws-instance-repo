variable "ami_id" {
    type        = string
    description  = "this is ami id for ec2 instance creation"
}

variable "instance_type" {
    type        = string
    # default = "t3.micro"
    description = "Instance type used for Ec2 creation and select from this list"
    validation {
      condition = contains(["t3.micro", "t3.small", "t3.medium"], var.instance_type)
      error_message = "Please select from t3.micro or small or medium"
    }
}

variable "sg_ids" {
    type    = list 
}

variable "tags" {
    type    = map
    default = {} #optional if we given default is empty
}