local Translations = {
    error = {
        not_in_range = 'Bạn đang ở quá xa Tòa thị chính'
    },
    success = {
        recived_license = 'Bạn đã nhận được %{value} với giá $50'
    },
    info = {
        new_job_app = 'Đơn xin việc của bạn đã được gửi đến quản lý của (%{job})',
        bilp_text = 'Dịch vụ công thành phố',
        city_services_menu = '~g~E~w~ - Menu dịch vụ công thành phố',
        id_card = 'Thẻ căn cước (ID Card)',
        driver_license = 'Bằng lái xe',
        weaponlicense = 'Giấy phép sử dụng vũ khí',
        new_job = 'Chúc mừng bạn đã có công việc mới! (%{job})',
    },
    email = {
        jobAppSender = "%{job}",
        jobAppSub = "Cảm ơn bạn đã nộp đơn vào %{job}.",
        jobAppMsg = "Xin chào %{gender} %{lastname}<br /><br />%{job} đã nhận được đơn ứng tuyển của bạn.<br /><br />Quản lý đang xem xét yêu cầu của bạn và sẽ liên hệ với bạn để phỏng vấn trong thời gian sớm nhất.<br /><br />Một lần nữa, cảm ơn bạn đã quan tâm.",
        mr = 'Ông',
        mrs = 'Bà',
        sender = 'Phòng dịch vụ công',
        subject = 'Yêu cầu học lái xe',
        message = 'Xin chào %{gender} %{lastname}<br /><br />Chúng tôi vừa nhận được yêu cầu của một công dân muốn học lái xe.<br />Nếu bạn sẵn lòng hướng dẫn, vui lòng liên hệ:<br />Tên: <strong>%{firstname} %{lastname}</strong><br />Số điện thoại: <strong>%{phone}</strong><br/><br/>Trân trọng,<br />Tòa thị chính Los Santos'
    }
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})