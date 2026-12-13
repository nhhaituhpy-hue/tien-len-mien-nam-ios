# Tiến Lên Miền Nam — Trò Chơi Dân Gian Việt Nam (iOS Native SwiftUI)

Ứng dụng game bài **Tiến Lên Miền Nam** 4 người (1 người đấu 3 Máy AI 3 độ khó) xây dựng hoàn toàn bằng **Swift & SwiftUI native** cho iPhone và iPad (màn hình ngang — Landscape), đồng bộ mỹ thuật sân đình gạch đỏ – chiếu cói – gỗ sơn mài với **Ô Ăn Quan** và **Bầu Cua**.

## Luật bàn chơi tích hợp chuẩn xác

1. **Ván 1:** Người cầm **3♠ đi trước** và lượt mở màn bắt buộc có 3♠. Từ **Ván 2 trở đi**, người về Nhất ván trước đi trước tự do.
2. **Chặt Heo:** Chặt **Heo đen = 10k**, **Heo đỏ = 20k**, **Đôi Heo = 20k / 30k / 40k**.
3. **Luật Hàng & Chống Ép Phe:**
   - **3 Đôi Thông:** Chặt 1 Heo (theo lượt) & 3 Đôi Thông nhỏ hơn.
   - **Tứ Quý:** Chặt 1 Heo (theo lượt) & Tứ Quý nhỏ hơn; **KHÔNG chặt Đôi Heo** và **KHÔNG chặt ngược 3 Đôi Thông**.
   - **4 Đôi Thông:** **Ngồi không (kể cả đã bỏ lượt) vẫn chặt được Đôi Heo** & 4 Đôi Thông nhỏ hơn; riêng chặt **1 Heo lẻ phải theo lượt**.
   - **Chống ép phe:** Nếu bỏ chặt heo ít tiền hơn (VD bỏ heo đen 10k) thì trong vòng đó chỉ được chặt heo sau có giá tiền **lớn hơn** (VD heo đỏ 20k).
4. **Nhất – Nhì – Ba – Bét, Úng, Cóng & Tới Trắng:**
   - Nhất ăn Bét **20k**, Nhì ăn Ba **10k** (có luật Hưởng sái).
   - **Úng Heo đen 10k**, **Úng Heo đỏ 20k**, **Úng Hàng 20k**, **Cóng phạt thêm 20k**.
   - **Tới Trắng:** Sảnh rồng (`3 → A`), Tứ quý Heo, 6 Đôi.
5. **Cấm sảnh 3 lá:** Sảnh bắt buộc **tối thiểu từ 4 lá trở lên** (VD: `3-4-5-6`); Sám cô (bộ ba như `7-7-7`) đánh bình thường.
6. **Âm thanh:** 4 bản hòa tấu **sáo trúc không lời** đổi giai điệu ngẫu nhiên + hiệu ứng chia bài, đánh bài, trống chiêng chặt heo & lồng tiếng các pha đặc biệt.
