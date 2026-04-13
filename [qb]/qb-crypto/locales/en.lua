local Translations = {
    error = {
        you_dont_have_a_cryptostick = 'Bạn không có thẻ USB Crypto (Cryptostick)',
        cryptostick_malfunctioned = 'Thẻ USB Crypto đã bị hỏng/lỗi'
    },
    success = {
        you_have_exchanged_your_cryptostick_for = 'Bạn đã đổi thẻ Cryptostick lấy: %{amount} QBit(s)'
    },
    credit = {
        there_are_amount_credited = 'Bạn đã được cộng thêm %{amount} Qbit(s)!',
        you_have_qbit_purchased = 'Bạn đã mua %{dataCoins} Qbit(s)!'
    },
    debit = {
        you_have_sold = 'Bạn đã bán %{dataCoins} Qbit(s)!'
    },
    text = {
        enter_usb = '[E] - Cắm USB',
        system_is_rebooting = 'Hệ thống đang khởi động lại - %{rebootInfoPercentage} %',
        you_have_not_given_a_new_value = 'Bạn chưa nhập giá trị mới ... Giá trị hiện tại: %{crypto}',
        this_crypto_does_not_exist = 'Loại tiền điện tử này không tồn tại, hiện có: Qbit',
        you_have_not_provided_crypto_available_qbit = 'Bạn chưa chọn loại tiền, hiện có: Qbit',
        the_qbit_has_a_value_of = 'Qbit hiện có giá trị là: %{crypto}',
        you_have_with_a_value_of = 'Bạn đang có %{playerPlayerDataMoneyCrypto} QBit(s) với tổng giá trị: %{mypocket},-'
    }
}

Lang = Lang or Locale:new({
    phrases = Translations,
    warnOnMissing = true
})