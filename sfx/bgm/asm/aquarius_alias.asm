; Sound ID $5A
; Uses channel data from aquarius.asm.

org $312B5
    db $8A, $03 ; Bank and channel count minus one
    db $00
    dw $A1E3
    db $01
    dw $A335
    db $02
    dw $A4C6
    db $05
    dw $A624
assert pc() <= $312C3
