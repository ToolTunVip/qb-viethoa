local Translations = {
    error = {
        ["no_keys"] = "Bạn không có chìa khóa của ngôi nhà này...",
        ["not_in_house"] = "Bạn không ở trong nhà!",
        ["out_range"] = "Bạn đã đi ra khỏi phạm vi cho phép",
        ["no_key_holders"] = "Không tìm thấy người giữ chìa khóa nào..",
        ["invalid_tier"] = "Cấp bậc nhà không hợp lệ",
        ["no_house"] = "Không có ngôi nhà nào gần bạn",
        ["no_door"] = "Bạn chưa đứng đủ gần cửa..",
        ["locked"] = "Nhà đã bị khóa!",
        ["no_one_near"] = "Không có ai xung quanh đây!",
        ["not_owner"] = "Bạn không sở hữu ngôi nhà này.",
        ["no_police"] = "Không có lực lượng cảnh sát nào túc trực..",
        ["already_open"] = "Ngôi nhà này đã mở sẵn rồi..",
        ["failed_invasion"] = "Đột nhập thất bại, hãy thử lại",
        ["inprogress_invasion"] = "Đã có người đang tác động vào cánh cửa này..",
        ["no_invasion"] = "Cánh cửa này chưa bị phá khóa..",
        ["realestate_only"] = "Chỉ nhân viên bất động sản mới có thể dùng lệnh này",
        ["emergency_services"] = "Hành động này chỉ dành cho dịch vụ khẩn cấp!",
        ["already_owned"] = "Ngôi nhà này đã có chủ sở hữu!",
        ["not_enough_money"] = "Bạn không có đủ tiền..",
        ["remove_key_from"] = "Đã thu hồi chìa khóa từ %{firstname} %{lastname}",
        ["already_keys"] = "Người này đã có chìa khóa của ngôi nhà này rồi!",
        ["something_wrong"] = "Đã có lỗi xảy ra, hãy thử lại!",
        ["nobody_at_door"] = 'Không có ai ở cửa cả...'
    },
    success = {
        ["unlocked"] = "Đã mở khóa nhà!",
        ["home_invasion"] = "Cửa đã được mở.",
        ["lock_invasion"] = "Bạn đã khóa căn nhà lại..",
        ["recieved_key"] = "Bạn đã nhận được chìa khóa của %{value}!",
        ["house_purchased"] = "Bạn đã mua nhà thành công!"
    },
    info = {
        ["door_ringing"] = "Có ai đó đang nhấn chuông cửa!",
        ["speed"] = "Tốc độ là %{value}",
        ["added_house"] = "Bạn đã thêm một ngôi nhà: %{value}",
        ["added_garage"] = "Bạn đã thêm một gara: %{value}",
        ["exit_camera"] = "Thoát Camera",
        ["house_for_sale"] = "Nhà đang bán",
        ["decorate_interior"] = "Trang trí nội thất",
        ["create_house"] = "Tạo nhà (Chỉ Bất động sản)",
        ["price_of_house"] = "Giá nhà",
        ["tier_number"] = "Số cấp bậc nhà (Tier)",
        ["add_garage"] = "Thêm gara (Chỉ Bất động sản)",
        ["ring_doorbell"] = "Nhấn chuông cửa"
    },
    menu = {
        ["house_options"] = "Tùy chọn nhà",
        ["close_menu"] = "⬅ Đóng Menu",
        ["enter_house"] = "Vào trong nhà",
        ["give_house_key"] = "Đưa chìa khóa nhà",
        ["exit_property"] = "Rời khỏi nhà",
        ["front_camera"] = "Camera trước",
        ["back"] = "Quay lại",
        ["remove_key"] = "Thu hồi chìa khóa",
        ["open_door"] = "Mở cửa",
        ["view_house"] = "Xem nhà",
        ["ring_door"] = "Nhấn chuông",
        ["exit_door"] = "Thoát ra ngoài",
        ["open_stash"] = "Mở kho đồ",
        ["stash"] = "Kho đồ",
        ["change_outfit"] = "Thay trang phục",
        ["outfits"] = "Trang phục",
        ["change_character"] = "Đổi nhân vật",
        ["characters"] = "Nhân vật",
        ["enter_unlocked_house"] = "Vào nhà (Đang mở khóa)",
        ["lock_door_police"] = "Khóa cửa"
    },
    target = {
        ["open_stash"] = "[E] Mở kho đồ",
        ["outfits"] = "[E] Thay đồ",
        ["change_character"] = "[E] Đổi nhân vật",
    },
    log = {
        ["house_created"] = "Nhà đã tạo:",
        ["house_address"] = "**Địa chỉ**: %{label}\n\n**Giá niêm yết**: %{price}\n\n**Cấp bậc**: %{tier}\n\n**Nhân viên niêm yết**: %{agent}",
        ["house_purchased"] = "Nhà đã mua:",
        ["house_purchased_by"] = "**Địa chỉ**: %{house}\n\n**Giá mua**: %{price}\n\n**Người mua**: %{firstname} %{lastname}"
    }
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})