
##### default #########
provider "aws" {
  region = "us-east-1"
  profile = "default"
  alias = "veera-default"
  
}

# ##### dev #########
provider "aws" {
  region = "us-east-1"
  profile = "dev" #dev profile already configured in AWS CLI aws configure --profile dev these creds picked from there
  alias = "veera-dev"
}

# ##### test #########
# provider "aws" {
#   region = "us-east-1"
#   profile = "test"
# }
# ##### prod #########
# provider "aws" {
#   region = "us-east-1"
#   profile = "prod"
# }
    