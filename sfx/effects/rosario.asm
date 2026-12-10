; Sound ID $4A

org $311F6
    db $98, $00 ; Bank and channel count minus one
    db $03
    dw $9646
assert pc() <= $311FB

org $31646
    ; Channel $03
    db $02, $B0, $8B, $FB, $E0, $35, $EA, $83, $F0, $7F, $EA, $8B, $E0, $35, $EA, $83
    db $B0, $7F, $EA, $8B, $90, $35, $EA, $83, $70, $7F, $EA, $8B, $50, $35, $EA, $83
    db $30, $7F, $08, $B0, $8B, $10, $35, $FE, $02, $FF
assert pc() <= $31670
