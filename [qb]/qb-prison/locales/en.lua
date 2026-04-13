local Translations = {
    error = {
        ["missing_something"] = "Có vẻ như bạn đang thiếu thứ gì đó...",
        ["not_enough_police"] = "Không đủ Cảnh sát trực ca..",
        ["door_open"] = "Cửa đã được mở rồi..",
        ["cancelled"] = "Hành động đã bị hủy..",
        ["didnt_work"] = "Nó không hoạt động..",
        ["emty_box"] = "Hộp này trống rỗng..",
        ["injail"] = "Bạn đang bị giam giữ trong %{Time} tháng..",
        ["item_missing"] = "Bạn thiếu vật phẩm yêu cầu..",
        ["escaped"] = "Bạn đã vượt ngục... Mau biến khỏi đây ngay!",
        ["do_some_work"] = "Hãy làm việc để được giảm án, công việc hiện tại: %{currentjob} ",
        ["security_activated"] = "Mức độ an ninh cao nhất đã kích hoạt, hãy ở yên trong buồng giam!"
    },
    success = {
        ["found_phone"] = "Bạn đã tìm thấy một chiếc điện thoại..",
        ["time_cut"] = "Bạn đã được giảm án nhờ chăm chỉ làm việc.",
        ["free_"] = "Bạn đã tự do! Hãy tận hưởng nhé! :)",
        ["timesup"] = "Thời gian thụ án đã hết! Hãy làm thủ tục xuất xưởng tại quầy tiếp tân",
    },
    info = {
        ["timeleft"] = "Bạn còn phải ngồi tù... %{JAILTIME} tháng",
        ["lost_job"] = "Bạn đã thất nghiệp",
        ["job_interaction"] = "[E] Sửa chữa điện",
        ["job_interaction_target"] = "Làm công việc %{job}",
        ["received_property"] = "Bạn đã nhận lại đồ đạc cá nhân..",
        ["seized_property"] = "Đồ đạc của bạn đã bị tịch thu, bạn sẽ nhận lại tất cả khi mãn hạn tù..",
        ["cells_blip"] = "Buồng giam",
        ["freedom_blip"] = "Quầy tiếp tân nhà tù",
        ["canteen_blip"] = "Nhà ăn",
        ["work_blip"] = "Khu vực lao động",
        ["target_freedom_option"] = "Kiểm tra thời gian",
        ["target_canteen_option"] = "Lấy đồ ăn",
        ["police_alert_title"] = "Thông báo mới",
        ["police_alert_description"] = "Vượt ngục!",
        ["connecting_device"] = "Đang kết nối thiết bị",
        ["working_electricity"] = "Đang đấu nối dây điện"
    }
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})