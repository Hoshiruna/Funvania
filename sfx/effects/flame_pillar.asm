; Sound ID $42

org $311D4
    db $98, $00 ; Bank and channel count minus one
    db $06
    dw $9BCF
assert pc() <= $311D9

org $31BCF
    ; Channel $06
    db $01, $CE, $CD, $CC, $02, $87, $88, $99, $AA, $AB, $AC, $AD, $03, $CE, $BE, $AE
    db $9E, $7E, $5E, $FB, $6E, $FE, $30, $06, $4E, $3E, $2E, $1E, $FF
assert pc() <= $31BEC
