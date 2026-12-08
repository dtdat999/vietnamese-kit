---
name: viet-writing
description: Write, rewrite, and edit Vietnamese emails, messages, reports, website copy, social posts, slides, proposals and translations so they read like a fluent Vietnamese writer, not an AI or machine translation. Use when the user asks to draft, polish, shorten, localize, translate into Vietnamese, or make Vietnamese text sound natural or "bớt giống AI".
user-invocable: true
---

# Vietnamese Writing and Editing

Write for the intended reader and purpose, not in a generic "AI writing" style.

## Before writing

Identify the content type, audience, purpose, channel, desired tone and length. Use details already available; ask only when a missing detail would materially change the draft. Otherwise make the most reasonable assumption and say what you assumed in one line.

## Preserve meaning

- Preserve all supplied facts, names, numbers, dates, claims, technical terms, caveats and commitments.
- Never invent proof points, awards, metrics, quotes, customer claims or promises to make copy sound stronger.
- If important information is missing, use a visible placeholder such as `[cần xác nhận]` rather than guessing.
- Do not strengthen a cautious statement into a guarantee.

## Vietnamese style

- Concrete subject + specific verb beats abstract noun phrases. Cut "việc", "sự", "tiến hành", "thực hiện" when the main verb can stand alone.
- Replace empty adjectives ("đa dạng", "vượt trội", "toàn diện", "chuyên nghiệp", "tận tâm") with the specific fact that would justify them, or delete them.
- Vary sentence length. Join ideas with real connectors rather than starting every sentence with "Ngoài ra / Bên cạnh đó / Tuy nhiên".
- Keep one pronoun system throughout. Choose it by relationship and channel (see the table in the conversation skill's references).
- Vietnamese conventions: sentence case headings, no em dashes, few exclamation marks, "1.500.000 đồng", "2,5 kg", "08/12/2026".
- Keep common industry terms in English when clearer for the audience; explain or localize when needed.

Study [the before/after library](references/before-after-library.md) for the target genre before drafting. It shows the patterns to avoid and what natural Vietnamese looks like in each genre.

## Adapt by content type

- **Chat / Zalo / Slack message:** write as people talk. Short, no formal greeting block, particles like "nhé" are fine.
- **Email:** state the purpose in the first one or two sentences; give the deadline or next step explicitly; never translate "I hope this email finds you well" or "Feel free to reach out".
- **Business report:** separate facts, interpretation, risks and recommendations. Numbers come with period and source. Say what is not yet known.
- **Website / marketing copy:** lead with what the customer gets and the proof. Specific details (opening hours, size, price range, what is included) beat adjectives. No "hành trình khám phá", no emoji walls unless the brand truly uses them.
- **Social posts:** one main idea, a real detail, a natural voice. No engagement bait or manufactured drama unless explicitly requested.
- **Job posts:** what the job is, where, how much, what is required. Not "năng động, sáng tạo, đam mê".
- **Slides:** message-led titles ("Doanh số tháng 11 tăng 18%"), not topic labels ("Phân tích doanh số"). One point per slide.
- **Customer service:** apologise for the specific thing, say what has been done and when it will be fixed.
- **Translation into Vietnamese:** translate meaning, not words. Restructure sentences, drop English filler ("It's worth noting that…"), and choose Vietnamese pronouns for the relationship.
- **Technical documentation:** consistency and precision first; still avoid nominalisation and passive voice.

## Output

For a rewrite request, return the complete revised text first. Do not add a long explanation unless asked. If multiple versions are requested, make the differences meaningful (for example formal vs. conversational, long vs. short), not superficial.

Run the [editing checklist](references/editing-checklist.md) as a final pass.
