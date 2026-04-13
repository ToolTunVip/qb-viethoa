local Translations = {
    error = {
        minimum_store_robbery_police = "Không đủ Cảnh sát (Yêu cầu ít nhất %{MinimumStoreRobberyPolice} người)",
        not_driver = "Bạn không phải là người lái xe",
        demolish_vehicle = "Bạn không được phép phá hủy phương tiện lúc này",
        process_canceled = "Hành động đã bị hủy..",
        you_broke_the_lock_pick = "Bạn đã làm gãy dụng cụ bẻ khóa (Lockpick)",
    },
    text = {
        the_cash_register_is_empty = "Máy tính tiền này trống rỗng",
        try_combination = "~g~E~w~ - Thử dò mã số",
        safe_opened = "Két sắt đã được mở",
        emptying_the_register= "Đang lấy tiền trong máy..",
        safe_code = "Mã két sắt: "
    },
    email = {
        shop_robbery = "Mã 10-31 | Cướp cửa hàng tạp hóa",
        someone_is_trying_to_rob_a_store = "Phát hiện đối tượng đang cố gắng cướp cửa hàng tại %{street} (ID CAMERA: %{cameraId1})",
        storerobbery_progress = "Vụ cướp cửa hàng đang diễn ra"
    },
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})