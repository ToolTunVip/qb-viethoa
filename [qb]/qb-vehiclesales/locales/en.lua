local Translations = {
    error = {
        not_your_vehicle = 'Đây không phải phương tiện của bạn..',
        vehicle_does_not_exist = 'Phương tiện không tồn tại',
        not_enough_money = 'Bạn không có đủ tiền',
        finish_payments = 'Bạn phải hoàn tất các khoản thanh toán trả góp trước khi có thể bán xe này..',
        no_space_on_lot = 'Không còn chỗ trống cho xe của bạn tại bãi!',
        not_in_veh = 'Bạn đang không ngồi trong phương tiện!',
        not_for_sale = 'Phương tiện này KHÔNG phải để bán!',
    },
    menu = {
        view_contract = 'Xem hợp đồng',
        view_contract_int = '[E] Xem hợp đồng',
        sell_vehicle = 'Bán phương tiện',
        sell_vehicle_help = 'Bán xe cho các công dân khác!',
        sell_back = 'Bán lại xe cho hệ thống!',
        sell_back_help = 'Bán xe trực tiếp để lấy lại tiền với giá ưu đãi thấp hơn!',
        interaction = '[E] Bán phương tiện',
    },
    success = {
        sold_car_for_price = 'Bạn đã bán xe của mình với giá $%{value}',
        car_up_for_sale = 'Xe của bạn đã được niêm yết bán! Giá - $%{value}',
        vehicle_bought = 'Đã mua phương tiện',
    },
    info = {
        confirm_cancel = '~g~Y~w~ - Xác nhận / ~r~N~w~ - Hủy ~g~',
        vehicle_returned = 'Phương tiện của bạn đã được hoàn trả',
        used_vehicle_lot = 'Bãi xe cũ',
        sell_vehicle_to_dealer = '[~g~E~w~] - Bán xe cho Dealer lấy ~g~$%{value}',
        view_contract = '[~g~E~w~] - Xem hợp đồng mua bán xe',
        cancel_sale = '[~r~G~w~] - Hủy niêm yết bán xe',
        model_price = '%{value}, Giá: ~g~$%{value2}',
        are_you_sure = 'Bạn có chắc chắn không muốn bán phương tiện này nữa không?',
        yes_no = '[~g~7~w~] - Có | [~r~8~w~] - Không',
        place_vehicle_for_sale = '[~g~E~w~] - Niêm yết bán xe chính chủ',
    },
    charinfo = {
        firstname = 'không',
        lastname = 'rõ',
        account = 'Tài khoản không xác định..',
        phone = 'Số điện thoại không xác định..',
    },
    mail = {
        sender = 'Larrys RV Sales',
        subject = 'Xe của bạn đã được bán!',
        message = 'Bạn đã nhận được $%{value} từ việc bán chiếc %{value2}.',
    }
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})