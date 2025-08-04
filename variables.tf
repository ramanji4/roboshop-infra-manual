variable "sg_id" {
    type = string
    default = "sg-02ac6fefe2ece1615"
}

variable "instances" {
    type = map
    default = {
        mongodb = "t3.small"
        redis = "t3.micro"
        mysql = "t3.small"
        rabbitmq = "t3.micro"
        catalogue = "t3.micro"
        user = "t3.micro"
        cart = "t3.micro"
        shipping = "t3.small"
        payment = "t3.micro"
        # dispatch = "t3.micro"
        frontend = "t3.micro"
    }
}

variable "domain_name" {
    default = "ram4india.space"
}

variable "zone_id" {
    default = "Z093838138DNN04E3CVQJ"
}
