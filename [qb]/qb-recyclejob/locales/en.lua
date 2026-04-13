local Translations = {
    success = {
        you_have_been_clocked_in = "Bạn đã vào ca làm việc",
        sold = 'Bạn đã bán %{amount} %{item} với giá $%{price}',
    },
    text = {
        point_enter_warehouse = "[E] Vào kho hàng",
        enter_warehouse= "Vào kho hàng",
        exit_warehouse= "Ra khỏi kho",
        point_exit_warehouse = "[E] Ra khỏi kho",
        toggle_duty = "Bật/Tắt chế độ làm việc",
        point_toggle_duty = "[E] Bật/Tắt chế độ làm việc",
        hand_in_package = "Giao kiện hàng",
        point_hand_in_package = "[E] Giao kiện hàng",
        get_package = "Lấy kiện hàng",
        point_get_package = "[E] Lấy kiện hàng",
        picking_up_the_package = "Đang lấy kiện hàng",
        unpacking_the_package = "Đang tháo kiện hàng",
        clock_in = "Bạn đã bắt đầu ca làm",
        clock_out = "Bạn đã kết thúc ca làm",
        sell_materials = "Bán vật liệu",
        point_sell_materials = "[E] Bán vật liệu",
        price = "Giá: $%{price}",
        amount = "Số lượng",
        sell = "Bán",
    },
    error = {
        you_have_clocked_out = "Bạn đã thoát ca làm việc",
        nothing_to_sell = "Bạn không có gì để bán",
        out_of_stock = "%{item} đã hết hàng trong kho",
        too_far_to_sell = "Bạn đang ở quá xa để có thể bán",
    },
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})