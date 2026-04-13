local Translations = {
    error = {
        ['missing_something'] = 'Có vẻ như bạn đang thiếu thứ gì đó...',
        ['not_enough_police'] = 'Không đủ Cảnh sát trực ca..',
        ['door_open'] = 'Cửa đã được mở rồi..',
        ['process_cancelled'] = 'Hành động đã bị hủy..',
        ['didnt_work'] = 'Nó không hoạt động..',
        ['emty_box'] = 'Hộp này trống rỗng..',
        ['not_allowed_time'] = "Bạn không thể thực hiện việc này vào thời điểm này trong ngày."
    },
    success = {
        ['worked'] = 'Thành công!',
    },
    info = {
        ['palert'] = 'Phát hiện đột nhập nhà dân',
        ['henter'] = '~g~E~w~ - Vào nhà',
        ['hleave'] = '~g~E~w~ - Rời khỏi nhà',
        ['aint'] = '~g~E~w~ - ',
        ['hsearch'] = 'Đang lục soát..',
        ['hsempty'] = 'Trống rỗng..',
    },
    searching = {
        ['search_bcabinet'] = 'Lục soát tủ đầu giường',
        ['search_closet'] = 'Lục soát tủ quần áo',
        ['search_chest'] = 'Lục soát rương đồ',
        ['search_drawer'] = 'Lục soát ngăn kéo',
        ['search_cabinet'] = 'Lục soát tủ nhỏ',
        ['search_kcabinet'] = 'Lục soát tủ bếp',
        ['search_shelves'] = 'Lục soát các kệ để đồ',
    }
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})