; Sound ID $0B

org $31057
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $94F5
    db $06
    dw $9504
assert pc() <= $3105F

org $314F5
    ; Channel $03
    db $01, $30, $88, $30, $F0, $00, $00, $01, $F0, $88, $20, $0A, $10, $0B, $FF
assert pc() <= $31504

org $31504
    ; Channel $06
    db $01, $AE, $00, $00, $01, $AA, $93, $FF, $FF, $01, $41, $73, $B5, $E7, $02, $48
    db $F6, $34, $F2, $FF
assert pc() <= $31518
