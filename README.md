IaC on AWS using Terraform
🚀 Project Overview

This project demonstrates Infrastructure as Code (IaC) using Terraform to deploy a fully automated AWS infrastructure and host a simple Flask web application.

The infrastructure is provisioned entirely through Terraform, making it reproducible, version-controlled, and maintainable.

🛠️ Technologies Used

*Terraform – Infrastructure as Code

*AWS – EC2, VPC, Subnet, Internet Gateway, Security Groups

*S3 – Remote state storage

*DynamoDB – State locking to prevent concurrent modifications

*Flask – Simple Python web application

📌 Project Highlights

AWS Infrastructure: VPC, Subnet, Internet Gateway, Route Table, Security Group

EC2 Deployment: Launch EC2 with SSH key pair and attach security groups

Flask App Deployment: Automatically deploy Flask app using Terraform provisioners

Remote State Management: Store Terraform state in S3 with DynamoDB locking

Automated Configuration: Install Python3, pip, Flask, and run the app on EC2


📁 File Structure
├── main.tf       # Core infrastructure code
├── backend.tf    # Remote state configuration
├── variable.tf   # Variables used in Terraform
├── output.tf     # Outputs like public IP
├── app.py        # Flask web application
├── .gitignore    # Ignored files
└── README.md     # Project documentation
