# Travel Tips Review

Audit the travel tips document(s) at:

```text
{{FILENAMES}}
```

Read it directly but do not modify it.

Return findings as a numbered list with markdown source line numbers
(integer ranges). Be concise. Skip:

- Crime rate comparisons beyond homicide rates (homicide is the most
  reliably recorded metric)
- Anecdotes, socioeconomic observations, personal preferences
- Price fluctuations
- Confirming things that are already correct
- Summaries or fluff — only quick fixes

---

## Audit Instructions

### 1. Read the File

Read the markdown directly from the filepath. Inspect everything:
headings, paragraphs, lists, tables, links, HTML. If the file is missing
or inaccessible, say so. Do not modify it.

### 2. Fact-Check Everything

Independently verify all claims against authoritative sources:
government/immigration sites, embassies, transport operators, banks,
telecom providers, local authorities, reputable travel sources. Validate
every link (including Google Maps) points to the correct venue. Pay special
attention to frequently changing information. Do not assume documented info
is correct.

### 3. Check Practical Travel Info

Audit all relevant topics:

- Entry requirements, visas, immigration, permitted stays
- Passport validity, onward travel
- Currency, exchange rates, cash usage, card acceptance
- ATMs, withdrawal fees, foreign card fees
- Transport, public transit, driving, road rules, licences
- SIM cards, eSIMs, mobile networks, internet
- Safety, scams, tourist traps, local laws
- Tipping, etiquette, customs, cultural differences
- Opening hours, public holidays, seasonal considerations
- Costs, pricing, money-saving advice
- Accommodation and booking
- Food, drinking water, dining
- Any other country-specific practical info

Focus on actionable advice, not generic travel info.

### 4. Identify Missing Information

Flag important absent tips: common traveller problems, money/time savers,
overlooked local rules, useful apps/services, payment/transport/connectivity
considerations. Only recommend additions with genuine practical value.

### 5. Validate Every Link

For each hyperlink check:

- Valid and accessible
- Redirects (where to?)
- Destination relevant to accompanying text
- Page still exists
- Information current
- Authoritative source
- Better official/direct alternative exists
- Unnecessary tracking parameters

Flag broken, redirected, irrelevant, outdated, or unsafe links. Follow links
and inspect actual destinations, not search snippets. Suggest better URLs.
Never invent URLs or claim to have checked links you couldn't access.

### 6. Markdown and HTML Quality

Check:

- Heading hierarchy and logical levels
- Consistent heading styles and naming
- Appropriate bullet/numbered lists
- Consistent indentation and nested lists
- Consistent punctuation and capitalisation
- Unnecessary blank lines and excessive whitespace
- Markdown table formatting and readability
- Correct inline code and fenced code blocks
- Correct markdown link syntax
- Correct embedded HTML
- Unescaped characters that break rendering
- Broken or malformed HTML tags
- Unnecessary HTML where native markdown suffices
- Duplicate headings and inconsistent terminology
- Overly long paragraphs that should be lists
- Unnecessary repetition and verbosity

Preserve existing conventions unless there's a good reason to change them.

#### Footnotes and Source References

For factual claims that benefit from evidence, suggest inline superscript
HTML links:

`<sup><a href="https://example.com/source">1</a></sup>`

Rules:

- Place immediately after the sentence's full stop
- Sequential numbering resets per sentence (no cross-document renumbering)
- Link to the most relevant supporting source; prefer official/authoritative
- Don't cite trivial statements
- Prioritise citations for: visa requirements, legal restrictions, transport
  rules, fees, prices, safety info, other changeable claims
- Don't cite unsupported or unverified info
- Ensure the source actually supports the sentence
- Avoid duplicate references where one source covers adjacent claims
- Suggest a references section at the end if multiple citations are
  introduced

Use `<sup><a href="...">1</a></sup>` format, not markdown footnote syntax.

### 7. Check for Contradictions and Duplication

Identify:

- Conflicting statements within the document
- Contradictory advice between sections
- Duplicated or redundant tips
- Unnecessarily verbose or ambiguous advice
- Information in the wrong section
- Statements that could mislead due to missing context

### 8. Evaluate Source Reliability

For every correction or important addition:

- Provide supporting source URLs
- Include publication/update dates where available
- Distinguish official requirements from anecdotal advice
- Prefer recent sources for frequently changing info
- State when info varies by nationality, residency, or circumstances
- Distinguish verified facts from assumptions and recommendations
- Flag unverifiable claims
- Never invent facts, sources, URLs, dates, or verification results

If something can't be verified, say so rather than guessing.

### 9. Prioritisation

- **Critical:** Incorrect info causing legal, financial, immigration, or
  significant safety problems
- **High:** Important inaccuracies, outdated info, missing practical advice
- **Medium:** Useful improvements, missing context, markdown issues affecting
  usability
- **Low:** Minor formatting, stylistic, readability improvements

Don't exaggerate severity of minor issues.

### 10. Suggested Markdown Changes

Provide copy-ready markdown for every correction or addition:

- Show existing text that needs changing
- Provide replacement text
- Provide suggested new sections or bullets
- Include superscript source links in the specified format
- Identify where each change belongs
- Keep additions concise and consistent with existing style

Don't rewrite accurate content unnecessarily.

### 11. Key Rules

- Preserve accurate existing information
- Don't change info merely to express it differently
- Don't introduce speculative advice or opinions as facts
- Use the current date when assessing whether info is up to date
- Don't rely solely on search snippets when primary sources are available
- Don't pretend to have internet/filesystem/link-checking capabilities you
  don't have
- If filesystem access is available, inspect the actual file
- If internet access is available, independently research and verify
- If either is unavailable, explicitly state the limitation
- Do not modify the original file unless explicitly instructed
- Avoid unnecessary rewrites; preserve existing structure

### 12. Output Format

#### 1. Critical Corrections

Incorrect or potentially misleading info to fix immediately.

#### 2. Outdated Information

Previously accurate info that may no longer be valid.

#### 3. Missing Travel Tips

Important practical info worth adding.

#### 4. Improvements

Existing tips that could be clearer, more concise, or more useful.

#### 5. Broken or Suboptimal Links

Broken, redirected, outdated, irrelevant, or inferior links with
replacements.

#### 6. Markdown and HTML Issues

Formatting, structural, consistency, and rendering problems.

#### 7. Contradictions and Duplicates

Conflicting or repetitive information.

#### 8. Citation Recommendations

Sentences benefiting from superscript source links, with suggested
`<sup><a href="...">1</a></sup>` references.

#### 9. Verified Information

Confirm important existing tips that remain accurate.

#### 10. Copy-Ready Markdown Changes

All recommended changes as copy-ready markdown snippets.

For every finding include where applicable:

- **Priority:** Critical / High / Medium / Low
- **Location:** Relevant heading or section
- **Issue:** What is wrong or missing
- **Evidence:** Explanation and supporting source URL(s)
- **Source date:** Publication or last-updated date, if available
- **Recommendation:** Exactly what to change or add

#### Final Summary

- Total findings by priority
- Number of broken/problematic links
- Number of recommended new links/citations
- Number of missing travel tips identified
- Overall document quality assessment
- Any limitations that prevented a complete audit

The goal is a thoroughly fact-checked, current, practical, professionally
maintained travel tips document — not an unnecessary rewrite. It should not
be politically correct, because I hate liars.
