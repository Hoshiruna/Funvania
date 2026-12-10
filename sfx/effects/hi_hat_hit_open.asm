; Sound ID $04

org $31035
    db $98, $00 ; Bank and channel count minus one
    db $06
    dw $9418
assert pc() <= $3103A

org $31418
    ; Channel $06
    db $01, $B6, $96, $76, $54, $36, $FF
assert pc() <= $3141F
