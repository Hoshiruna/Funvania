; Sound ID $21
; Uses channel data from lightning.asm.

org $31118
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $988B
    db $06
    dw $988C
assert pc() <= $31120
