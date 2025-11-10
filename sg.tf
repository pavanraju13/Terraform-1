
#security group

resource "aws_security_group" "Dev-sg" {


  name = "Dev-sg"
  vpc_id = "vpc-0535280ef4f96da03"

    ingress {
    from_port        = 0
    to_port          = 0
    protocol         = "-1"
    cidr_blocks      = ["0.0.0.0/0"]
    ipv6_cidr_blocks = ["::/0"]
    }

    egress {
    from_port        = 0
    to_port          = 0
    protocol         = "-1"
    cidr_blocks      = ["0.0.0.0/0"]
    ipv6_cidr_blocks = ["::/0"]
    }
  tags = {

    name = "allow"
  }

}


