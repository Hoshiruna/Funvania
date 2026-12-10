; Sound ID $40

org $311C2
    db $98, $00 ; Bank and channel count minus one
    db $03
    dw $9B5C
assert pc() <= $311C7

org $31B5C
    ; Channel $03
    db $01, $70, $F8, $B1, $1D, $B1, $93, $FB, $11, $1D, $11, $93, $FE, $02, $00, $00
    db $FB, $B1, $1D, $B1, $93, $FE, $0C, $FF
assert pc() <= $31B74
