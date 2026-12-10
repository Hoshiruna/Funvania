; Sound ID $41

org $311CF
    db $98, $00 ; Bank and channel count minus one
    db $03
    dw $9B9A
assert pc() <= $311D4

org $31B9A
    ; Channel $03
    db $08, $B0, $8B, $ED, $40, $75, $90, $34, $90, $B5, $40, $34, $40, $C4, $D0, $23
    db $D0, $D4, $50, $43, $50, $D4, $00, $43, $00, $D3, $B0, $42, $B0, $D3, $70, $42
    db $70, $D3, $20, $42, $20, $0F, $B0, $82, $E6, $10, $90, $C0, $50, $C0, $30, $C0
    db $20, $C0, $10, $C0, $FF
assert pc() <= $31BCF
