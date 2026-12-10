; Sound ID $01

org $31026
    db $98, $00 ; Bank and channel count minus one
    db $06
    dw $93FF
assert pc() <= $3102B

org $313FF
    ; Channel $06
    db $01, $5D, $49, $39, $19, $FF
assert pc() <= $31405
