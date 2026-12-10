; Sound ID $11

org $31174
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $990E
    db $06
    dw $9918
assert pc() <= $3117C

org $3190E
    ; Channel $03
    db $0F, $B0, $83, $F2, $00, $52, $00, $12, $00, $FF
assert pc() <= $31918

org $31918
    ; Channel $06
    db $01, $00, $9C, $03, $DF, $99, $02, $DF, $B9, $BF, $99, $9F, $79, $7F, $59, $3F
    db $29, $1F, $FF
assert pc() <= $3192B
