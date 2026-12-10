; Sound ID $30

org $310FC
    db $98, $00 ; Bank and channel count minus one
    db $06
    dw $97FE
assert pc() <= $31101

org $317FE
    ; Channel $06
    db $03, $CA, $02, $00, $BD, $04, $BF, $B8, $B9, $A5, $A9, $88, $86, $68, $69, $48
    db $35, $23, $1E, $FF
assert pc() <= $31812
