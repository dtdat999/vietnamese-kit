# Vietnamese Communication Kit for Claude Code

Bộ cấu hình giúp Claude Code giao tiếp và diễn đạt bằng tiếng Việt rõ ràng, tự nhiên, dễ hiểu hơn. Bộ này không huấn luyện hay thay đổi model; nó cung cấp quy tắc giao tiếp, quy trình giải thích và tài liệu tham chiếu được nạp theo nhu cầu.

## Nội dung

- `CLAUDE.md.snippet`: quy tắc nền ngắn để thêm vào `~/.claude/CLAUDE.md`. Đây là phần nên áp dụng thường xuyên.
- `skills/viet-conversation/`: giúp câu trả lời tiếng Việt nghe như người Việt viết, không như AI hay bản dịch.
  - `references/ai-tells-vi.md`: danh sách các dấu hiệu "văn AI" trong tiếng Việt (câu mở/kết công thức, cụm sáo, khuôn ngữ pháp tiếng Anh, lỗi định dạng, giọng điệu) và cách sửa từng loại.
  - `references/xung-ho-giong-dieu.md`: chọn cặp xưng hô, mức trang trọng, trợ từ cuối câu, nhịp câu, dấu câu theo chuẩn tiếng Việt.
  - `references/vietnamese-usage-guide.md`: chọn từ, cụm văn dịch, bảng thuật ngữ.
- `skills/explain-clearly/`: giải thích khái niệm khó theo cách dễ hiểu, có logic và ví dụ; kèm ví dụ ở nhiều lĩnh vực (công nghệ, marketing, tài chính, pháp lý).
- `skills/viet-writing/`: viết, biên tập, dịch nội dung tiếng Việt theo từng thể loại.
  - `references/before-after-library.md`: thư viện cặp "văn AI / văn người" cho trò chuyện, giải thích, email, tin nhắn, marketing, tuyển dụng, báo cáo, dịch thuật, chăm sóc khách hàng.
  - `references/editing-checklist.md`: danh sách rà soát cuối.
- `portable/`: bản rút gọn để dùng cho **các AI khác** (ChatGPT, Gemini, Copilot, Cursor, Codex…). Xem `portable/README.md`.
- `evaluation/`: 11 prompt kiểm thử và cách đếm dấu hiệu văn AI để so sánh trước/sau.

## Cài đặt cá nhân trên Windows

Cách này áp dụng cho Claude Code trong VS Code và các project local trên cùng máy.

1. Giải nén thư mục này.
2. Mở PowerShell tại thư mục đã giải nén.
3. Chạy:

   ```powershell
   .\install-personal.ps1
   ```

4. Mở hoặc khởi động lại Claude Code. Gõ `/skills` để kiểm tra các skill đã được nhận diện.
5. Dùng thử các lệnh:
   - `/viet-conversation` — rà soát hoặc điều chỉnh một câu trả lời để tự nhiên, dễ hiểu hơn.
   - `/explain-clearly` — giải thích lại một khái niệm theo cách dễ hiểu.
   - `/viet-writing` — viết hoặc biên tập nội dung tiếng Việt.

Script cài skill vào `%USERPROFILE%\.claude\skills\` và thêm phần hướng dẫn nền vào `%USERPROFILE%\.claude\CLAUDE.md`. Nếu `CLAUDE.md` đã tồn tại, script sẽ giữ nguyên nội dung cũ và chỉ nối thêm snippet; nếu đã có marker của bộ này thì không nối lặp.

Nếu không muốn cài toàn máy, có thể cài thủ công vào project:

- Chép `CLAUDE.md.snippet` vào `CLAUDE.md` ở thư mục gốc project (hoặc gộp vào file sẵn có).
- Chép các thư mục trong `skills/` vào `.claude/skills/` của project.

## Cài đặt cho Claude Code trên macOS / Linux

```bash
./install-personal.sh
```

Script làm giống bản Windows ở trên: chép skill vào `~/.claude/skills/` (sao lưu bản cũ nếu có) và nối snippet vào `~/.claude/CLAUDE.md` một lần.

## Dùng trên claude.ai

Nén từng thư mục trong `skills/` thành file zip rồi tải lên ở Settings > Capabilities > Skills.

## Dùng cho ChatGPT, Gemini và AI khác

Xem `portable/README.md`: có bản dán vào Custom instructions của ChatGPT, bản system prompt cho Custom GPT, Gemini Gems, Claude Projects, và bản `AGENTS.md` cho các công cụ lập trình.

## Lưu ý về từ điển, sách và tài liệu

Không nên nhét nguyên bộ từ điển hoặc toàn văn sách vào skill. Từ điển hữu ích để kiểm tra nghĩa, sắc thái và cách dùng; nhưng để diễn đạt tự nhiên, Claude cần thêm ví dụ theo ngữ cảnh, cặp câu chưa tự nhiên / tự nhiên hơn, quy tắc xưng hô và hướng dẫn theo từng thể loại.

Bộ này chỉ chứa một tài liệu tham chiếu ngắn do bộ kit biên soạn, không sao chép nội dung từ sách có bản quyền. Khi cần mở rộng, nên bổ sung:

1. Bảng thuật ngữ chuyên ngành do bạn tự duyệt (AI, Product, Marketing, Data, Business).
2. Một tập 20–50 đoạn văn/hội thoại tiếng Việt mà bạn đánh giá là tự nhiên và muốn Claude học theo.
3. Tài liệu từ nguồn được phép sử dụng, trích đoạn ngắn có ghi nguồn và phạm vi sử dụng rõ ràng.

Không cần đưa tài liệu vào model training. Claude Code chỉ đọc các file tham chiếu khi skill được gọi hoặc khi nó thấy cần thiết.

## Cách tinh chỉnh

Sau 1–2 ngày sử dụng, lưu lại 5–10 câu Claude diễn đạt chưa ổn và phiên bản bạn muốn. Bổ sung các cặp ví dụ đó vào `references/` tương ứng. Bộ ví dụ được bạn tuyển chọn thường hữu ích hơn một kho sách lớn nhưng không có tiêu chí.

## Giới hạn

Bộ kit hướng Claude về phong cách rõ ràng, tự nhiên và dễ hiểu; không thể bảo đảm Claude sẽ có văn phong giống hệt ChatGPT trong mọi tình huống. Chất lượng còn phụ thuộc model, ngữ cảnh, yêu cầu cụ thể và việc bạn hiệu chỉnh ví dụ.
