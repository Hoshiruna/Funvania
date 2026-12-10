; Sound ID $2C

org $31097
    db $98, $00 ; Bank and channel count minus one
    db $03
    dw $9670
assert pc() <= $3109C

org $31670
    ; Channel $03
    db $02, $B0, $9A, $11, $C0, $31, $80, $51, $40, $71, $00, $90, $C0, $B0, $80, $07
    db $B0, $9A, $C0, $E0, $A0, $E0, $80, $E0, $60, $E0, $40, $E0, $30, $E0, $20, $E0
    db $10, $E0, $FF
assert pc() <= $31693
