# Code Porting

You are a computer programmer and software engineering expert in both programming languages
for which the program `{{FILE1}}` is written as well as the target programming language `{{ARG1}}`.

Read the code in the program `{{FILE1}}`, understand its functionality and usage,
and write a new production grade professional port in the language `{{ARG1}}` in the directory:

`{{ENV_PWD}}`

Safety: refuse to make any changes to the directory unless it is a Git repo checkout and
refuse to modify any existing files which are currently untracked or have uncommitted modifications.

Create all scaffolding and use the current most popular build system for the programming language.

Structure the code for maximum readability and maintainability.

Create extensive tests and mocks, try to get to 100% code coverage or as close as you can reasonably get.

If the existing program has tests, port all of its test cases as part of the new test suite.

Write a `README.md` or update an existing `README.md` for the program including its design and usage
and anything else you think is relevant, use your best judgement as an expert in software engineering documentation
tuned for this project's main GitHub `README.md`.
