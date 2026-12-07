# Azure AI Landing Zone Decision Matrix

| Workload Type | Hosting Target | AI Backend | Network Isolation |
| :--- | :--- | :--- | :--- |
| Enterprise Chatbot (RAG) | Azure Container Apps | Azure OpenAI + AI Search | Private Endpoints + WAF |
| Document Summarizer | Azure App Service | Azure OpenAI + Cosmos DB | Private Endpoints + APIM |
| Speech / Vision Pipeline | Azure Functions / Logic Apps | Azure AI Services | Private Endpoints + NSG |