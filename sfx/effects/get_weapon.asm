; Sound ID $1C

org $31069
    db $98, $00 ; Bank and channel count minus one
    db $03
    dw $9518
assert pc() <= $3106E

org $31518
    ; Channel $03
    db $07, $B0, $9B, $B0, $55, $81, $00, $70, $88, $51, $00, $31, $22, $21, $44, $11
    db $66, $FF
assert pc() <= $3152A
