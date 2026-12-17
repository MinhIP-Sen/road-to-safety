# ROAD TO SAFETY

App ghi chú cá nhân một file (`index.html`), làm theo tinh thần **Craft** (craft.do): trang có bìa và emoji, nội dung dạng khối, thư viện thẻ, tìm kiếm, sáng/tối. Không cần cài đặt, không cần mạng — nháy đúp `index.html` là chạy.

## Có gì

- **Trang chủ**: lưới thẻ trang (bìa, emoji, trích đoạn, ngày cập nhật).
- **Trang + trang con**: mỗi trang có bìa, emoji, tiêu đề, nội dung dạng khối.
- **Quản lý trang trong thanh bên**: rê chuột vào tên trang → nút `⋯` (hoặc chuột phải): **Sửa nội dung, Đổi tên, Nhân bản, Di chuyển…, Mở trong tab mới, Xoá trang**. Đổi tên ngay trong thanh bên (Enter lưu, Esc huỷ).
- **Liên kết từng trang**: địa chỉ có `#/id-trang`, mở tab mới vẫn đúng trang.
- **Khối**: văn bản, tiêu đề 1–3, checklist, gạch đầu dòng, đánh số, trích dẫn, callout, code, ảnh, **tài liệu (file)**, video nhúng, đường kẻ.
- **Chuột phải trên khối ghi chú**: mở menu khối tại con trỏ — *Chuyển thành, Sao chép khối, Di chuyển lên/xuống, Nhân bản, Xoá khối*. Chuột phải lên tên trang ở thanh bên vẫn mở menu trang.
- **Soạn thảo**: gõ trực tiếp; `Enter` tạo khối mới; `Backspace` ở đầu khối để gộp/xoá; gõ `/` để chọn loại khối; nút `⠿` (hiện khi rê chuột) để đổi loại, lên/xuống, nhân bản, xoá.
- **Kéo-thả khối**: giữ nút `⠿` rồi kéo lên/xuống — vạch màu hiện chỗ sẽ thả; thả để đổi chỗ. Bấm `⠿` (không kéo) vẫn mở menu tùy chọn.
- **Tài liệu**: nút **📎 Tải tài liệu** ngay dưới nội dung trang (hoặc kéo tệp từ máy thả vào trang) — tối đa 3 MB, mọi loại tệp; thẻ có nút **Mở** và **✕** để xoá. Cũng có thể thêm khối *Tài liệu* qua menu `⠿`/`/` và *Dán link* (Google Drive, PDF trên web…).
- **Ctrl+Z / Ctrl+Shift+Z (Ctrl+Y)**: hoàn tác / làm lại (có nút ↶ ↷ trên thanh trên). Lịch sử undo nằm trong bộ nhớ phiên làm việc.
- **Ctrl+C**: sao chép vùng chọn như bình thường; nếu không bôi chọn chữ, sao chép khối đang đứng (khi con trỏ trong khối) hoặc toàn bộ nội dung trang. Menu `⠿` → *Sao chép khối*, menu trang → *Sao chép nội dung*.
- **Bìa & emoji**: bấm *Đổi bìa* (7 bìa màu hoặc link ảnh), bấm emoji trang để chọn.
- **Ảnh**: tải ảnh lên (tối đa 2 MB, lưu dạng data URL) hoặc dán link; hỗ trợ **dán ảnh trực tiếp từ clipboard (Ctrl+V)** vào trang — ảnh được chèn thành khối ảnh ngay sau khối đang đứng (hoặc cuối trang).
- **Chuỗi giữ lửa**: thẻ ngay trên Trang chủ — bấm **Tick giữ lửa hôm nay** mỗi ngày để tăng chuỗi 🔥. Bỏ quá một ngày là lửa tắt, chuỗi về 0 và bắt đầu lại từ 1 khi tick lại; **kỷ lục** vẫn được giữ. Thẻ hiện chuỗi hiện tại, kỷ lục, tổng số ngày và 7 ngày gần nhất.
- **Tìm kiếm**: lọc trang theo tiêu đề và nội dung.
- **Sáng / tối**: nút ◐.
- **JSON**: nút ⇩ xuất bản sao lưu, ⇧ nhập lại.

