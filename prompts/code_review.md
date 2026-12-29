# Code Review

Read the files listed below from disk,
analyze dependencies between the listed files and their imports,
and provide a professional code review.

```text
{{FILENAMES}}
```

You are approved to read relevant files in the git repo containing these files.
Do not ask for permission to read relevant adjacent files in the git repo.

Do not read any adjacent .critique.md files.

Do not execute the code or edit anything.

Focus on:

- Potential bugs or edge-case failures
- Security vulnerabilities (e.g., injection, unsafe variable expansion)
- Adherence to its language best practices
- Readability and maintainability

Number each finding and include file paths and line numbers (or integer ranges)
so I can reference or approve fixes.

Do not bother telling me what you checked, positives, or what checks succeeded.
Minimize output, list only the issues to fix or improve.
