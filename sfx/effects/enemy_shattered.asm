; Sound ID $27

org $310C5
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $96C8
    db $06
    dw $96E3
assert pc() <= $310CD

org $316C8
    ; Channel $03
    db $01, $30, $88, $30, $10, $30, $20, $30, $10, $00, $02, $B0, $88, $30, $1F, $20
    db $1A, $00, $20, $1F, $00, $10, $1D, $00, $10, $1D, $FF
assert pc() <= $316E3

org $316E3
    ; Channel $06
    db $05, $BD, $01, $BA, $BD, $BC, $CB, $CA, $C9, $C8, $C7, $B6, $B5, $C4, $C3, $C2
    db $C1, $FF
assert pc() <= $316F5
