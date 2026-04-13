local Translations = {
    error = {
        process_canceled = "Hành động đã bị hủy",
        plant_has_died = "Cây đã chết. Nhấn ~r~ E ~w~ để dọn bỏ cây.",
        cant_place_here = "Không thể đặt ở đây",
        not_safe_here = "Khu vực này không an toàn, hãy thử trồng tại nhà của bạn",
        not_need_nutrition = "Cây hiện chưa cần thêm dinh dưỡng",
        this_plant_no_longer_exists = "Cây này không còn tồn tại?",
        house_not_found = "Không tìm thấy nhà",
        you_dont_have_enough_resealable_bags = "Bạn không có đủ túi nilon (túi zip)",
    },
    text = {
        sort = 'Loại:',
        harvest_plant = 'Nhấn ~g~ E ~w~ để thu hoạch cây.',
        nutrition = "Dinh dưỡng:",
        health = "Sức khỏe:",
        progress = "Tiến độ:",
        harvesting_plant = "Đang thu hoạch",
        planting = "Đang gieo hạt",
        feeding_plant = "Đang bón phân/tưới nước",
        the_plant_has_been_harvested = "Cây đã được thu hoạch thành công",
        removing_the_plant = "Đang dọn bỏ cây",
        stage = "Giai đoạn hiện tại:",
        highestStage = "Giai đoạn thu hoạch:",
    },
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})