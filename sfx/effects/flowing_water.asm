; Sound ID $20

org $31064
    db $98, $00 ; Bank and channel count minus one
    db $06
    dw $9A14
assert pc() <= $31069

org $31A14
    ; Channel $06
    db $01, $58, $46, $0E, $57, $FF
assert pc() <= $31A1A
