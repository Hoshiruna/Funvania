; Sound ID $2F

org $310F4
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $9798
    db $06
    dw $97C5
assert pc() <= $310FC

org $31798
    ; Channel $03
    db $03, $B0, $88, $11, $53, $20, $FE, $30, $E2, $40, $BE, $05, $B0, $88, $60, $A9
    db $60, $E2, $61, $53, $40, $A9, $40, $E2, $41, $53, $30, $A9, $30, $E2, $31, $53
    db $20, $A9, $20, $E2, $21, $53, $10, $A9, $10, $E2, $11, $53, $FF
assert pc() <= $317C5

org $317C5
    ; Channel $06
    db $05, $00, $01, $BD, $04, $BD, $05, $9F, $06, $8D, $6F, $5D, $4F, $3D, $2F, $1D
    db $1F, $FF
assert pc() <= $317D7
