; Sound ID $03

org $31030
    db $98, $00 ; Bank and channel count minus one
    db $06
    dw $940B
assert pc() <= $31035

org $3140B
    ; Channel $06
    db $01, $A2, $A1, $71, $61, $61, $50, $51, $50, $51, $50, $41, $FF
assert pc() <= $31418
