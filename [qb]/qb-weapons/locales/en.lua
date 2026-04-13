local Translations = {
    error = {
        canceled = 'Đã hủy',
        max_ammo = 'Đã đạt giới hạn đạn tối đa',
        no_weapon = 'Bạn không có vũ khí.',
        wrong_ammo = 'Loại đạn không phù hợp.',
        no_support_attachment = 'Vũ khí này không hỗ trợ phụ kiện này.',
        no_weapon_in_hand = 'Bạn không cầm vũ khí trên tay.',
        weapon_broken = 'Vũ khí này đã hỏng và không thể sử dụng.',
        no_damage_on_weapon = 'Vũ khí này vẫn còn tốt, chưa bị hư hỏng..',
        weapon_broken_need_repair = 'Vũ khí của bạn đã hỏng, bạn cần sửa chữa trước khi có thể sử dụng lại.',
        attachment_already_on_weapon = 'Bạn đã lắp %{value} trên vũ khí của mình rồi.'
    },
    success = {
        reloaded = 'Đã nạp đạn'
    },
    info = {
        loading_bullets = 'Đang nạp đạn',
        repairshop_not_usable = 'Cửa hàng sửa chữa hiện tại ~r~KHÔNG~w~ hoạt động.',
        weapon_will_repair = 'Vũ khí của bạn đang được sửa chữa.',
        take_weapon_back = '[E] - Lấy lại vũ khí',
        repair_weapon_price = '[E] Sửa chữa vũ khí, ~g~$%{value}~w~',
        removed_attachment = 'Bạn đã tháo %{value} khỏi vũ khí!',
        hp_of_weapon = 'Độ bền của vũ khí'
    },
    mail = {
        sender = 'Tyrone',
        subject = 'Sửa chữa vũ khí',
        message = 'Chiếc %{value} của mày đã sửa xong, qua chỗ cũ mà lấy. <br><br> Cút đi đồ khốn (Peace out madafaka)'
    },
}

Lang = Locale:new({
    phrases = Translations,
    warnOnMissing = true
})