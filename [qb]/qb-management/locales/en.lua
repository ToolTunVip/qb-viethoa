-- Add translations by MC (Vietnamese by Gemini)
local Translations = {
    headers = {
        ['bsm'] = 'Menu Quản lý - ',
    },
    body = {
        ['manage'] = 'Quản lý nhân viên',
        ['managed'] = 'Kiểm tra danh sách nhân viên',
        ['hire'] = 'Tuyển nhân viên',
        ['hired'] = 'Tuyển người dân xung quanh',
        ['storage'] = 'Kho đồ',
        ['storaged'] = 'Mở kho đồ công ty',
        ['outfits'] = 'Trang phục',
        ['outfitsd'] = 'Xem trang phục đã lưu',
        ['money'] = 'Quản lý tài chính',
        ['moneyd'] = 'Kiểm tra số dư công ty',
        ['mempl'] = 'Quản lý nhân viên - ',
        ['mngpl'] = 'Quản lý ',
        ['grade'] = 'Cấp bậc: ',
        ['fireemp'] = 'Sa thải nhân viên',
        ['hireemp'] = 'Tuyển nhân viên - ',
        ['cid'] = 'Mã Citizen ID: ',
        ['balance'] = 'Số dư: $',
        ['deposit'] = 'Nộp tiền',
        ['depositd'] = 'Nộp tiền vào tài khoản',
        ['withdraw'] = 'Rút tiền',
        ['withdrawd'] = 'Rút tiền từ tài khoản',
        ['depositm'] = 'Nộp tiền <br> Số dư hiện có: $',
        ['withdrawm'] = 'Rút tiền <br> Số dư hiện có: $',
        ['submit'] = 'Xác nhận',
        ['amount'] = 'Số tiền',
        ['return'] = 'Quay lại',
        ['exit'] = 'Thoát',
    },
    drawtext = {
        ['label'] = '[E] Quản lý công việc',
    },
    target = {
        ['label'] = 'Menu Quản lý',
    },
    headersgang = {
        ['bsm'] = 'Quản lý Băng đảng - ',
    },
    bodygang = {
        ['manage'] = 'Quản lý thành viên',
        ['managed'] = 'Chiêu mộ hoặc Khai trừ thành viên',
        ['hire'] = 'Chiêu mộ thành viên',
        ['hired'] = 'Kết nạp thêm thành viên',
        ['storage'] = 'Kho vũ khí',
        ['storaged'] = 'Mở kho đồ băng đảng',
        ['outfits'] = 'Trang phục',
        ['outfitsd'] = 'Thay quần áo',
        ['money'] = 'Quỹ băng đảng',
        ['moneyd'] = 'Kiểm tra số dư băng đảng',
        ['mempl'] = 'Quản lý thành viên - ',
        ['mngpl'] = 'Quản lý ',
        ['grade'] = 'Cấp bậc: ',
        ['fireemp'] = 'Khai trừ',
        ['hireemp'] = 'Kết nạp thành viên - ',
        ['cid'] = 'Mã Citizen ID: ',
        ['balance'] = 'Quỹ: $',
        ['deposit'] = 'Góp quỹ',
        ['depositd'] = 'Đưa tiền vào quỹ',
        ['withdraw'] = 'Rút quỹ',
        ['withdrawd'] = 'Rút tiền từ quỹ',
        ['depositm'] = 'Góp quỹ <br> Số dư hiện có: $',
        ['withdrawm'] = 'Rút quỹ <br> Số dư hiện có: $',
        ['submit'] = 'Xác nhận',
        ['amount'] = 'Số tiền',
        ['return'] = 'Quay lại',
        ['exit'] = 'Thoát',
    },
    drawtextgang = {
        ['label'] = '[E] Quản lý Băng đảng',
    },
    targetgang = {
        ['label'] = 'Menu Băng đảng',
    }
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})