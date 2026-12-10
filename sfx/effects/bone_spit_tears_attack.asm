; Sound ID $32

org $31157
    db $98, $00 ; Bank and channel count minus one
    db $06
    dw $9A02
assert pc() <= $3115C

org $31A02
    ; Channel $06
    db $01, $FB, $36, $87, $25, $66, $12, $44, $FE, $02, $33, $FF
assert pc() <= $31A0E
