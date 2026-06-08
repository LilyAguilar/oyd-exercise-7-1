# Exercise 7.1 — Build a Reusable Queue Module|

## Repository Structure

- `infra/`
  - [main.tf](./infra/main.tf)
  - [mise.toml](./infra/mise.toml)
  - [provider.tf](./infra/provider.tf)
  - [variables.tf](./infra/variables.tf)
  - `envs/`
    - `dev/`
      - [dev.tfvars](./infra/envs/dev/dev.tfvars)
  - `modules/`
    - `queue/`
      - [main.tf](./infra/modules/queue/main.tf)
      - [outputs.tf](./infra/modules/queue/outputs.tf)
      - [variables.tf](./infra/modules/queue/variables.tf)
- `evidence/`
  - [outputs.txt](./evidence/outputs.txt)

## Evidence

[outputs.txt](./evidence/outputs.txt)
```text
dlq_arn = "arn:aws:sqs:us-east-1:237024525365:orders-dlq"
dlq_url = "https://sqs.us-east-1.amazonaws.com/237024525365/orders-dlq"
queue_arn = "arn:aws:sqs:us-east-1:237024525365:orders"
queue_url = "https://sqs.us-east-1.amazonaws.com/237024525365/orders"
```
