; Sound ID $09

org $3104F
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $94EB
    db $06
    dw $94EC
assert pc() <= $31057

org $314EB
    ; Channel $03
    db $FF
assert pc() <= $314EC

org $314EC
    ; Channel $06
    db $02, $8D, $01, $00, $00, $02, $8A, $33, $FF
assert pc() <= $314F5
