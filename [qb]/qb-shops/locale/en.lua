local Translations = {
    info = {
        open_shop = '[E] Cửa hàng',
        deliver_e = '~g~E~w~ - Giao hàng',
        deliver = 'Giao hàng',
    },
    error = {
        missing_license = 'Thiếu bằng lái %s để vận chuyển một số mặt hàng',
        no_deposit = 'Cần nộp tiền đặt cọc $%{value}',
        cancelled = 'Đã hủy',
        vehicle_not_correct = 'Đây không phải là xe vận chuyển chuyên dụng!',
        no_driver = 'Bạn phải là người cầm lái để thực hiện việc này..',
        no_work_done = "Bạn vẫn chưa thực hiện bất kỳ công việc nào..",
        backdoors_not_open = "Cửa sau của xe vẫn chưa được mở",
        get_out_vehicle = 'Bạn cần bước ra khỏi xe để thực hiện hành động này',
        too_far_from_trunk = 'Bạn cần lấy thùng hàng từ phía sau xe của mình',
        too_far_from_delivery = 'Bạn cần tiến gần hơn đến điểm giao hàng'
    },
    success = {
        dealer_verify = 'Đại lý đang xác minh bằng lái của bạn',
        paid_with_cash = 'Đã trả $%{value} tiền đặt cọc bằng tiền mặt',
        paid_with_bank = 'Đã trả $%{value} tiền đặt cọc qua ngân hàng',
        refund_to_cash = 'Đã hoàn lại $%{value} tiền đặt cọc vào ví tiền mặt',
        you_earned = 'Bạn đã kiếm được $%{value}',
        payslip_time = 'Bạn đã giao đến tất cả các cửa hàng.. Đến lúc nhận phiếu lương rồi!',
    },
    mission = {
        store_reached = 'Đã đến cửa hàng, hãy mở cửa sau lấy thùng hàng bằng phím [E] và giao đến điểm đánh dấu',
        take_box = 'Lấy một thùng hàng',
        deliver_box = 'Giao thùng hàng',
        another_box = 'Lấy thêm một thùng hàng nữa',
        goto_next_point = 'Bạn đã giao hết hàng tại đây, hãy đến điểm tiếp theo',
        return_to_station = 'Bạn đã giao hết hàng, hãy quay về trạm trung chuyển',
        job_completed = 'Bạn đã hoàn thành lộ trình làm việc'
    },
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})