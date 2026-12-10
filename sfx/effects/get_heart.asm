; Sound ID $1B

org $310A1
    db $98, $00 ; Bank and channel count minus one
    db $03
    dw $96B5
assert pc() <= $310A6

org $316B5
    ; Channel $03
    db $0B, $B0, $92, $B0, $50, $07, $B0, $8B, $A0, $80, $80, $80, $40, $80, $20, $80
    db $10, $80, $FF
assert pc() <= $316C8
