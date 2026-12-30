# Bypass CapV3 (Portable Windows VPS)

Phiên bản hiện tại: **v3.7.8**  
SHA-256 (BypassCapV3.exe): `f19b1ceb9ea8e5f6ca8f2959319cbd5a4429a3c0b99cf4130ad1aaba59f44cd3`

## Cài đặt nhanh trên VPS (1 phút)

1. Tải toàn bộ repo (hoặc chạy `git clone https://github.com/Stealder/Bot.git`).
2. Chạy **BypassCapV3.exe** (hoặc bấm **start_vps.bat** trên VPS headless).
3. Mở Web Admin tại http://localhost:8686:
   - Vào tab **Discord** nhập Bot Token, Guild ID, Channel ID → bấm **Lưu cấu hình** → **Khởi động Bot** → **Đăng / Cập nhật Panel**.
   - Vào tab **Giá / Crypto** chỉnh tỷ giá 1 USDT = VNĐ, giá dịch vụ và kết nối Binance API (chỉ bật quyền Reading).

## Tự động cập nhật & Bảo toàn dữ liệu

- Bot tự kiểm tra ersion.json trên GitHub khi khởi động và định kỳ mỗi 30 phút (hoặc bấm **🔍 Kiểm tra bản mới (GitHub)** trong Web Admin).
- Khi có phiên bản mới, bot tự tải BypassCapV3.exe, **xác minh SHA-256**, **tự động sao lưu toàn bộ data/cap_shop.db + config.json vào data/backups/**, thay file .exe và tự khởi động lại — **không bao giờ xóa DB hay mất cấu hình**.
- Lệnh CLI hỗ trợ:
  - `BypassCapV3.exe --version`
  - `BypassCapV3.exe --check-update`
  - `BypassCapV3.exe --update-now`
  - `BypassCapV3.exe --backup-now`
  - `BypassCapV3.exe --no-browser --port 8686`
