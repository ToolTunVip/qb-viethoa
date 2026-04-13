local Translations = {
    error = {
        finish_work = "Hoàn thành công việc của bạn trước đã",
        vehicle_not_correct = "Đây không phải là phương tiện yêu cầu",
        failed = "Bạn đã thất bại",
        not_towing_vehicle = "Bạn phải ngồi trong xe cứu hộ của mình",
        too_far_away = "Bạn đang ở quá xa",
        no_work_done = "Bạn vẫn chưa thực hiện công việc nào",
        no_deposit = "Yêu cầu tiền đặt cọc $%{value}",
    },
    success = {
        paid_with_cash = "Đã trả $%{value} tiền đặt cọc bằng tiền mặt",
        paid_with_bank = "Đã trả $%{value} tiền đặt cọc từ ngân hàng",
        refund_to_cash = "Đã hoàn lại $%{value} tiền đặt cọc bằng tiền mặt",
        you_earned = "Bạn nhận được $%{value}",
    },
    menu = {
        header = "Xe tải sẵn có",
        close_menu = "⬅ Đóng Menu",
    },
    mission = {
        delivered_vehicle = "Bạn đã bàn giao một phương tiện",
        get_new_vehicle = "Có thể đến lấy một phương tiện mới",
        towing_vehicle = "Đang kéo phương tiện lên...",
        goto_depot = "Đưa phương tiện đến kho bãi Hayes",
        vehicle_towed = "Đã kéo xe xong",
        untowing_vehicle = "Đang tháo phương tiện xuống",
        vehicle_takenoff = "Đã hạ phương tiện",
    },
    info = {
        tow = "Đặt một chiếc xe lên sàn xe cứu hộ",
        toggle_npc = "Bật/Tắt công việc NPC",
        skick = "Phát hiện hành vi lạm dụng exploit",
    },
    label = {
        payslip = "Phiếu lương",
        vehicle = "Phương tiện",
        npcz = "Khu vực NPC",
    }
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})