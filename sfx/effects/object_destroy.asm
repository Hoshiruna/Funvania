; Sound ID $33

org $310BD
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $9592
    db $06
    dw $9593
assert pc() <= $310C5

org $31592
    ; Channel $03
    db $FF
assert pc() <= $31593

org $31593
    ; Channel $06
    db $05, $BD, $01, $BA, $BD, $BC, $BB, $BA, $B9, $B8, $B7, $C6, $C5, $A4, $A3, $A2
    db $A1, $FF
assert pc() <= $315A5
