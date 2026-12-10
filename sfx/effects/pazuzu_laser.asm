; Sound ID $44

org $311E1
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $9D3E
    db $06
    dw $9D59
assert pc() <= $311E9

org $31D3E
    ; Channel $03
    db $05, $B0, $F8, $00, $ED, $09, $E6, $01, $70, $28, $E6, $02, $50, $27, $E6, $03
    db $40, $27, $FB, $30, $27, $FE, $04, $00, $10, $27, $FF
assert pc() <= $31D59

org $31D59
    ; Channel $06
    db $01, $00, $00, $00, $00, $00, $87, $02, $FB, $A2, $59, $FE, $04, $00, $22, $19
    db $FF
assert pc() <= $31D6A
