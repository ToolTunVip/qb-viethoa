local Translations = {
    error = {
        ["invalid_job"] = "Tôi không nghĩ mình làm việc ở đây...",
        ["invalid_items"] = "Bạn không có các vật phẩm cần thiết!",
        ["no_items"] = "Bạn không có vật phẩm nào trong người!",
    },
    progress = {
        ["pick_grapes"] = "Đang hái nho ..",
        ["process_grapes"] = "Đang sơ chế nho ..",
    },
    task = {
        ["start_task"] = "[E] Để bắt đầu",
        ["load_ingrediants"] = "[E] Cho nguyên liệu vào",
        ["wine_process"] = "[E] Bắt đầu quá trình ủ rượu",
        ["get_wine"] = "[E] Lấy rượu",
        ["make_grape_juice"] = "[E] Ép nước nho",
        ["countdown"] = "Thời gian còn lại %{time} giây",
        ['cancel_task'] = "Bạn đã hủy bỏ công việc"
    },
    text = {
        ["start_shift"] = "Bạn đã bắt đầu ca làm việc tại trang trại nho!",
        ["end_shift"] = "Ca làm việc của bạn tại trang trại nho đã kết thúc!",
        ["valid_zone"] = "Khu vực hợp lệ!",
        ["invalid_zone"] = "Khu vực không hợp lệ!",
        ["zone_entered"] = "Đã vào khu vực %{zone}",
        ["zone_exited"] = "Đã rời khỏi khu vực %{zone}",
    }
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})