; Sound ID $2D

org $310E5
    db $98, $00 ; Bank and channel count minus one
    db $06
    dw $9736
assert pc() <= $310EA

org $31736
    ; Channel $06
    db $01, $CF, $0A, $CD, $03, $FB, $B9, $BF, $FE, $04, $0A, $CD, $01, $CF, $03, $CA
    db $CF, $0A, $CD, $01, $CF, $05, $CD, $CD, $CE, $CD, $CE, $CD, $CE, $CD, $9E, $8D
    db $7E, $6D, $5E, $4D, $3E, $2D, $1E, $1D, $FF
assert pc() <= $3175F
