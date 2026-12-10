; Sound ID $37

org $31142
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $9988
    db $06
    dw $99BB
assert pc() <= $3114A

org $31988
    ; Channel $03
    db $02, $B0, $82, $D2, $70, $03, $B0, $82, $00, $03, $B0, $82, $13, $B0, $D1, $AB
    db $D1, $53, $D1, $AB, $D1, $53, $C1, $AB, $B1, $53, $A1, $AB, $91, $53, $81, $AB
    db $71, $53, $61, $AB, $41, $53, $41, $AB, $31, $53, $31, $AB, $21, $53, $21, $AB
    db $11, $53, $FF
assert pc() <= $319BB

org $319BB
    ; Channel $06
    db $01, $CC, $03, $AF, $00, $99, $8F, $02, $79, $9F, $59, $4F, $39, $3F, $29, $2F
    db $19, $1F, $19, $1F, $FF
assert pc() <= $319D0
