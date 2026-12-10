; Sound ID $3B

org $3117C
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $9A4D
    db $06
    dw $9A59
assert pc() <= $31184

org $31A4D
    ; Channel $03
    db $04, $70, $82, $62, $00, $64, $00, $65, $00, $63, $00, $FF
assert pc() <= $31A59

org $31A59
    ; Channel $06
    db $01, $8C, $8D, $8D, $3C, $8E, $8E, $8F, $8E, $5B, $5F, $5D, $5C, $8F, $8F, $8E
    db $8F, $FF
assert pc() <= $31A6B
