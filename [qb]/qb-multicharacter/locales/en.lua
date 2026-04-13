local Translations = {
    notifications = {
        ["char_deleted"] = "Đã xóa nhân vật!",
        ["deleted_other_char"] = "Bạn đã xóa thành công nhân vật có mã Citizen ID %{citizenid}.",
        ["forgot_citizenid"] = "Bạn đã quên nhập mã Citizen ID!",
    },

    commands = {
        -- /deletechar
        ["deletechar_description"] = "Xóa nhân vật của người chơi khác",
        ["citizenid"] = "Mã Citizen ID",
        ["citizenid_help"] = "Mã Citizen ID của nhân viên bạn muốn xóa",

        -- /logout
        ["logout_description"] = "Đăng xuất khỏi nhân vật (Chỉ Admin)",

        -- /closeNUI
        ["closeNUI_description"] = "Đóng giao diện đa chức năng (Multi NUI)"
    },

    misc = {
        ["droppedplayer"] = "Bạn đã mất kết nối với QBCore"
    },

    ui = {
        -- Main
        characters_header = "Nhân vật của tôi",
        emptyslot = "Ô trống",
        play_button = "Vào Game",
        create_button = "Tạo nhân vật",
        delete_button = "Xóa nhân vật",

        -- Character Information
        charinfo_header = "Thông tin nhân vật",
        charinfo_description = "Chọn một ô nhân vật để xem tất cả thông tin chi tiết.",
        name = "Tên",
        male = "Nam",
        female = "Nữ",
        firstname = "Tên",
        lastname = "Họ",
        nationality = "Quốc tịch",
        gender = "Giới tính",
        birthdate = "Ngày sinh",
        job = "Nghề nghiệp",
        jobgrade = "Cấp bậc",
        cash = "Tiền mặt",
        bank = "Ngân hàng",
        phonenumber = "Số điện thoại",
        accountnumber = "Số tài khoản",

        chardel_header = "Đăng ký nhân vật",

        -- Delete character
        deletechar_header = "Xóa nhân vật",
        deletechar_description = "Bạn có chắc chắn muốn xóa nhân vật này không?",

        -- Buttons
        cancel = "Hủy bỏ",
        confirm = "Xác nhận",

        -- Loading Text
        retrieving_playerdata = "Đang tải dữ liệu người chơi",
        validating_playerdata = "Đang xác thực dữ liệu người chơi",
        retrieving_characters = "Đang tải danh sách nhân vật",
        validating_characters = "Đang xác thực danh sách nhân vật",

        -- Notifications
        ran_into_issue = "Đã xảy ra lỗi ngoài ý muốn",
        profanity = "Có vẻ như bạn đang cố tình sử dụng từ ngữ không phù hợp trong tên hoặc quốc tịch!",
        forgotten_field = "Có vẻ như bạn đã bỏ trống một hoặc nhiều thông tin bắt buộc!"
    }
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})