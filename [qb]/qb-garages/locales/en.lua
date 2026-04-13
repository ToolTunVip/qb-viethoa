local Translations = {
    error = {
        no_vehicles = 'Không có phương tiện nào tại vị trí này!',
        not_depot = 'Phương tiện của bạn không nằm trong bãi tạm giữ',
        not_owned = 'Phương tiện này không thuộc sở hữu của ai nên không thể cất giữ',
        not_correct_type = 'Bạn không thể cất loại phương tiện này ở đây',
        not_enough = 'Không đủ tiền',
        no_garage = 'Không có',
        vehicle_occupied = 'Không thể cất xe khi vẫn còn người ngồi bên trong',
        vehicle_not_tracked = 'Không thể định vị được phương tiện',
        no_spawn = 'Khu vực lấy xe hiện đang quá đông đúc'
    },
    success = {
        vehicle_parked = 'Đã cất phương tiện vào Gara',
        vehicle_tracked = 'Đã định vị được phương tiện',
    },
    status = {
        out = 'Đang ở ngoài',
        garaged = 'Trong Gara',
        impound = 'Bị Cảnh sát tạm giữ',
        house = 'Gara nhà riêng',
    },
    info = {
        car_e = 'E - Gara ô tô',
        sea_e = 'E - Bến tàu',
        air_e = 'E - Nhà tàng máy bay',
        rig_e = 'E - Bãi đỗ giàn khoan',
        depot_e = 'E - Bãi tạm giữ',
        house_garage = 'E - Gara nhà riêng',
    }
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})