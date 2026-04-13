local Translations = {
    error = {
        ["cancled"] = "Đã hủy bỏ",
        ["no_truck"] = "Bạn không có xe tải!",
        ["not_enough"] = "Không đủ tiền (Yêu cầu $%{value})",
        ["too_far"] = "Bạn đang ở quá xa điểm thu gom",
        ["early_finish"] = "Do kết thúc sớm (Hoàn thành: %{completed} Tổng: %{total}), tiền cọc của bạn sẽ không được hoàn trả.",
        ["never_clocked_on"] = "Bạn chưa bắt đầu ca làm việc!",
        ["all_occupied"] = "Tất cả các điểm đỗ xe đều đã có người",
        ["job"] = "Bạn phải nhận việc tại Trung tâm việc làm",
    },
    success = {
        ["clear_routes"] = "Đã xóa lộ trình của người dùng, họ có %{value} lộ trình đã lưu",
        ["pay_slip"] = "Bạn nhận được $%{total}, tiền lương %{deposit} đã được chuyển vào tài khoản ngân hàng của bạn!",
    },
    target = {
        ["talk"] = 'Nói chuyện với Nhân viên quản lý',
        ["grab_garbage"] = "Lấy túi rác",
        ["dispose_garbage"] = "Vứt túi rác vào xe",
    },
    menu = {
        ["header"] = "Menu Công việc Thu rác",
        ["collect"] = "Nhận lương",
        ["return_collect"] = "Trả xe và nhận lương tại đây!",
        ["route"] = "Yêu cầu lộ trình",
        ["request_route"] = "Yêu cầu một lộ trình thu gom rác",
    },
    info = {
        ["payslip_collect"] = "[E] - Phiếu lương",
        ["payslip"] = "Phiếu lương",
        ["not_enough"] = "Bạn không có đủ tiền để đóng tiền cọc.. Tiền cọc là $%{value}",
        ["deposit_paid"] = "Bạn đã đóng $%{value} tiền cọc!",
        ["no_deposit"] = "Bạn chưa đóng tiền cọc cho phương tiện này..",
        ["truck_returned"] = "Đã trả xe, hãy nhận phiếu lương để nhận tiền công và tiền cọc!",
        ["bags_left"] = "Còn lại %{value} túi rác!",
        ["bags_still"] = "Vẫn còn %{value} túi rác ở đằng kia!",
        ["all_bags"] = "Đã thu gom hết túi rác, hãy di chuyển đến địa điểm tiếp theo!",
        ["depot_issue"] = "Có sự cố tại bãi xe, vui lòng quay lại ngay lập tức!",
        ["done_working"] = "Bạn đã hoàn thành công việc! Hãy quay lại bãi xe.",
        ["started"] = "Bạn đã bắt đầu công việc, địa điểm đã được đánh dấu trên GPS!",
        ["grab_garbage"] = "[E] Lấy túi rác",
        ["stand_grab_garbage"] = "Đứng ở đây để lấy túi rác.",
        ["dispose_garbage"] = "[E] Vứt túi rác vào xe",
        ["progressbar"] = "Đang bỏ túi rác vào xe..",
        ["garbage_in_truck"] = "Hãy bỏ túi rác vào xe tải của bạn..",
        ["stand_here"] = "Đứng ở đây..",
        ["found_crypto"] = "Bạn tìm thấy một thẻ Cryptostick dưới đất",
        ["payout_deposit"] = "(+ $%{value} tiền cọc)",
        ["store_truck"] =  "[E] - Cất xe thu rác",
        ["get_truck"] =  "[E] - Lấy xe thu rác",
        ["picking_bag"] = "Đang lấy túi rác..",
        ["talk"] = "[E] Nói chuyện với Quản lý",
    },
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})