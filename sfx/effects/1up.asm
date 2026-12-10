; Sound ID $4B

org $311FB
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $95A5
    db $06
    dw $95BD
assert pc() <= $31203

org $315A5
    ; Channel $03
    db $05, $B0, $88, $B0, $64, $B0, $4B, $B0, $3C, $B0, $4B, $B0, $3C, $B0, $64, $B0
    db $25, $00, $40, $25, $00, $10, $25, $FF
assert pc() <= $315BD

org $315BD
    ; Channel $06
    db $FF
assert pc() <= $315BE
