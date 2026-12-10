; Sound ID $23

org $310AB
    db $98, $00 ; Bank and channel count minus one
    db $06
    dw $97EB
assert pc() <= $310B0

org $317EB
    ; Channel $06
    db $03, $DA, $06, $00, $04, $42, $C2, $C8, $B5, $74, $65, $54, $04, $C2, $62, $52
    db $32, $11, $FF
assert pc() <= $317FE
