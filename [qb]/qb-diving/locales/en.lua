local Translations = {
    error = {
        ["canceled"] = "Đã hủy bỏ",
        ["911_chatmessage"] = "TIN NHẮN 911",
        ["take_off"] = "Dùng /divingsuit để cởi bộ đồ lặn của bạn",
        ["not_wearing"] = "Bạn không mặc thiết bị lặn nào..",
        ["no_coral"] = "Bạn không có san hô nào để bán..",
        ["not_standing_up"] = "Bạn cần phải đứng thẳng để mặc thiết bị lặn",
        ["need_otube"] = "Bạn cần một bình oxy để nạp đầy thiết bị lặn trống",
        ["oxygenlevel"] = "Mức oxy của thiết bị là %{oxygenlevel}, phải là 0% mới có thể nạp"
    },
    success = {
        ["took_out"] = "Bạn đã cởi bộ đồ lặn",
        ["tube_filled"] = "Bình oxy đã được nạp đầy thành công"
    },
    info = {
        ["collecting_coral"] = "Đang thu thập san hô",
        ["diving_area"] = "Khu vực lặn",
        ["collect_coral"] = "Thu thập san hô",
        ["collect_coral_dt"] = "[E] - Thu thập san hô",
        ["checking_pockets"] = "Đang kiểm tra túi đồ để bán san hô",
        ["sell_coral"] = "Bán san hô",
        ["sell_coral_dt"] = "[E] - Bán san hô",
        ["blip_text"] = "911 - Địa điểm lặn",
        ["put_suit"] = "Mặc bộ đồ lặn",
        ["pullout_suit"] = "Đang lấy bộ đồ lặn ra ..",
        ["cop_msg"] = "Số san hô này có thể là đồ ăn trộm",
        ["cop_title"] = "Lặn biển trái phép",
        ["command_diving"] = "Cởi bộ đồ lặn của bạn",
    },
    warning = {
        ["oxygen_one_minute"] = "Bạn còn chưa đầy 1 phút để thở",
        ["oxygen_running_out"] = "Thiết bị lặn của bạn đang sắp hết không khí",
    },
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})