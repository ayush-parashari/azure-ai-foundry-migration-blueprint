# Production Cutover Runbook
1. Verify Stage slot health in AI Apps Landing Zone.
2. Execute slot-swap-healthcheck.ps1 to promote Stage -> Production.
3. Confirm Application Gateway WAF backend pool health.
4. Monitor Azure Monitor & Log Analytics for 30 minutes post-cutover.