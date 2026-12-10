; Sound ID $45

org $311E9
    db $98, $00 ; Bank and channel count minus one
    db $03
    dw $9D6A
assert pc() <= $311EE

org $31D6A
    ; Channel $03
    db $06, $30, $88, $00, $B0, $64, $B0, $54, $B0, $47, $B0, $3C, $B0, $32, $B0, $2A
    db $B0, $23, $B0, $1E, $10, $32, $10, $2A, $10, $23, $10, $1E, $FF
assert pc() <= $31D87
