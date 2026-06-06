resource "aws_s3_bucket" "terraform_state" {
  bucket = "hemu-terraform-remote-state-bucket"

  tags = {
    Name        = "Terraform Remote State"
    Environment = "Dev"
  }
}

resource "aws_dynamodb_table" "terraform_locks" {
  name         = "terraform-state-locks"
  billing_mode = "PAY_PER_REQUEST"
  hash_key     = "LockID"

  attribute {
    name = "LockID"
    type = "S"
  }

  tags = {
    Name = "Terraform State Lock Table"
  }
}