local Translations = {
    afk = {
        will_kick = 'Bạn đang treo máy (AFK) và sẽ bị trục xuất sau ',
        time_seconds = ' giây!',
        time_minutes = ' phút!',
        kick_message = 'Bạn đã bị trục xuất vì treo máy quá lâu'
    },
    wash = {
        in_progress = "Phương tiện đang được rửa...",
        wash_vehicle = "[E] Rửa xe",
        wash_vehicle_target = "Rửa xe",
        dirty = "Xe này vẫn còn sạch, không cần rửa",
        cancel = "Đã hủy rửa xe..."
    },
    consumables = {
        eat_progress = "Đang ăn...",
        drink_progress = "Đang uống...",
        liqour_progress = "Đang uống rượu...",
        coke_progress = "Đang hít...",
        crack_progress = "Đang hút crack...",
        ecstasy_progress = "Đang cắn thuốc",
        healing_progress = "Đang hồi phục",
        meth_progress = "Đang hút đá (Meth)",
        joint_progress = "Đang quấn cần...",
        use_parachute_progress = "Đang đeo dù...",
        pack_parachute_progress = "Đang thu dù...",
        no_parachute = "Bạn không có cái dù nào!",
        armor_full = "Bạn đã mặc đủ giáp rồi!",
        armor_empty = "Bạn đang không mặc áo giáp...",
        armor_progress = "Đang mặc áo giáp...",
        heavy_armor_progress = "Đang mặc giáp nặng...",
        remove_armor_progress = "Đang tháo áo giáp...",
        canceled = "Đã hủy..."
    },
    cruise = {
        unavailable = "Hệ thống kiểm soát tốc độ (Cruise Control) không khả dụng",
        activated = "Đã kích hoạt Cruise Control",
        deactivated = "Đã tắt Cruise Control",
        not_Enough_Fuel = "Không đủ nhiên liệu"
    },
    editor = {
        started = "Đã bắt đầu ghi hình!",
        save = "Đã lưu đoạn ghi hình!",
        delete = "Đã xóa đoạn ghi hình!",
        editor = "Hẹn gặp lại sau!"
    },
    firework = {
        place_progress = "Đang đặt pháo hoa...",
        canceled = "Đã hủy...",
        time_left = "Pháo hoa sẽ bắn sau "
    },
    seatbelt = {
        use_harness_progress = "Đang thắt dây đai an toàn đua xe",
        remove_harness_progress = "Đang tháo dây đai an toàn đua xe",
        no_car = "Bạn không ở trong xe."
    },
    teleport = {
        teleport_default = 'Sử dụng thang máy'
    },
    pushcar = {
        stop_push = "[E] Ngừng đẩy xe",
        notDamaged = "Xe này chưa hỏng đến mức phải đẩy!",
    }
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})