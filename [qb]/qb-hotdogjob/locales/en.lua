local Translations = {
    error = {
        no_money = 'Không đủ tiền',
        too_far = 'Bạn đang ở quá xa xe bán xúc xích của mình',
        no_stand = 'Bạn không có xe bán xúc xích nào',
        cust_refused = 'Khách hàng đã từ chối mua!',
        no_stand_found = 'Không tìm thấy xe xúc xích của bạn, bạn sẽ không được hoàn lại tiền cọc!',
        no_more = 'Bạn không còn %{value} để bán nữa',
        deposit_notreturned = 'Bạn không sở hữu xe bán xúc xích nào để nhận lại cọc',
        no_dogs = 'Bạn không còn chiếc xúc xích nào',
    },
    success = {
        deposit = 'Bạn đã đóng $%{deposit} tiền cọc!',
        deposit_returned = 'Đã hoàn lại $%{deposit} tiền cọc cho bạn!',
        sold_hotdogs = 'Đã bán %{value} x Xúc xích với giá $%{value2}',
        made_hotdog = 'Bạn đã chế biến được %{value} chiếc Xúc xích',
        made_luck_hotdog = 'Bạn đã may mắn chế biến được %{value} x %{value2}',
    },
    info = {
        command = "Xóa quầy hàng (Chỉ Admin)",
        blip_name = 'Quầy Xúc xích',
        start_working = '[E] Bắt đầu làm việc',
        start_work = 'Bắt đầu làm việc',
        stop_working = '[E] Nghỉ việc',
        stop_work = 'Nghỉ việc',
        grab_stall = '[~g~G~s~] Đẩy xe',
        drop_stall = '[~g~G~s~] Thả xe',
        grab = 'Đẩy xe',
        prepare = 'Chế biến Xúc xích',
        toggle_sell = 'Bật/Tắt bán hàng',
        selling_prep = '[~g~E~s~] Chế biến [Trạng thái: ~g~Đang bán~w~]',
        not_selling = '[~g~E~s~] Chế biến [Trạng thái: ~r~Ngừng bán~w~]',
        sell_dogs = '[~g~7~s~] Bán %{value} x Xúc xích giá $%{value2} / [~g~8~s~] Từ chối',
        sell_dogs_target = 'Bán %{value} x Xúc xích giá $%{value2}',
        admin_removed = "Đã xóa quầy xúc xích",
        label_a = "Thượng hạng (A)",
        label_b = "Hiếm (B)",
        label_c = "Thường (C)"
    },
    keymapping = {
        gkey = 'Buông tay khỏi xe xúc xích',
    }
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})