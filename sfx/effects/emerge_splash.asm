; Sound ID $22

org $310A6
    db $98, $00 ; Bank and channel count minus one
    db $06
    dw $97D7
assert pc() <= $310AB

org $317D7
    ; Channel $06
    db $03, $DA, $01, $00, $02, $00, $C8, $B5, $94, $85, $74, $62, $41, $32, $22, $07
    db $00, $09, $61, $FF
assert pc() <= $317EB
