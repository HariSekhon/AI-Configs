# AI Prompt Review

Read the files listed below one per line directly from disk and review them, they contain AI Prompts:

```text
{{FILENAMES}}
```

Also read the adjacent `README.md` for how they are interpreted.

You are approved to read relevant files in the git repo containing these files.
Do not ask for permission to read relevant adjacent files in the git repo.

Do not edit anything and only execute safe read-only commands.

Return only actionable findings, each numbered for concise reference.
Cite the exact source line or inclusive line range as `Lines 14-15`.

Keep it as concise as possible.

Focus on:

- Missing requirements, ambiguity, and opportunities to simplify or reduce token use
- Markdown structure, formatting, readability, and maintainability
- Correctness, security, and instruction-following

Use current, authoritative online guidance to identify actionable improvements;
apply only guidance relevant to the prompts and cite sources when it informs a finding.

Do not bother telling me what you checked, positives, or what checks succeeded.
Minimize output, list only the issues to fix or improve.
