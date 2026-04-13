local Translations = {
    progress = {
        ['snowballs'] = 'Đang gom bóng tuyết..',
    },
    notify = {
        ['failed'] = 'Thất bại',
        ['canceled'] = 'Đã hủy',
        ['vlocked'] = 'Phương tiện đã khóa',
        ['notowned'] = 'Vật phẩm này không thuộc sở hữu của bạn!',
        ['missitem'] = 'Bạn không có vật phẩm này!',
        ['nonb'] = 'Không có ai ở gần đây!',
        ['noaccess'] = 'Không thể truy cập',
        ['nosell'] = 'Bạn không thể bán vật phẩm này..',
        ['itemexist'] = 'Vật phẩm không tồn tại',
        ['notencash'] = 'Bạn không có đủ tiền mặt..',
        ['noitem'] = 'Bạn không có đúng vật phẩm yêu cầu..',
        ['gsitem'] = 'Bạn không thể tự đưa vật phẩm cho chính mình?',
        ['tftgitem'] = 'Bạn đang ở quá xa để đưa vật phẩm!',
        ['infound'] = 'Không tìm thấy vật phẩm bạn muốn đưa!',
        ['iifound'] = 'Vật phẩm tìm thấy không chính xác, hãy thử lại!',
        ['gitemrec'] = 'Bạn đã nhận được ',
        ['gitemfrom'] = ' từ ',
        ['gitemyg'] = 'Bạn đã đưa ',
        ['gitinvfull'] = 'Túi đồ của người chơi kia đã đầy!',
        ['giymif'] = 'Túi đồ của bạn đã đầy!',
        ['gitydhei'] = 'Bạn không có đủ số lượng vật phẩm này',
        ['gitydhitt'] = 'Bạn không có đủ vật phẩm để chuyển đi',
        ['navt'] = 'Loại không hợp lệ..',
        ['anfoc'] = 'Các tham số không được điền chính xác..',
        ['yhg'] = 'Bạn đã đưa cho ',
        ['cgitem'] = 'Không thể đưa vật phẩm!',
        ['idne'] = 'Vật phẩm không tồn tại',
        ['pdne'] = 'Người chơi không trực tuyến',
    },
    inf_mapping = {
        ['opn_inv'] = 'Mở kho đồ',
        ['tog_slots'] = 'Bật/Tắt thanh phím tắt',
        ['use_item'] = 'Sử dụng vật phẩm ở ô số ',
    },
    menu = {
        ['vending'] = 'Máy bán hàng tự động',
        ['bin'] = 'Mở thùng rác',
        ['craft'] = 'Chế tạo',
        ['o_bag'] = 'Mở túi xách',
    },
    interaction = {
        ['craft'] = '~g~E~w~ - Chế tạo',
    },
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})