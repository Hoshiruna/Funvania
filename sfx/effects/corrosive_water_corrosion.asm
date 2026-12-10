; Sound ID $08

org $31152
    db $98, $00 ; Bank and channel count minus one
    db $03
    dw $99EC
assert pc() <= $31157

org $319EC
    ; Channel $03
    db $01, $B0, $8B, $21, $00, $00, $05, $B0, $8A, $00, $51, $1D, $00, $11, $53, $E6
    db $20, $00, $FE, $FF, $FB, $99
assert pc() <= $31A02
