# resource "aws_s3_bucket" "demo_bucket" {
#   bucket = var.bucket_name

#   tags = {
#     Name        = "hcp-terraform-demo"
#     Environment = "dev"
#     Capacity    = "learning"
#   }
# }

# resource "aws_ssm_document" "install_java" {
#   name            = "Install-Java8"
#   document_type   = "Command"
#   document_format = "JSON"

#   content = file("${path.module}/ssm-document.json")

#   tags = {
#     Environment = "dev"
#     Capacity    = "learning"
#   }
# }