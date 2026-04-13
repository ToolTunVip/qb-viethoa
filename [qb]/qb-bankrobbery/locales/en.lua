local Translations = {
    success = {
        success_message = "Thành công",
        fuses_are_blown = "Cầu chì đã bị đánh sập",
        door_has_opened = "Cửa đã mở"
    },
    error = {
        cancel_message = "Đã hủy bỏ",
        safe_too_strong = "Có vẻ như ổ khóa két sắt này quá chắc chắn...",
        missing_item = "Bạn thiếu vật phẩm cần thiết...",
        bank_already_open = "Ngân hàng này đã được mở rồi...",
        minimum_police_required = "Yêu cầu tối thiểu %{police} Cảnh sát",
        security_lock_active = "Khóa an ninh đang hoạt động, không thể mở cửa vào lúc này",
        wrong_type = "%{receiver} không nhận đúng loại cho đối số '%{argument}'\nloại nhận được: %{receivedType}\ngiá trị nhận được: %{receivedValue}\n loại mong đợi: %{expected}",
        fuses_already_blown = "Hệ thống cầu chì đã bị hỏng sẵn rồi...",
        event_trigger_wrong = "%{event}%{extraInfo} đã được kích hoạt khi chưa đáp ứng đủ điều kiện, nguồn: %{source}",
        missing_ignition_source = "Bạn thiếu nguồn đánh lửa"
    },
    general = {
        breaking_open_safe = "Đang phá khóa két sắt...",
        connecting_hacking_device = "Đang kết nối thiết bị hack...",
        fleeca_robbery_alert = "Cảnh báo cướp ngân hàng Fleeca",
        paleto_robbery_alert = "Cảnh báo cướp ngân hàng Blain County Savings",
        pacific_robbery_alert = "Cảnh báo cướp ngân hàng Pacific Standard",
        break_safe_open_option_target = "Phá khóa két sắt",
        break_safe_open_option_drawtext = "[E] Phá khóa két sắt",
        validating_bankcard = "Đang xác thực thẻ ngân hàng...",
        thermite_detonating_in_seconds = "Nhiệt nhôm (Thermite) sẽ nổ sau %{time} giây",
        bank_robbery_police_call = "10-90: Cướp ngân hàng"
    }
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})