local Translations = {
    store = {
        barber = "Tiệm cắt tóc",
        surgeon = "Phẫu thuật thẩm mỹ",
        clothing = "Cửa hàng quần áo",
        outfitchanger = "Thay đồ nhanh"
    },

    outfits = {
        roomOutfits = "Trang phục có sẵn",
        myOutfits = "Trang phục của tôi",
        character = "Quần áo",
        accessoires = "Phụ kiện"
    },

    menu = {
        hair = "Tóc",
        character = "Quần áo",
        accessoires = "Phụ kiện",
        features = "Đặc điểm khuôn mặt"
    },

    ui = {
        select = "Chọn",
        delete = "Xóa",
        select_outfit = "Chọn bộ trang phục",
        player_model = "Mẫu nhân vật",
        model = "Model",
        mother = "Mẹ",
        father = "Cha",
        texture = "Họa tiết",
        type = "Loại",
        item = "Vật phẩm",
        skin_color = "Màu da",
        parent_mixer = "Tỉ lệ di truyền",
        shape_mix = "Tỉ lệ khuôn mặt",
        skin_mix = "Tỉ lệ màu da",
        arms = "Tay / Găng tay",
        undershirt = "Áo lót / Thắt lưng",
        color = "Màu sắc",
        jacket = "Áo khoác / Áo ngoài",
        vests = "Áo chống đạn",
        decals = "Logo / Decal",
        acessory = "Phụ kiện cổ",
        bags = "Túi / Balo",
        pants = "Quần",
        shoes = "Giày",
        eye_color = "Màu mắt",
        moles = "Nốt ruồi / Tàn nhang",
        opacity = "Độ đậm nhạt",
        nose_width = "Độ rộng mũi",
        width = "Chiều rộng",
        nose_peak_height = "Độ cao chóp mũi",
        height = "Chiều cao",
        nose_peak_length = "Độ dài chóp mũi",
        length = "Chiều dài",
        nose_bone_height = "Độ cao sống mũi",
        nose_peak_lowering = "Độ hạ chóp mũi",
        lowering = "Hạ thấp",
        nose_bone_twist = "Độ vẹo sống mũi",
        twist = "Độ vẹo",
        eyebrow_height = "Chiều cao lông mày",
        eyebrow_depth = "Độ sâu lông mày",
        depth = "Độ sâu",
        cheeks_height = "Chiều cao gò má",
        cheeks_width = "Chiều rộng gò má",
        cheeks_depth = "Độ lõm gò má",
        eyes_opening = "Độ mở mắt",
        opening = "Độ mở",
        lips_thickness = "Độ dày môi",
        thickness = "Độ dày",
        jaw_bone_width = "Chiều rộng xương hàm",
        jaw_bone_length = "Chiều dài xương hàm",
        chin_height = "Chiều cao cằm",
        chin_width = "Chiều rộng cằm",
        butt_chin  = "Cằm chẻ",
        size = "Kích thước",
        neck_thickness = "Độ dày cổ",
        ageing = "Lão hóa / Nếp nhăn",
        hair = "Tóc",
        eyebrow = "Lông mày",
        facial_hair = "Râu",
        lipstick = "Son môi",
        blush = "Phấn má",
        makeup = "Trang điểm",
        mask = "Mặt nạ",
        hat = "Mũ / Nón",
        glasses = "Kính",
        ear_accessories = "Phụ kiện tai",
        watch = "Đồng hồ",
        bracelet = "Vòng tay",
        btn_confirm = "Xác nhận",
        btn_cancel = "Hủy bỏ",
        btn_saveOutfit = "Lưu trang phục",
        outfit_name = "Tên bộ trang phục"
    },

    notify = {
        error_bracelet = "Bạn không thể gỡ bỏ vòng theo dõi ở chân ...",
        info_deleteOutfit = "Bạn đã xóa bộ trang phục %{outfit}!"
    }
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})