local Translations = {
    error = {
        ['already_mission'] = 'Bạn đang thực hiện một chuyến xe rồi',
        ['not_in_taxi'] = 'Bạn không ngồi trong xe Taxi',
        ['missing_meter'] = 'Phương tiện này không có đồng hồ tính tiền Taxi',
        ['no_vehicle'] = "Bạn không ngồi trong phương tiện nào cả",
        ['not_active_meter'] = 'Đồng hồ Taxi chưa được kích hoạt',
        ['ride_canceled'] = 'Bạn đã va chạm quá nhiều lần, chuyến đi bị hủy bỏ!',
        ['broken_taxi'] = 'Xe taxi của bạn cần được sửa chữa trước khi tiếp tục công việc!',
        ['crash_warning'] = 'Nếu bạn va chạm thêm %d %s nữa, khách hàng sẽ hủy chuyến và bạn sẽ không được trả tiền!',
        ['time'] = 'lần',
        ['times'] = 'lần',
    },
    success = {
        ['mission_cancelled'] = 'Đã hủy chuyến xe thành công',
    },
    info = {
        ['person_was_dropped_off'] = 'Khách đã xuống xe!',
        ['npc_on_gps'] = 'Vị trí khách hàng đã được đánh dấu trên GPS',
        ['go_to_location'] = 'Hãy đưa khách đến địa điểm được chỉ định',
        ['vehicle_parking'] = '[E] Bãi đỗ xe',
        ['job_vehicles'] = '[E] Xe công việc',
        ['drop_off_npc'] = '[E] Trả khách',
        ['call_npc'] = '[E] Gọi khách hàng',
        ['blip_name'] = 'Tổng đài Taxi',
        ['taxi_label_1'] = 'Xe Taxi Tiêu chuẩn',
        ['no_spawn_point'] = 'Không tìm thấy vị trí trống để lấy xe',
        ['taxi_returned'] = 'Đã cất xe vào bãi',
        ['on_duty'] = '[E] - Bắt đầu làm việc',
        ['off_duty'] = '[E] - Nghỉ làm',
        ['tip_received'] = 'Bạn nhận được $%d tiền tip vì lái xe an toàn',
        ['tip_not_received'] = 'Hãy cố gắng đừng để va chạm nếu bạn muốn nhận thêm tiền tip trong tương lai',
    },
    menu = {
        ['taxi_menu_header'] = 'Danh sách xe Taxi',
        ['close_menu'] = '⬅ Đóng Menu',
        ['boss_menu'] = 'Menu Quản lý'
    }
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})