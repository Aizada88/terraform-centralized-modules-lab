This project demonstrates a *production-grade Terraform design* for:

•⁠  ⁠Multi-team infrastructure
•⁠  ⁠Multi-region deployment
•⁠  ⁠Centralized reusable modules
•⁠  ⁠Safe resource creation (no accidental destroy)

The goal is to simulate how *platform teams manage infrastructure for many application teams*.

---

## Key Concepts

•⁠  ⁠Root module vs child module
•⁠  ⁠Reusable centralized modules
•⁠  ⁠Multi-region using provider aliases
•⁠  ⁠Multi-team using maps + for_each
•⁠  ⁠Stable resource creation (no reindexing issues)
•⁠  ⁠Lifecycle protection (prevent_destroy)

---

## Project Structure
# terraform-centralized-modules-lab
