# Terraform Remote State Backend using S3 and DynamoDB

## Project Highlights

* Terraform Remote State Management
* AWS S3 Backend Configuration
* DynamoDB State Locking
* Infrastructure as Code (IaC)
* AWS Resource Provisioning using Terraform
* Terraform Best Practices

---

## Project Overview

This project demonstrates how to configure a remote Terraform backend using Amazon S3 for state file storage and Amazon DynamoDB for state locking.

Remote state management is a widely used Terraform best practice in production environments because it allows teams to collaborate safely while preventing concurrent state modifications.

---

## Architecture

```text
Developer
    |
    v
Terraform
    |
    v
+-----------------------+
|      S3 Bucket        |
| Terraform State File |
+-----------+-----------+
            ^
            |
            v
+-----------------------+
|    DynamoDB Table     |
|    State Locking      |
+-----------------------+
```

---

## AWS Services Used

* Amazon S3
* Amazon DynamoDB
* AWS IAM
* Terraform

---

## Terraform Resources Created

* S3 Bucket for Remote State Storage
* DynamoDB Table for State Locking

---

## Key Tasks Performed

* Configured AWS provider using Terraform
* Created S3 bucket for Terraform state storage
* Created DynamoDB table for Terraform state locking
* Validated Terraform configuration
* Generated Terraform execution plan
* Applied Infrastructure as Code deployment
* Verified resources through AWS Console

---

## Screenshots

### Terraform Apply Output

![Terraform Apply](screenshots/terraform-apply.png)

### S3 Bucket

![S3 Bucket](screenshots/s3-bucket.png)

### DynamoDB Table

![DynamoDB Table](screenshots/dynamodb-table.png)

---

## Commands Used

```bash
terraform init
terraform validate
terraform plan
terraform apply
terraform destroy
```

---

## Skills Demonstrated

* Terraform
* AWS S3
* AWS DynamoDB
* Remote State Management
* Infrastructure as Code
* Cloud Infrastructure Automation

---

## Outcome

Successfully implemented a Terraform remote state backend using Amazon S3 and DynamoDB. The solution demonstrates production-style Terraform state management practices, enabling secure state storage and state locking for collaborative infrastructure deployments.
