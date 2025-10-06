## Scope

### Description of the change

- [ ] New features/models
- [ ] Fixing an issue?
- [ ] Other: Change Description

> An overview of the updates made to the project.

## dbt-related details

### dbt command for cloud IDE execution

dbt command to execute:

```sh
dbt build --select <ADD SELECTORS BASED ON PR> --exclude <ADD SELECTORS BASED ON PR>
```

## References

- [JIRA_TICKET_ID](https://zendesk.atlassian.net/browse/JIRA_TICKET_ID)

## Risks

- [ ] High
- [ ] Medium
- [ ] Low

- **High** risk example: introducing breaking changes to actively used models in production (dropping a model/column, changing a column's type, etc.)
- **Medium** risk example: making changes that can impact performance of actively used models in production, making non-breaking changes to such models
- **Low** risk example: introducing new models, updating documentation, etc.

<!-- /cc @zendesk/YOUR_TEAM_NAME_HERE -->
