local Translations = {
    error = {
        smash_own = "Bạn không thể rã xác phương tiện thuộc sở hữu cá nhân.",
        cannot_scrap = "Phương tiện này không thể rã xác được.",
        not_driver = "Bạn không phải là người cầm lái",
        demolish_vehicle = "Hiện tại bạn không được phép tháo dỡ phương tiện",
        canceled = "Đã hủy",
    },
    text = {
        scrapyard = 'Bãi rã xác xe',
        disassemble_vehicle = '[E] - Tháo dỡ phương tiện',
        disassemble_vehicle_target = 'Tháo dỡ phương tiện',
        email_list = "[E] - Nhận danh sách xe qua E-mail",
        email_list_target = "Nhận danh sách xe qua E-mail",
        demolish_vehicle = "Phá hủy phương tiện",
    },
    email = {
        sender = "Xưởng rã xe của Turner",
        subject = "Danh sách xe cần tìm",
        message = "Bạn chỉ có thể tháo dỡ một số lượng xe nhất định.<br />Bạn có thể giữ lại toàn bộ phụ tùng sau khi tháo dỡ, miễn là đừng có làm phiền tôi.<br /><br /><strong>Danh sách xe:</strong><br />",
    },
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})