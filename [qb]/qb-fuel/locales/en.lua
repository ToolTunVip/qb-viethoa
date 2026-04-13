local Translations = {
    progress = {
        refueling = 'Đang tiếp nhiên liệu...',
    },
    success = {
        refueled = 'Đã nạp đầy nhiên liệu',
    },
    error = {
        no_money = 'Bạn không có đủ tiền',
        no_vehicle = 'Không tìm thấy phương tiện nào gần đây',
        no_vehicles = 'Không có phương tiện nào ở gần',
        no_jerrycan = 'Bạn không có bình xăng dự phòng (Jerry Can)',
        vehicle_full = 'Bình xăng của phương tiện đã đầy',
        no_fuel_can = 'Bình xăng dự phòng của bạn đang trống',
        no_nozzle = 'Không có phương tiện nào đang gắn vòi bơm ở gần đây',
        too_far = 'Bạn đã đi quá xa trụ bơm, vòi bơm đã được trả lại',
        wrong_side = 'Nắp bình xăng nằm ở phía bên kia của xe',
    },
    target = {
        put_fuel = 'Đổ xăng',
        get_nozzle = 'Lấy vòi bơm',
        buy_jerrycan = 'Mua bình xăng dự phòng $%{price}',
        refill_jerrycan = 'Nạp đầy bình xăng dự phòng $%{price}',
        refill_fuel = 'Tiếp nhiên liệu',
        nozzle_put = 'Gắn vòi bơm',
        nozzle_remove = 'Tháo vòi bơm',
        return_nozzle = 'Trả vòi bơm',
    }
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})