## Dữ liệu

Mọi thứ lưu trong `localStorage` của trình duyệt, khoá `webdream:v3` (theo từng trình duyệt / từng máy).
Muốn sao lưu hoặc chuyển máy: bấm **⇩** để tải file JSON; ở máy mới bấm **⇧** rồi chọn file đó.

**Lưu ý dung lượng**: ảnh/tài liệu tải lên được lưu ngay trong dữ liệu này (trình duyệt cho khoảng 5 MB). Nếu thấy báo "Bộ nhớ trình duyệt đã đầy", hãy xoá bớt ảnh/tài liệu lớn hoặc dùng `Dán link` thay vì tải file lên.

## Trang mẫu

Có sẵn để bạn sửa dần: Học tập, Sức khỏe, Tài chính, Kỹ năng, Bộ sưu tập (+ hai trang con Tài liệu, Âm nhạc, có khung trailer Vimeo), Nhật ký, **Lịch ngày** (thời khóa biểu + checklist thói quen), **Lịch tuần** (lịch 7 ngày × giờ + bữa ăn kcal/protein), **Thực đơn** (thực đơn 7 ngày, tổng kcal/protein, gợi ý tăng cân), Giới thiệu.

## Thực đơn

Trang **🍽️ Thực đơn** tổng hợp bữa ăn theo 7 ngày (dùng chung dữ liệu với Lịch tuần):

- Mỗi ngày một thẻ: tổng kcal/protein + thanh % so với mục tiêu, danh sách bữa (giờ, tên bữa, món ăn, kcal, protein).
- **Sửa bữa**: bấm vào một bữa → form hiện ra (món, kcal, protein, giờ, ngày lặp).
- **＋ Thêm bữa**: thêm bữa ăn cho ngày đó (mở sẵn form loại *Bữa ăn*).
- **Sửa mục tiêu**: đổi kcal/protein mục tiêu mỗi ngày; số trung bình thực đơn tự tính.
- Cuối trang có gợi ý tăng cân lành mạnh (nguồn đạm, bữa nhỏ, tăng kcal từ từ, tập sức mạnh).

## Lịch tuần + ăn uống

Trang **🗓️ Lịch tuần** hiển thị tuần từ T2 đến CN, trục giờ 05:00–23:00:

- **Thêm lịch**: bấm `＋ Thêm lịch`, hoặc `＋` nhỏ trên đầu mỗi ngày. Chọn loại (Học tập / Thể thao / Sinh hoạt / Bữa ăn / Khác), giờ bắt đầu–kết thúc, các ngày trong tuần.
- **Bữa ăn**: chọn loại *Bữa ăn* → nhập món (hôm đó ăn gì), kcal, protein. Tổng kcal/protein từng ngày hiện ngay dưới ngày; mục "Hôm nay ăn gì" liệt kê thực đơn hôm nay.
- **Sửa / xoá**: bấm vào một ô lịch trên bảng.
- **Kéo-thả**: giữ một ô lịch rồi kéo — kéo dọc để đổi giờ (bắt theo lưới 15 phút), kéo ngang sang cột ngày khác để chuyển ngày đó của sự kiện. Có khung xem trước giờ mới; bấm (không kéo) vẫn mở form sửa.
- **Màu + ghi chú**: trong form có 8 màu nhanh + bộ chọn màu tuỳ ý, và ô *Ghi chú*. Màu sự kiện hiện ngay trên lịch; ghi chú hiện khi rê chuột.
- **Tuần trước / sau / Hôm nay**: nút ‹, ›, Hôm nay.
- **Mục tiêu dinh dưỡng**: mặc định 2.800 kcal · 140 g protein/ngày (mẫu cho người gầy muốn tăng cân: thặng dư ~300–500 kcal/ngày, protein ~1,6–2,2 g/kg, chia 5–6 bữa). Bấm **Sửa** để chỉnh theo cân nặng của bạn.

