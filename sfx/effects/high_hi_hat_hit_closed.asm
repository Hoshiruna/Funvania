; Sound ID $02

org $3102B
    db $98, $00 ; Bank and channel count minus one
    db $06
    dw $9405
assert pc() <= $31030

org $31405
    ; Channel $06
    db $01, $65, $24, $21, $11, $FF
assert pc() <= $3140B
