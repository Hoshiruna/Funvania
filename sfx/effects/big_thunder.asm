; Sound ID $3F

org $311BA
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $9CE6
    db $06
    dw $9CE7
assert pc() <= $311C2

org $31CE6
    ; Channel $03
    db $FF
assert pc() <= $31CE7

org $31CE7
    ; Channel $06
    db $01, $CF, $0A, $CD, $03, $FB, $C9, $CF, $FE, $04, $0A, $CD, $01, $CF, $03, $CA
    db $CF, $0A, $CD, $01, $CF, $05, $CD, $CD, $CE, $CD, $CE, $CD, $CE, $CD, $8E, $7D
    db $6E, $5D, $4E, $3D, $2E, $1D, $1E, $1D, $FF
assert pc() <= $31D10
