local Translations = {
    error = {
        not_online                  = 'Người chơi không trực tuyến',
        wrong_format                = 'Định dạng không chính xác',
        missing_args                = 'Chưa nhập đủ tham số (x, y, z)',
        missing_args2               = 'Tất cả các tham số phải được điền đầy đủ!',
        no_access                   = 'Không có quyền sử dụng lệnh này',
        company_too_poor            = 'Chủ thuê của bạn đã hết tiền (phá sản)',
        item_not_exist              = 'Vật phẩm không tồn tại',
        too_heavy                   = 'Túi đồ đã quá đầy',
        location_not_exist          = 'Vị trí không tồn tại',
        duplicate_license           = '[QBCORE] - Tìm thấy bản sao của Rockstar License',
        no_valid_license            = '[QBCORE] - Không tìm thấy Rockstar License hợp lệ',
        not_whitelisted             = '[QBCORE] - Bạn không có tên trong danh sách trắng (Whitelist) của máy chủ',
        server_already_open         = 'Máy chủ đã được mở từ trước',
        server_already_closed       = 'Máy chủ đã được đóng từ trước',
        no_permission               = 'Bạn không có quyền thực hiện việc này..',
        no_waypoint                 = 'Chưa đánh dấu điểm đến trên bản đồ.',
        tp_error                    = 'Lỗi khi đang dịch chuyển (Teleport).',
        ban_table_not_found         = '[QBCORE] - Không tìm thấy bảng cấm (bans) trong cơ sở dữ liệu. Vui lòng kiểm tra lại file SQL.',
        connecting_database_error   = '[QBCORE] - Lỗi kết nối cơ sở dữ liệu. Hãy đảm bảo SQL Server đang chạy và thông tin trong server.cfg là chính xác.',
        connecting_database_timeout = '[QBCORE] - Kết nối cơ sở dữ liệu bị quá hạn (Timeout). Hãy kiểm tra lại SQL Server và cấu hình server.cfg.',
    },
    success = {
        server_opened = 'Máy chủ đã được mở',
        server_closed = 'Máy chủ đã được đóng',
        teleported_waypoint = 'Đã dịch chuyển tới điểm đánh dấu.',
    },
    info = {
        received_paycheck = 'Bạn đã nhận được tiền lương: $%{value}',
        job_info = 'Nghề nghiệp: %{value} | Cấp bậc: %{value2} | Trạng thái: %{value3}',
        gang_info = 'Băng đảng: %{value} | Cấp bậc: %{value2}',
        on_duty = 'Bạn đã vào ca làm việc!',
        off_duty = 'Bạn đã thoát ca làm việc!',
        checking_ban = 'Xin chào %s. Chúng tôi đang kiểm tra trạng thái lệnh cấm của bạn.',
        join_server = 'Chào mừng %s đến với {Server Name}.',
        checking_whitelisted = 'Xin chào %s. Chúng tôi đang kiểm tra quyền truy cập của bạn.',
        exploit_banned = 'Bạn đã bị cấm vì hành vi gian lận. Truy cập Discord để biết thêm chi tiết: %{discord}',
        exploit_dropped = 'Bạn đã bị đuổi khỏi máy chủ vì hành vi lạm dụng lỗi (Exploitation)',
    },
    command = {
        tp = {
            help = 'Dịch chuyển tới người chơi hoặc tọa độ (Chỉ Admin)',
            params = {
                x = { name = 'id/x', help = 'ID người chơi hoặc tọa độ X' },
                y = { name = 'y', help = 'Tọa độ Y' },
                z = { name = 'z', help = 'Tọa độ Z' },
            },
        },
        tpm = { help = 'Dịch chuyển tới điểm đánh dấu (Chỉ Admin)' },
        togglepvp = { help = 'Bật/Tắt PVP trên toàn máy chủ (Chỉ Admin)' },
        addpermission = {
            help = 'Cấp quyền hạn cho người chơi (Chỉ God)',
            params = {
                id = { name = 'id', help = 'ID người chơi' },
                permission = { name = 'permission', help = 'Cấp độ quyền hạn' },
            },
        },
        removepermission = {
            help = 'Gỡ quyền hạn của người chơi (Chỉ God)',
            params = {
                id = { name = 'id', help = 'ID người chơi' },
                permission = { name = 'permission', help = 'Cấp độ quyền hạn' },
            },
        },
        openserver = { help = 'Mở máy chủ cho tất cả mọi người (Chỉ Admin)' },
        closeserver = {
            help = 'Đóng máy chủ đối với những người không có quyền (Chỉ Admin)',
            params = {
                reason = { name = 'reason', help = 'Lý do đóng máy chủ (không bắt buộc)' },
            },
        },
        car = {
            help = 'Tạo phương tiện (Chỉ Admin)',
            params = {
                model = { name = 'model', help = 'Tên model của phương tiện' },
            },
        },
        dv = { help = 'Xóa phương tiện đang ngồi (Chỉ Admin)' },
        dvall = { help = 'Xóa tất cả phương tiện trên bản đồ (Chỉ Admin)' },
        dvp = { help = 'Xóa tất cả Peds/NPCs (Chỉ Admin)' },
        dvo = { help = 'Xóa tất cả vật thể (Chỉ Admin)' },
        givemoney = {
            help = 'Tặng tiền cho người chơi (Chỉ Admin)',
            params = {
                id = { name = 'id', help = 'ID người chơi' },
                moneytype = { name = 'moneytype', help = 'Loại tiền (cash, bank, crypto)' },
                amount = { name = 'amount', help = 'Số lượng tiền' },
            },
        },
        setmoney = {
            help = 'Thiết lập số tiền của người chơi (Chỉ Admin)',
            params = {
                id = { name = 'id', help = 'ID người chơi' },
                moneytype = { name = 'moneytype', help = 'Loại tiền (cash, bank, crypto)' },
                amount = { name = 'amount', help = 'Số lượng tiền' },
            },
        },
        job = { help = 'Kiểm tra nghề nghiệp hiện tại' },
        setjob = {
            help = 'Thiết lập nghề nghiệp cho người chơi (Chỉ Admin)',
            params = {
                id = { name = 'id', help = 'ID người chơi' },
                job = { name = 'job', help = 'Tên nghề nghiệp' },
                grade = { name = 'grade', help = 'Cấp bậc nghề nghiệp' },
            },
        },
        gang = { help = 'Kiểm tra băng đảng hiện tại' },
        setgang = {
            help = 'Thiết lập băng đảng cho người chơi (Chỉ Admin)',
            params = {
                id = { name = 'id', help = 'ID người chơi' },
                gang = { name = 'gang', help = 'Tên băng đảng' },
                grade = { name = 'grade', help = 'Cấp bậc băng đảng' },
            },
        },
        ooc = { help = 'Tin nhắn trò chuyện ngoài vai diễn (OOC)' },
        me = {
            help = 'Hiển thị hành động nhân vật (local)',
            params = {
                message = { name = 'message', help = 'Nội dung hành động' }
            },
        },
    },
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})