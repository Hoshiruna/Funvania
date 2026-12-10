; Sound ID $6A
; Uses channel data from pressure.asm.

org $31395
    db $88, $03 ; Bank and channel count minus one
    db $00
    dw $AC5F
    db $01
    dw $AC9A
    db $02
    dw $ACDE
    db $05
    dw $AD0B
assert pc() <= $313A3
