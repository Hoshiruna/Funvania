; Sound ID $43

org $3119B
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $9BEC
    db $06
    dw $9BFF
assert pc() <= $311A3

org $31BEC
    ; Channel $03
    db $01, $70, $82, $B2, $22, $20, $09, $D0, $77, $10, $09, $10, $66, $20, $11, $E6
    db $10, $00, $FF
assert pc() <= $31BFF

org $31BFF
    ; Channel $06
    db $01, $CD, $CC, $BB, $AA, $8A, $7A, $7A, $7A, $7A, $6A, $5A, $4A, $3B, $3A, $FB
    db $39, $FE, $07, $29, $1A, $19, $09, $18, $FF
assert pc() <= $31C18
