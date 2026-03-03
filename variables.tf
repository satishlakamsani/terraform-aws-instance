variable "ami_id"{
    type =string
}

variable "instance_type"{
    default ="t3.micro"
}

variable "project"{
    type = string

}

variable "environment"{
    type = string
}

variable "sg_ids"{
    type = list(string)
}

#Empty means optional

variable "tags"{
    type = map
    default = {}
}