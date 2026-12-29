# AI Prompts

Template AI Prompts used by
[ai_prompt_template.sh](https://github.com/HariSekhon/DevOps-Bash-tools/blob/master/ai/ai_prompt_template.sh)
script in the [HariSekhon/DevOps-Bash-tools](https://github.com/HariSekhon/DevOps-Bash-tools) repo.

Uses simple substitution of tags like:

- files:
  - `{{FILENAMES}}` - all args passed before `--` - these are injected quoted and newline separated for readability
    and to reduce ambiguity
  - `{{FILE1}}`, `{{FILE2}}` .. `{{FILEn}}` - first, second or Nth file arg passed before `--`.
  - these can be partial file basename substring matches.
    Finds the file in `$PATH` using case insensitive search
- `{{ARG1}}`, `{{ARG2}}` .. `{{ARGn}}` - first, second or Nth explicit arg passed after `--`
- `{{ENV_NAME}}` - replaced with the value of the exported environment variable `$NAME`
  eg. `{{ENV_PWD}}` is replaced with the contents of `$PWD`

Encountering a token for which no matching file, arg or environment variable is set causes an error.

The script prints the resulting prompt text and also copies it into your clipboard for pasting
into your favourite AI Agent
(see the [HariSekhon/Knowledge-Base AI page](https://github.com/HariSekhon/Knowledge-Base/blob/main/ai.md)
for extensive notes on different AI agents and models).
