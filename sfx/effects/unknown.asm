; Sound ID $1D

org $31113
    db $98, $00 ; Bank and channel count minus one
    db $06
    dw $986E
assert pc() <= $31118

org $3186E
    ; Channel $06
    db $01, $BE, $BD, $BC, $02, $77, $78, $89, $9A, $9B, $9C, $9D, $03, $BE, $BE, $AE
    db $9E, $8E, $7E, $6E, $5E, $4E, $4E, $3E, $3E, $2E, $1E, $0E, $FF
assert pc() <= $3188B