## Trang tiện ích (Học tập · Sức khỏe · Tài chính · Kỹ năng · Bộ sưu tập)

Năm trang này giờ có bảng tiện ích riêng ở trên, phần ghi chú dạng khối cũ vẫn giữ ở dưới (mục *Ghi chú*):

- **Học tập**: danh sách hạn chót (tên, môn, ngày) — tự tính còn/quá hạn ngày, tick đã xong, xoá, thêm nhanh.
- **Sức khỏe**: bảng thói quen tuần này (tick theo từng ngày T2–CN), thêm/xoá thói quen; ghi cân nặng, xem cân gần nhất, chênh lệch và biểu đồ đường.
- **Tài chính**: tổng thu/chi/còn lại của tháng, danh sách giao dịch (thêm/xoá), mục tiêu tiết kiệm có thanh tiến độ.
- **Kỹ năng**: danh sách kỹ năng, kéo thanh % để cập nhật, thêm/xoá, xem % trung bình.
- **Bộ sưu tập**: lưới thẻ tài liệu/ảnh/nhạc/video/link, bấm *Mở* để mở link, nút ✕ để xoá, thêm mục mới.

Dữ liệu các tiện ích lưu trong `state.tools` (cùng localStorage), nên **Ctrl+Z / Ctrl+Y** cũng hoạt động khi thêm/xoá/sửa.

## Đồng bộ giữa máy tính và điện thoại (GitHub Gist)

Dữ liệu lưu bằng localStorage nên mặc định mỗi thiết bị một kho riêng. Muốn tự đồng bộ, dùng nút **☁** ở thanh bên:

