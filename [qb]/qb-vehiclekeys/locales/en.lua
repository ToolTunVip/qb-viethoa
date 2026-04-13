local Translations = {
    notify = {
        ydhk = 'Bạn không có chìa khóa của phương tiện này.',
        nonear = 'Không có ai ở gần để đưa chìa khóa',
        vlock = 'Đã khóa cửa xe!',
        vunlock = 'Đã mở khóa cửa xe!',
        vlockpick = 'Bạn đã bẻ khóa cửa thành công!',
        fvlockpick = 'Bạn không tìm thấy chìa khóa và cảm thấy bế tắc.',
        vgkeys = 'Bạn đã đưa chìa khóa cho người khác.',
        vgetkeys = 'Bạn đã nhận được chìa khóa của phương tiện!',
        fpid = 'Vui lòng điền đầy đủ ID người chơi và Biển số xe',
        cjackfail = 'Cướp xe thất bại!',
        vehclose = 'Không có phương tiện nào ở gần đây!',
    },
    progress = {
        takekeys = 'Đang lấy chìa khóa từ thi thể...',
        hskeys = 'Đang tìm chìa khóa xe...',
        acjack = 'Đang cố gắng cướp xe...',
    },
    info = {
        skeys = '~g~[H]~w~ - Tìm chìa khóa',
        tlock = 'Đóng/Mở khóa xe',
        palert = 'Cảnh báo mất trộm xe. Loại: ',
        engine = 'Bật/Tắt động cơ',
    },
    addcom = {
        givekeys = 'Đưa chìa khóa cho ai đó. Nếu không nhập ID, sẽ đưa cho người gần nhất hoặc tất cả mọi người trong xe.',
        givekeys_id = 'id',
        givekeys_id_help = 'ID người chơi',
        addkeys = 'Cấp chìa khóa xe cho một người nào đó.',
        addkeys_id = 'id',
        addkeys_id_help = 'ID người chơi',
        addkeys_plate = 'biển số',
        addkeys_plate_help = 'Biển số xe',
        rkeys = 'Xóa chìa khóa xe của một người nào đó.',
        rkeys_id = 'id',
        rkeys_id_help = 'ID người chơi',
        rkeys_plate = 'biển số',
        rkeys_plate_help = 'Biển số xe',
    }
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})