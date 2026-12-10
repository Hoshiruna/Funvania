; Sound ID $15

org $31085
    db $98, $00 ; Bank and channel count minus one
    db $06
    dw $95D3
assert pc() <= $3108A

org $315D3
    ; Channel $06
    db $01, $11, $33, $65, $97, $02, $18, $A6, $14, $A1, $00, $00, $FF
assert pc() <= $315E0
