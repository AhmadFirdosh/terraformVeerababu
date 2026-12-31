resource "aws_instance" "dev" {
ami = "ami-00be561c77abfcb70"
instance_type = "t2.micro"
provider = aws.veera-dev #calling the dev provider defined with alias veera-dev
  
}

resource "aws_instance" "default" {
ami = "ami-00be561c77abfcb70"
instance_type = "t2.micro"
provider = aws.veera-default #calling the default provider defined with alias veera-default
  
}