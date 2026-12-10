; Sound ID $2E

org $310EA
    db $98, $00 ; Bank and channel count minus one
    db $06
    dw $975F
assert pc() <= $310EF

org $3175F
    ; Channel $06
    db $01, $CF, $05, $CD, $03, $FB, $B9, $BF, $FE, $02, $02, $E9, $0C, $BE, $BD, $9D
    db $9E, $7D, $5D, $4D, $3D, $2D, $2D, $1D, $FF
assert pc() <= $31778
