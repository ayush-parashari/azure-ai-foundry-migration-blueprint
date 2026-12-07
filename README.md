# Azure AI Foundry & RAG Migration Blueprint

![Azure AI Foundry](https://img.shields.io/badge/Azure_AI_Foundry-Blueprint-0078D4?style=for-the-badge&logo=microsoftazure)
![RAG](https://img.shields.io/badge/Pattern-Enterprise_RAG-8B5CF6?style=for-the-badge)

Enterprise migration framework for onboarding AI workloads into the **Azure AI Landing Zone** (Connectivity, AI Apps, AI Hub, AI Services) with wave planning, decision matrices, cutover runbooks, and private endpoint validation.

## Migration Lifecycle

```mermaid
flowchart LR
    Assess["1. Assess & Decision Matrix"] --> Vend["2. Subscription Vending"]
    Vend --> Wave1["3. Wave 1: AI Services & Hub"]
    Wave1 --> Wave2["4. Wave 2: AI Apps & RAG"]
    Wave2 --> Cutover["5. WAF Cutover & Validation"]
```

## Repository Structure

```text
azure-ai-foundry-migration-blueprint/
├── docs/
│   ├── decision-matrix.md
│   └── wave-planning.md
├── checklists/
│   └── pre-during-post-migration.md
├── runbooks/
│   └── cutover-runbook.md
├── scripts/
│   └── validate-private-endpoints.ps1
├── .gitignore
└── LICENSE
```