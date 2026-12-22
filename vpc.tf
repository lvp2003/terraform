provider "aws" {
    region = "ap-south-2"
}

resource "aws_vpc" "example_vpc" {
    cidr_block = "10.0.0.0/16"
    instance_tenancy = "default"
    enable_dns_support = true
    tags = {
        Name = "example-vpc"
    }
}