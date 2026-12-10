; Sound ID $29

org $310B5
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $992B
    db $06
    dw $9937
assert pc() <= $310BD

org $3192B
    ; Channel $03
    db $01, $22, $9D, $12, $10, $10, $30, $20, $50, $40, $70, $FF
assert pc() <= $31937

org $31937
    ; Channel $06
    db $03, $BF, $BF, $AE, $BF, $B1, $B2, $B3, $FF
assert pc() <= $31940
