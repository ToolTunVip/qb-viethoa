local Translations = {
    error = {
        already_driving_bus = 'Bạn đang lái một chiếc xe buýt rồi',
        not_in_bus = 'Bạn không ở trên xe buýt',
        one_bus_active = 'Bạn chỉ có thể vận hành một chiếc xe buýt tại một thời điểm',
        drop_off_passengers = 'Hãy trả hết khách trước khi nghỉ việc',
        exploit = "Phát hiện hành vi gian lận (Exploit)"
    },
    success = {
        dropped_off = 'Hành khách đã xuống xe',
    },
    info = {
        bus = 'Xe buýt tiêu chuẩn',
        goto_busstop = 'Đi đến điểm dừng xe buýt',
        busstop_text = '[E] Trạm xe buýt',
        bus_plate = 'BUS', -- Có thể dài 3 hoặc 4 ký tự (kết hợp với 4 số ngẫu nhiên)
        bus_depot = 'Bãi xe buýt',
        bus_stop_work = '[E] Nghỉ việc',
        bus_job_vehicles = '[E] Phương tiện công việc'
    },
    menu = {
        bus_header = 'Danh sách xe buýt',
        bus_close = '⬅ Đóng Menu'
    }
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})