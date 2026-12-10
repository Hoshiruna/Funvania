; Sound ID $2B

org $310CD
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $96F5
    db $06
    dw $9704
assert pc() <= $310D5

org $316F5
    ; Channel $03
    db $01, $22, $9D, $22, $10, $10, $30, $20, $50, $40, $70, $A6, $11, $00, $FF
assert pc() <= $31704

org $31704
    ; Channel $06
    db $03, $BF, $BF, $AE, $BF, $B1, $B2, $B3, $FF
assert pc() <= $3170D
