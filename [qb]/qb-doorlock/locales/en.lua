local Translations = {
    error = {
        lockpick_fail = "Thất bại",
        door_not_found = "Không nhận được mã hash của mẫu, nếu cửa trong suốt, hãy đảm bảo bạn nhắm vào khung cửa",
        same_entity = "Cả hai cánh cửa không thể là cùng một thực thể",
        door_registered = "Cánh cửa này đã được đăng ký rồi",
        door_identifier_exists = "Một cánh cửa với mã định danh này đã tồn tại trong cấu hình. (%s)",
    },
    success = {
        lockpick_success = "Thành công"
    },
    general = {
        locked = "Đã khóa",
        unlocked = "Đã mở khóa",
        locked_button = "[E] - Đang khóa",
        unlocked_button = "[E] - Đang mở",
        keymapping_description = "Tương tác với khóa cửa",
        keymapping_remotetriggerdoor = "Kích hoạt cửa từ xa",
        locked_menu = "Khóa",
        pickable_menu = "Có thể bẻ khóa",
        cantunlock_menu = 'Không thể mở khóa',
        hidelabel_menu = 'Ẩn nhãn cửa',
        distance_menu = "Khoảng cách tối đa",
        item_authorisation_menu = "Ủy quyền bằng vật phẩm",
        citizenid_authorisation_menu = "Ủy quyền bằng CitizenID",
        gang_authorisation_menu = "Ủy quyền theo Băng đảng",
        job_authorisation_menu = "Ủy quyền theo Nghề nghiệp",
        jobGrade_authorisation_menu = "Cấp bậc nghề nghiệp (tùy chọn)",
        gangGrade_authorisation_menu = "Cấp bậc băng đảng (tùy chọn)",
        doortype_title = "Loại cửa",
        doortype_door = "Cửa đơn",
        doortype_double = "Cửa đôi",
        doortype_sliding = "Cửa trượt đơn",
        doortype_doublesliding = "Cửa trượt đôi",
        doortype_garage = "Gara",
        dooridentifier_title = "Mã định danh duy nhất",
        doorlabel_title = "Nhãn hiển thị cửa",
        configfile_title = "Tên tệp cấu hình (Config)",
        submit_text = "Xác nhận",
        newdoor_menu_title = "Thêm cửa mới",
        newdoor_command_description = "Thêm một cánh cửa mới vào hệ thống doorlock",
        doordebug_command_description = "Bật/Tắt chế độ lỗi (Debug)",
        warning = "Cảnh báo",
        created_by = "được tạo bởi",
        warn_no_permission_newdoor = "%{player} (%{license}) đã cố gắng thêm cửa mới mà không có quyền (nguồn: %{source})",
        warn_no_authorisation = "%{player} (%{license}) đã cố gắng mở cửa khi chưa được ủy quyền (ID cửa: %{doorID})",
        warn_wrong_doorid = "%{player} (%{license}) đã cố gắng cập nhật ID cửa không hợp lệ (ID cửa: %{doorID})",
        warn_wrong_state = "%{player} (%{license}) đã cố gắng cập nhật trạng thái không hợp lệ (Trạng thái: %{state})",
        warn_wrong_doorid_type = "%{player} (%{license}) đã gửi ID cửa không đúng định dạng (ID cửa: %{doorID})",
        warn_admin_privilege_used = "%{player} (%{license}) đã mở cửa bằng quyền Admin"
    }
}

Lang = Locale:new({
    phrases = Translations,
    warnOnMissing = true
})