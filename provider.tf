provider "aws" {
    region = "ap-south-1"

    default_tags{
        tags = {
            Name = "aws-global-resource"
            CostCenter = "12345"
            Environment = "dev" 
        }
    }
}