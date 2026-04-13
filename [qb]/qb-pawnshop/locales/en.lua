local Translations = {
    error = {
        negative = 'Định bán số lượng âm à?',
        no_melt = 'Bạn chưa đưa cho tôi món gì để nung chảy cả...',
        no_items = 'Không đủ vật phẩm',
        inventory_full = 'Túi đồ quá đầy để nhận hết các vật phẩm. Hãy đảm bảo túi đồ còn chỗ trống vào lần tới. Vật phẩm đã mất: %{value}'
    },
    success = {
        sold = 'Bạn đã bán %{value} x %{value2} với giá $%{value3}',
        items_received = 'Bạn đã nhận được %{value} x %{value2}',
    },
    info = {
        title = 'Tiệm cầm đồ',
        subject = 'Nung chảy vật phẩm',
        message = 'Chúng tôi đã hoàn thành việc nung chảy vật phẩm của bạn. Bạn có thể đến lấy bất cứ lúc nào.',
        open_pawn = 'Mở tiệm cầm đồ',
        sell = 'Bán vật phẩm',
        sell_pawn = 'Bán đồ cho tiệm cầm đồ',
        melt = 'Nung chảy đồ',
        melt_pawn = 'Mở xưởng nung chảy',
        melt_pickup = 'Lấy vật phẩm đã nung xong',
        pawn_closed = 'Tiệm cầm đồ đã đóng cửa. Hãy quay lại trong khoảng %{value}:00 sáng - %{value2}:00 chiều',
        sell_items = 'Giá bán $%{value}',
        back = '⬅ Quay lại',
        melt_item = 'Nung chảy %{value}',
        max = 'Số lượng tối đa %{value}',
        submit = 'Nung chảy',
        melt_wait = 'Hãy cho tôi %{value} phút, tôi sẽ nung chảy đồ của bạn xong xuôi',
    }
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})