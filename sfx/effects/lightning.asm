; Sound ID $1E

org $31120
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $988B
    db $06
    dw $988C
assert pc() <= $31128

org $3188B
    ; Channel $03
    db $FF
assert pc() <= $3188C

org $3188C
    ; Channel $06
    db $01, $8F, $8D, $8F, $8A, $89, $88, $87, $86, $85, $84, $00, $4D, $4C, $4B, $4A
    db $49, $48, $47, $46, $45, $44, $00, $2D, $2C, $2B, $2A, $29, $28, $27, $26, $25
    db $24, $00, $1D, $1C, $1B, $1A, $19, $18, $17, $16, $14, $FF
assert pc() <= $318B8
