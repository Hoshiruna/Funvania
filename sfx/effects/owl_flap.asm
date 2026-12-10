; Sound ID $26

org $31184
    db $98, $00 ; Bank and channel count minus one
    db $06
    dw $9A6B
assert pc() <= $31189

org $31A6B
    ; Channel $06
    db $01, $FB, $25, $C8, $1F, $43, $00, $FE, $04, $12, $B6, $1F, $34, $00, $11, $75
    db $1F, $23, $00, $11, $54, $1F, $23, $00, $11, $34, $1F, $23, $00, $11, $24, $1F
    db $13, $00, $11, $24, $1F, $13, $00, $FF
assert pc() <= $31A93
