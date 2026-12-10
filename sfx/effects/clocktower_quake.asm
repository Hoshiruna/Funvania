; Sound ID $3A

org $3116C
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $9A2F
    db $06
    dw $9A3B
assert pc() <= $31174

org $31A2F
    ; Channel $03
    db $04, $70, $82, $52, $00, $54, $00, $55, $00, $53, $00, $FF
assert pc() <= $31A3B

org $31A3B
    ; Channel $06
    db $01, $8C, $8D, $8D, $3C, $8E, $8E, $8F, $8E, $5B, $5F, $5D, $5C, $8F, $8F, $8E
    db $8F, $FF
assert pc() <= $31A4D
