; Sound ID $25

org $3105F
    db $98, $00 ; Bank and channel count minus one
    db $06
    dw $9A0E
assert pc() <= $31064

org $31A0E
    ; Channel $06
    db $01, $98, $66, $0E, $97, $FF
assert pc() <= $31A14
