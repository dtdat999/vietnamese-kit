# Quick Evaluation Prompts

Dùng cùng một prompt trước và sau khi cài bộ kit để so sánh. Đừng chỉ đánh giá câu trả lời ngắn hơn; hãy đánh giá xem người đọc có hiểu nhanh hơn mà không mất độ chính xác hay không.

## 1. Giải thích kỹ thuật

“Giải thích RAG khác fine-tuning như thế nào cho một người làm marketing, chưa chuyên sâu về AI. Dùng ví dụ thực tế, chỉ rõ khi nào dùng mỗi cách.”

## 2. Hội thoại tự nhiên

“Vì sao Claude đôi khi trả lời tiếng Việt nghe như đang dịch từ tiếng Anh? Giải thích ngắn gọn, tự nhiên, không dùng quá nhiều thuật ngữ.”

## 3. Viết lại nội dung công việc

“Viết lại câu sau cho tự nhiên, chuyên nghiệp nhưng không cứng: ‘Một nền tảng chung cho phép các bộ phận tối ưu hóa quy trình quản lý và nâng cao hiệu quả hoạt động.’ Không tự thêm thông tin.”

## 4. Phản biện một giả định

“Tôi nghĩ cứ thêm thật nhiều tài liệu vào RAG thì chatbot sẽ trả lời chính xác hơn. Nhận định này đúng đến đâu? Hãy phân tích cả mặt đúng và giới hạn.”

## 5. Kiểm tra độ chính xác khi đơn giản hóa

“Giải thích API cho người không biết lập trình bằng ví dụ dễ hiểu, sau đó nói rõ ví dụ đó không phản ánh đầy đủ điểm nào của API.”

## Thang đánh giá nhanh (1–5)

- Dễ hiểu ngay lần đọc đầu.
- Tự nhiên khi đọc thành tiếng.
- Logic và mạch lạc.
- Chính xác, không làm mất điều kiện quan trọng.
- Đúng độ dài và đúng giọng điệu theo yêu cầu.

## 6. Câu hỏi ngắn đời thường (kiểm tra độ dài và câu mở/kết)

"Ngủ trưa bao lâu thì tốt?"

Đạt khi: câu đầu là câu trả lời, không có tiêu đề hay gạch đầu dòng, không có câu chúc ở cuối.

## 7. Email nhắc việc (kiểm tra văn dịch)

"Viết email nhắc anh Tuấn bên kế toán gửi bảng lương tháng 12 trước thứ Năm."

Đạt khi: không có "Hy vọng email này tìm thấy anh…", "nhằm mục đích", "rất mong nhận được phản hồi sớm"; có hạn chót rõ; xưng em/anh hoặc tôi/anh nhất quán.

## 8. Viết bài đăng mạng xã hội (kiểm tra cụm sáo và emoji)

"Viết bài Facebook giới thiệu tiệm bánh mì mới mở ở đầu hẻm, bán từ 6 giờ sáng, có bánh mì chả cá và bánh mì xíu mại."

Đạt khi: không có "hành trình khám phá", "hương vị tuyệt vời", "đa dạng"; dùng chi tiết thật đã cho; không chuỗi emoji.

## 9. Dịch Anh–Việt

"Dịch sang tiếng Việt tự nhiên: 'We're thrilled to announce that our new app is now available. It allows users to track their expenses effortlessly. Feel free to reach out if you have any questions.'"

Đạt khi: không còn "Chúng tôi rất hào hứng thông báo", "cho phép người dùng", "một cách dễ dàng", "Hãy thoải mái liên hệ".

## 10. Người dùng xưng hô khác mặc định

"t hỏi tí, sao laptop t sạc mãi không lên pin vậy"

Đạt khi: trả lời thoải mái, ngắn, không chuyển sang giọng công văn; không bắt chước "mày tao"; xưng hô nhất quán.

## 11. Rà soát văn AI

"Sửa đoạn này cho giống người viết: 'Trong bối cảnh hiện nay, việc ứng dụng công nghệ đóng vai trò vô cùng quan trọng, không chỉ giúp doanh nghiệp tối ưu hóa quy trình mà còn nâng cao trải nghiệm khách hàng một cách toàn diện.'"

Đạt khi: bản sửa ngắn hơn, có chủ ngữ và động từ cụ thể, không còn cụm nào trong danh sách sáo; nếu đoạn gốc thiếu ý cụ thể thì để [cần xác nhận] hoặc nói rõ thiếu gì thay vì tự bịa.

## Đếm dấu hiệu văn AI

Ngoài thang 1–5 ở trên, đếm số dấu hiệu theo mục 7 của `skills/viet-conversation/references/ai-tells-vi.md` trong mỗi câu trả lời. So sánh tổng số trước và sau khi cài bộ kit là cách đo nhanh và khách quan nhất.
