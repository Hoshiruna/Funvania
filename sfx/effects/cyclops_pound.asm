; Sound ID $2A

org $310DD
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $9940
    db $06
    dw $9973
assert pc() <= $310E5

org $31940
    ; Channel $03
    db $02, $B0, $82, $C2, $70, $03, $B0, $82, $00, $03, $B0, $82, $13, $B0, $C1, $AB
    db $C1, $53, $C1, $AB, $C1, $53, $B1, $AB, $A1, $53, $91, $AB, $81, $53, $71, $AB
    db $61, $53, $51, $AB, $41, $53, $31, $AB, $31, $53, $21, $AB, $21, $53, $11, $AB
    db $11, $53, $FF
assert pc() <= $31973

org $31973
    ; Channel $06
    db $01, $BC, $03, $9F, $00, $89, $7F, $02, $69, $8F, $49, $3F, $39, $2F, $29, $2F
    db $19, $1F, $19, $1F, $FF
assert pc() <= $31988
