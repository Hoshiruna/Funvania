; Sound ID $31

org $31101
    db $98, $00 ; Bank and channel count minus one
    db $06
    dw $9812
assert pc() <= $31106

org $31812
    ; Channel $06
    db $02, $DA, $04, $00, $03, $44, $C9, $B7, $75, $6E, $58, $35, $23, $1F, $FF
assert pc() <= $31821
