local Translations = {
    notify = {
        ["hud_settings_loaded"] = "Đã tải cài đặt HUD!",
        ["hud_restart"] = "HUD đang khởi động lại!",
        ["hud_start"] = "HUD đã bắt đầu hoạt động!",
        ["hud_command_info"] = "Lệnh này sẽ thiết lập lại các cài đặt HUD hiện tại của bạn!",
        ["load_square_map"] = "Đang tải Bản đồ vuông...",
        ["loaded_square_map"] = "Đã tải xong Bản đồ vuông!",
        ["load_circle_map"] = "Đang tải Bản đồ tròn...",
        ["loaded_circle_map"] = "Đã tải xong Bản đồ tròn!",
        ["cinematic_on"] = "Đã bật Chế độ điện ảnh!",
        ["cinematic_off"] = "Đã tắt Chế độ điện ảnh!",
        ["engine_on"] = "Động cơ đã khởi động!",
        ["engine_off"] = "Động cơ đã tắt!",
        ["low_fuel"] = "Mức nhiên liệu sắp hết!",
        ["access_denied"] = "Bạn không có quyền truy cập!",
        ["stress_gain"] = "Bạn cảm thấy căng thẳng hơn!",
        ["stress_removed"] = "Bạn cảm thấy thư giãn hơn!"
    }
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})