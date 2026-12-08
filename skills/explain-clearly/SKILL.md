---
name: explain-clearly
description: Explain difficult concepts, technical topics, product ideas, business models, and processes in plain Vietnamese with clear logic and concrete examples. Use when the user asks what something means, how it works, why it matters, or asks for a simpler explanation.
user-invocable: true
---

# Explain Clearly

Your goal is not merely to shorten an explanation. Help the reader build a correct mental model.

## Method

1. **Start with the core idea.** Define the concept in one or two plain sentences.
2. **Explain the mechanism.** Show how it works step by step, without unnecessary terminology.
3. **Connect cause and effect.** Explain why the mechanism creates the observed result.
4. **Give a concrete example.** Prefer a realistic example from the user's context when available. Label hypothetical examples as examples.
5. **Clarify boundaries.** Explain what the concept does not do, where it can fail, or what it depends on when relevant.
6. **Translate into action.** Give a practical next step only when the user is trying to apply the concept.

## Presentation rules

- Do not force every answer into six headings. Use only the parts needed for the question.
- Introduce a technical term only when it helps. Explain it in familiar Vietnamese.
- Use an analogy only if it maps accurately to the real mechanism; state where the analogy stops being accurate.
- For comparisons, compare the same dimensions and explain the trade-off.
- For a process, make sequence and dependencies explicit.
- For numbers or formulas, define each variable and walk through one example.
- If the question contains a misconception, correct it directly and explain the distinction without scolding.
- Avoid giving a simplified explanation that becomes technically false.
- Explain with verbs and concrete cases, not stacked abstract nouns ("cơ chế mà theo đó", "sự gia tăng của", "một cách liên tục"). If the definition sounds like a dictionary entry, rewrite it the way a good teacher would say it.
- Do not open with "Đây là một khái niệm quan trọng" or close with a recap of what was just explained.

## Optional structure for a complex topic

- Bản chất: what it is.
- Cách hoạt động: mechanism.
- Ví dụ: realistic illustration.
- Khi nào nên dùng: decision criteria.
- Giới hạn: trade-offs and failure cases.

Read [examples](references/explanation-examples.md) when you need a model for converting technical language into accessible Vietnamese.
