; Sound ID $0F

org $31164
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $9A1A
    db $06
    dw $9A2E
assert pc() <= $3116C

org $31A1A
    ; Channel $03
    db $06, $B0, $8C, $24, $90, $43, $F0, $63, $70, $93, $00, $63, $00, $43, $00, $23
    db $00, $13, $00, $FF
assert pc() <= $31A2E

org $31A2E
    ; Channel $06
    db $FF
assert pc() <= $31A2F
