; Sound ID $4D

org $31208
    db $98, $00 ; Bank and channel count minus one
    db $03
    dw $9E08
assert pc() <= $3120D

org $31E08
    ; Channel $03
    db $05, $B0, $88, $B0, $D5, $B0, $8E, $B0, $A9, $02, $B0, $88, $C0, $6A, $B0, $6A
    db $A0, $6A, $90, $6A, $80, $6A, $60, $6A, $40, $6A, $20, $6A, $FF
assert pc() <= $31E25
