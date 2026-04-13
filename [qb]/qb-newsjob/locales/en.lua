local Translations = {
    text = {
        weazle_overlay = "Giao diện Weazel ~INPUT_PICKUP~ \nChế độ phim ảnh: ~INPUT_INTERACTION_MENU~",
        weazel_news_vehicles = "Nhà để xe Weazel News",
        close_menu = "⬅ Đóng Menu",
        weazel_news_helicopters = "Bãi trực thăng Weazel News",
        store_vehicle = "~g~E~w~ - Cất phương tiện",
        vehicles = "~g~E~w~ - Phương tiện",
        store_helicopters = "~g~E~w~ - Cất trực thăng",
        helicopters = "~g~E~w~ - Trực thăng",
        enter = "~g~E~w~ - Vào trong",
        go_outside = "~g~E~w~ - Đi ra ngoài",
        breaking_news = "TIN NÓNG",
        title_breaking_news = "7:00 AM / Bản tin độc quyền Weazel News hôm nay",
        bottom_breaking_news = "Chúng tôi mang đến cho bạn những TIN TỨC MỚI NHẤT trực tiếp ngay tại hiện trường"
    }
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})