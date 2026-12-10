; Sound ID $3E

org $311A8
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $9C7E
    db $06
    dw $9C7F
assert pc() <= $311B0

org $31C7E
    ; Channel $03
    db $FF
assert pc() <= $31C7F

org $31C7F
    ; Channel $06
    db $01, $CF, $0A, $CD, $03, $FB, $C9, $CF, $FE, $04, $02, $C9, $0C, $BE, $BD, $9D
    db $9E, $7D, $6D, $5D, $4D, $3D, $2D, $1D, $FF
assert pc() <= $31C98
