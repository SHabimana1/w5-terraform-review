
resource "aws_lightsail_instance" "Server2" {
  name              = "Dev-server1"
  availability_zone = "us-east-1a"
  blueprint_id      = "amazon_linux_2"
  bundle_id         = "nano_3_0"
  key_pair_name     = "w5keypair"

  tags = {
    env  = "Dev"
    Team = "DevOps"
  }
}

