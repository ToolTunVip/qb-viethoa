local Translations = {
    error = {
        to_far_from_door = 'Bạn đang ở quá xa chuông cửa',
        nobody_home = 'Không có ai ở nhà..',
        nobody_at_door = 'Không có ai ở trước cửa...'
    },
    success = {
        receive_apart = 'Bạn đã nhận một căn hộ',
        changed_apart = 'Bạn đã chuyển sang căn hộ mới',
    },
    info = {
        at_the_door = 'Có người đang đứng trước cửa!',
    },
    text = {
        options = '[E] Tùy chọn căn hộ',
        enter = 'Vào căn hộ',
        ring_doorbell = 'Rung chuông cửa',
        logout = 'Đăng xuất nhân vật',
        change_outfit = 'Thay đồ',
        open_stash = 'Mở kho đồ',
        move_here = 'Chuyển đến đây',
        open_door = 'Mở cửa',
        leave = 'Rời khỏi căn hộ',
        close_menu = '⬅ Đóng Menu',
        tennants = 'Người thuê nhà',
    },
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})