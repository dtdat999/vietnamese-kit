# Dùng bộ kit cho mọi AI

Skill (thư mục `skills/`) chạy được trên Claude (claude.ai, Claude Code, Claude Desktop). Các AI khác không đọc skill, nên thư mục này có sẵn bản rút gọn để dán vào chỗ "hướng dẫn tùy chỉnh" của từng công cụ.

| Công cụ | Dán file nào | Dán vào đâu |
|---|---|---|
| ChatGPT | `chatgpt-custom-instructions.md` | Settings > Personalization > Custom instructions (ô về cách ChatGPT trả lời, giới hạn khoảng 1.500 ký tự) |
| Custom GPT, Gemini Gems, Claude Projects, Copilot, API | `system-prompt.md` | Ô Instructions / system prompt |
| Codex CLI, Cursor, các công cụ đọc `AGENTS.md` | `AGENTS.md.snippet` | Nối vào `AGENTS.md` ở thư mục gốc dự án |
| Gemini CLI | `AGENTS.md.snippet` | Nối vào `GEMINI.md` |

Nếu công cụ cho phép đính kèm file kiến thức (Custom GPT, Gems, Claude Projects), tải thêm `skills/viet-conversation/references/ai-tells-vi.md` và `skills/viet-writing/references/before-after-library.md`. Hai file này là phần giúp AI viết tự nhiên rõ nhất, vì chúng có ví dụ cụ thể chứ không chỉ quy tắc.

Giới hạn ký tự và vị trí cài đặt của từng công cụ có thể thay đổi theo phiên bản; nếu ô không nhận hết, dùng bản ChatGPT vì nó ngắn nhất.