1. Tạo token GitHub **classic**, tick quyền **gist**:
   [github.com/settings/tokens/new?scopes=gist](https://github.com/settings/tokens/new?scopes=gist&description=ROAD%20TO%20SAFETY%20sync).
2. Trên thiết bị thứ nhất: bấm **☁** → dán token → bấm **Tạo gist mới**. App tạo một gist **riêng tư** chứa file `road-to-safety.json` và hiện Gist ID.
3. Trên thiết bị thứ hai: bấm **☁** → dán cùng token + Gist ID (hoặc dán link gist) → bấm **Kết nối & đồng bộ**.
4. Từ đó app tự đẩy thay đổi lên gist sau khoảng 1,5 giây và tự kéo bản mới nhất khi mở app. Có nút **Tải lên ngay / Tải xuống ngay** để ép đồng bộ.

Lưu ý: token chỉ nằm trong trình duyệt của thiết bị đó (không ghi vào dữ liệu JSON); không dùng chung máy lạ, thu hồi token nếu lộ. Nếu hai thiết bị sửa khi đang offline, bản có mốc thời gian mới hơn sẽ thắng; **Tải xuống ngay** sẽ ghi đè dữ liệu máy này bằng dữ liệu trên gist.

## Dùng như app trên iPhone / Android

**iPhone (cần Safari):**
1. Mở link GitHub Pages bằng Safari.
2. Bấm nút **Chia sẻ** (ô vuông có mũi tên hướng lên) → cuộn xuống → **Thêm vào MH chính** (Add to Home Screen).
3. Đặt tên → **Thêm**. Biểu tượng **R** xuất hiện ngoài màn hình chính; bấm vào sẽ mở thẳng link ở chế độ toàn màn hình như app.

**Android (Chrome):** mở link → menu ⋮ → **Thêm vào màn hình chính / Cài đặt ứng dụng**.

App có sẵn `manifest.webmanifest` và icon 180/192/512 px nên biểu tượng và tên hiển thị đúng. Khi upload lên GitHub Pages, cần up **cả** các file: `index.html`, `manifest.webmanifest`, `icon-180.png`, `icon-192.png`, `icon-512.png` (cùng thư mục gốc repo).

Lưu ý: Web app trên iPhone có kho dữ liệu riêng, tách khỏi Safari. Hãy bật **☁ Đồng bộ** hoặc xuất/nhập JSON để giữ dữ liệu khớp giữa các thiết bị.

## Quản lý trang

- **Thêm**: `＋ Trang mới` ở thanh bên, hoặc `＋ Thêm trang con` ở cuối trang.
- **Sửa nội dung / Đổi tên / Nhân bản / Di chuyển / Mở tab mới / Xoá**: bấm `⋯` khi rê chuột lên trang, hoặc chuột phải lên tên trang.
- **Nhân bản**: sao chép cả trang con; bản sao mở ngay.
- **Di chuyển**: chọn trang cha mới (không cho chuyển vào chính nó hoặc trang con của nó).
- **Xoá**: bấm `⋯` → *Xoá trang* rồi xác nhận; xoá luôn trang con.

## Thêm gì nữa?

- Trang mới: nút `＋ Trang mới` / `＋ Trang` (trang con: nút `＋ Thêm trang con` ở cuối trang).
- Xoá trang: nút *Xoá trang*; trang con bị xoá theo.
- Thêm khối: nút `＋ Thêm khối` hoặc `Enter` trong khối cuối.

## Cập nhật web sau khi sửa code

Thư mục này đã nối với repo GitHub `MinhIP-Sen/road-to-safety`. Sau khi sửa `index.html` (hoặc file khác):

- Cách dễ: nháy đúp **`cap-nhat-web.bat`** trong thư mục này. Lần đầu, Git sẽ mở cửa sổ đăng nhập GitHub — cứ đăng nhập bằng trình duyệt.
- Hoặc chạy trong PowerShell tại thư mục này:
  `git add -A` → `git commit -m "update"` → `git push`
- Chờ 1–2 phút, GitHub Pages tự cập nhật (Actions → Deployments xanh là xong).
- Trên điện thoại đang dùng app ngoài màn hình chính: tắt hẳn app rồi mở lại (hoặc xoá/tải lại trang) để nhận bản mới.

Lưu ý: `references/` và `ban-game.html` nằm trong `.gitignore` nên không bị đẩy lên mạng. Đây là cách cập nhật **code**; còn dữ liệu ghi chú giữa các máy vẫn dùng **☁ Đồng bộ** (GitHub Gist) đã hướng dẫn ở trên.

## Cấu trúc

```
ROAD TO SAFETY/
├── index.html      ← app ghi chú (mở file này)
├── manifest.webmanifest ← thông tin PWA (tên, icon, mở toàn màn hình)
├── icon-180.png    ← icon cho iPhone
├── icon-192.png    ← icon Android / favicon
├── icon-512.png    ← icon lớn
├── ban-game.html   ← bản cũ: hệ thành tựu XP kiểu Gamerlix (giữ lại để tham khảo)
├── preview.png     ← ảnh chụp giao diện
├── README.md       ← hướng dẫn này
└── references/     ← 8 ảnh tham chiếu từ Pinterest + gallery (index.html)
```

## Ghi chú

Giao diện lấy cảm hứng từ Craft; bản trước (lưu ở `ban-game.html`) lấy cảm hứng từ dự án *Aquade / Gamerlix* của Max Kreitor. Toàn bộ dùng font hệ thống, không tải gì từ mạng.

**Minh họa** được tự vẽ bằng SVG nội tuyến trong `index.html` (không cần file ảnh, không cần mạng): tranh bàn học ở đầu trang chủ và bộ bìa riêng cho từng trang (học tập, sức khỏe, tài chính, kỹ năng, bộ sưu tập, âm nhạc, nhật ký, lịch, giới thiệu).
