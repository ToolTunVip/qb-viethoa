local Translations = {
    menus = {
        header = 'Menu Chế tạo',
        pickupworkBench = 'Thu dọn bàn chế tạo',
        entercraftAmount = 'Nhập số lượng cần chế tạo:',
    },
    notifications = {
        pickupBench = 'Bạn đã thu dọn bàn chế tạo.',
        invalidAmount = 'Số lượng nhập vào không hợp lệ',
        invalidInput = 'Dữ liệu nhập vào không hợp lệ',
        notenoughMaterials = "Bạn không có đủ nguyên liệu!",
        craftingCancelled = 'Bạn đã hủy quá trình chế tạo',
        tablePlace = 'Bàn chế tạo của bạn đã được đặt xuống',
        craftMessage = 'Bạn đã chế tạo thành công: %s',
        xpGain = 'Bạn đã nhận được %d XP cho kỹ năng %s',
    }
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})