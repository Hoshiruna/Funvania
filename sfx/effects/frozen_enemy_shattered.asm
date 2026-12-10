; Sound ID $38

org $3114A
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $99D0
    db $06
    dw $99D1
assert pc() <= $31152

org $319D0
    ; Channel $03
    db $FF
assert pc() <= $319D1

org $319D1
    ; Channel $06
    db $01, $D9, $CE, $BF, $4E, $CC, $BB, $AA, $8A, $00, $7A, $00, $7A, $7A, $7A, $6A
    db $5A, $4A, $3B, $2A, $02, $39, $39, $29, $19, $19, $FF
assert pc() <= $319EC
