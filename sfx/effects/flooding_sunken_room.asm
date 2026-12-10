; Sound ID $3D

org $31193
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $9ACA
    db $06
    dw $9ADE
assert pc() <= $3119B

org $31ACA
    ; Channel $03
    db $02, $B0, $82, $C3, $00, $C1, $00, $C2, $00, $C4, $00, $C3, $00, $C1, $00, $C2
    db $00, $C4, $00, $FF
assert pc() <= $31ADE

org $31ADE
    ; Channel $06
    db $02, $CA, $CB, $0C, $CA, $FF
assert pc() <= $31AE4
