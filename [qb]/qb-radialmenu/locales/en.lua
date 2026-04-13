local Translations = {
    error = {
        no_people_nearby = "Không có người chơi nào ở gần",
        no_vehicle_found = "Không tìm thấy phương tiện",
        extra_deactivated = "Phụ kiện (Extra) %{extra} đã bị tắt",
        extra_not_present = "Phụ kiện (Extra) %{extra} không có trên xe này",
        not_driver = "Bạn không phải là người lái xe",
        vehicle_driving_fast = "Xe đang chạy quá nhanh",
        seat_occupied = "Chỗ ngồi này đã có người",
        race_harness_on = "Bạn đang đeo dây đai an toàn đua xe, không thể đổi ghế",
        obj_not_found = "Không thể tạo vật thể yêu cầu",
        not_near_ambulance = "Bạn không ở gần xe cứu thương",
        far_away = "Bạn đang ở quá xa",
        stretcher_in_use = "Cáng cứu thương này đang được sử dụng",
        not_kidnapped = "Bạn không bắt cóc người này",
        trunk_closed = "Cốp xe đang đóng",
        cant_enter_trunk = "Bạn không thể chui vào cốp xe này",
        already_in_trunk = "Bạn đã ở trong cốp xe rồi",
        someone_in_trunk = "Đã có người trong cốp xe"
    },
    progress = {
        flipping_car = "Đang lật xe.."
    },
    success = {
        extra_activated = "Phụ kiện (Extra) %{extra} đã được bật",
        entered_trunk = "Bạn đã vào trong cốp xe"
    },
    info = {
        no_variants = "Dường như không có biến thể nào cho mục này",
        wrong_ped = "Mẫu nhân vật này không cho phép tùy chọn này",
        nothing_to_remove = "Bạn không có gì để tháo bỏ",
        already_wearing = "Bạn đã mặc thứ đó rồi",
        switched_seats = "Bạn hiện đang ngồi ở %{seat}"
    },
    general = {
        command_description = "Mở Radial Menu",
        push_stretcher_button = "[E] - Đẩy cáng",
        stop_pushing_stretcher_button = "~g~E~w~ - Ngừng đẩy",
        lay_stretcher_button = "[G] - Nằm lên cáng",
        push_position_drawtext = "Đẩy ở đây",
        get_off_stretcher_button = "[G] - Rời khỏi cáng",
        get_out_trunk_button = "[E] Thoát khỏi cốp xe",
        close_trunk_button = "[G] Đóng cốp xe",
        open_trunk_button = "[G] Mở cốp xe",
        getintrunk_command_desc = "Chui vào cốp xe",
        putintrunk_command_desc = "Bỏ người chơi vào cốp"
    },
    options = {
        emergency_button = "Nút khẩn cấp",
        driver_seat = "Ghế lái",
        passenger_seat = "Ghế phụ",
        other_seats = "Ghế khác",
        rear_left_seat = "Ghế sau bên trái",
        rear_right_seat = "Ghế sau bên phải"
    },
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})