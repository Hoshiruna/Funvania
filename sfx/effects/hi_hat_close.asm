; Sound ID $05

org $3103A
    db $98, $00 ; Bank and channel count minus one
    db $06
    dw $941F
assert pc() <= $3103F

org $3141F
    ; Channel $06
    db $01, $EE, $86, $34, $33, $24, $13, $12, $12, $FF
assert pc() <= $31429
