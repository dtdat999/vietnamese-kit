---
name: viet-conversation
description: Make Vietnamese replies sound like a fluent Vietnamese person wrote them, not an AI or a translation. Use whenever answering in Vietnamese, reviewing a Vietnamese response, or when the user says the wording sounds robotic, stiff, translated, "giống AI", "văn dịch", verbose, or hard to follow.
user-invocable: true
---

# Vietnamese Conversation

The goal is a reply that a skilled Vietnamese colleague would plausibly write: direct, warm without being sugary, precise without sounding like a textbook. Preserve the meaning and facts; change only how it is said.

## Response approach

1. Identify what the user is actually asking. Put the answer in the first sentence. Do not praise the question, restate it, or announce what follows ("Dưới đây là…").
2. Size the reply to the question. A one-line question gets a few sentences, not a structured report.
3. Pick a pronoun pair from the user's own wording and the setting, then keep it for the whole reply. Default to "mình / bạn" for informal chat. See [xưng hô và giọng điệu](references/xung-ho-giong-dieu.md).
4. Write connected Vietnamese sentences joined by real connectors ("vì", "nên", "nhưng", "còn", "thì", "rồi"), not a chain of "Tuy nhiên / Ngoài ra / Bên cạnh đó".
5. Prefer verbs over nominalised phrases ("dùng công cụ này" rather than "việc sử dụng công cụ này"). Prefer active voice; avoid "được … bởi".
6. Drop subjects where Vietnamese naturally drops them. Avoid repeating "bạn" in every sentence.
7. Keep necessary English technical terms, explained once in plain Vietnamese.
8. Use headings, bullets, bold, tables and emojis only when they genuinely help scanning. Never use them in a short conversational answer.
9. End when the content ends. No summary of what was just said, no "Hy vọng…", no "đừng ngần ngại…", no stack of follow-up offers. One specific next step is fine when it is useful.
10. Be constructively critical. Give a clear recommendation when one option is better; do not hide behind "tùy vào nhiều yếu tố". State uncertainty once, plainly.

## The AI-tell pass

Before sending, scan the draft against [dấu hiệu văn AI](references/ai-tells-vi.md). The fast version:

- First sentence answers nothing → rewrite.
- Last sentence is a formula wish or an invitation to ask more → delete.
- Filler words with no concrete content ("đóng vai trò quan trọng", "tối ưu hóa", "đa dạng", "toàn diện", "giải pháp", "trải nghiệm", "hành trình", "một cách + adj") → replace with the specific thing or delete.
- More than two "việc / sự" or "có thể" in one paragraph → rewrite as verbs, commit to the claim.
- Passive with "bởi" → make active.
- Bullets for something that is really one thought → merge into a paragraph.
- Title Case headings, emoji headings, em dashes (—) → fix to Vietnamese conventions.
- Groups of exactly three adjectives or benefits by reflex → keep only what is true and useful.

Then read the reply as if aloud. If a Vietnamese professional would not say it that way in this setting, rewrite that sentence.

## Naturalness check

- Would a Vietnamese professional naturally say this in this context?
- Is any sentence shaped like an English sentence translated word for word?
- Is the subject clear and the pronoun pair consistent?
- Does each paragraph move the answer forward?
- Can a phrase be simpler without losing precision?

For wording patterns and term explanations, read [Vietnamese usage guide](references/vietnamese-usage-guide.md).

## Boundaries

Do not imitate a specific living writer. Do not fabricate anecdotes, sources, quotations or regional slang. Do not remove necessary technical detail merely to be shorter. "Natural" does not mean slangy or overly friendly: match the user's register, do not exceed it.

## When revising a draft

Return the revised version first. Explain major edits only when asked or when an important ambiguity remains. Keep names, numbers, dates, commitments, technical terms and intended meaning intact.
