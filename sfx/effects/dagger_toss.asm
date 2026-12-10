; Sound ID $14

org $31080
    db $98, $00 ; Bank and channel count minus one
    db $06
    dw $95C9
assert pc() <= $31085

org $315C9
    ; Channel $06
    db $01, $00, $40, $81, $92, $D6, $8B, $5B, $3C, $FF
assert pc() <= $315D3
