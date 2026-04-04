# acit4640-lab13

## Commands ran:

1. `./scripts/create-bucket terraform-backend-bucket-chelsie`
2. `cd terraform`
3. `terraform init`
4. `terraform plan`
5. `terraform apply`


- The state file is created after running `terraform apply` and typing **yes** to confirm
![state File Screenshot](state-file.png)
- The lock file is present only after running `terraform apply` and before typing  **yes** to confirm. 
- The **lock file** is no longer in the bucket after it is created because the goal is to prevent someone else from making changes to the configuration while the `terraform apply` command is being run. After it is completed, the lock is released.
![Lock File Screenshot](lock-file.png)
- both files appear at the same time after running `terraform destroy` and before typing `yes` to confirm.
![Lock File Screenshot](lock-file and state file.png)
