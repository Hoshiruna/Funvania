; Sound ID $3C

org $3110E
    db $98, $00 ; Bank and channel count minus one
    db $03
    dw $985A
assert pc() <= $31113

org $3185A
    ; Channel $03
    db $01, $B0, $88, $D0, $7F, $01, $30, $88, $D0, $7F, $00, $00, $00, $00, $01, $B0
    db $88, $20, $7F, $FF
assert pc() <= $3186E
