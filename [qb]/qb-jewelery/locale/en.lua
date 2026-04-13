local Translations = {
    error = {
        fingerprints = 'Bạn đã để lại dấu vân tay trên mặt kính',
        minimum_police = 'Cần ít nhất %{value} cảnh sát trực ca',
        wrong_weapon = 'Vũ khí của bạn không đủ mạnh để đập vỡ kính..',
        to_much = 'Túi đồ của bạn đã quá nặng'
    },
    success = {},
    info = {
        progressbar = 'Đang đập vỡ tủ trưng bày',
    },
    general = {
        target_label = 'Đập vỡ tủ kính',
        drawtextui_grab = '[E] Đập vỡ tủ kính',
        drawtextui_broken = 'Tủ kính đã bị vỡ'
    }
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})