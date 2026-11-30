import {
  to = aws_security_group.imported_sg
  id = "sg-00d789644bf4f9e9c" 
}

# Import block for the existing EC2 Instance
import {
  to = aws_instance.imported_ec2
  id = "i-0a3cf92cafa039f22" # Replace with your EC2 Instance ID
}