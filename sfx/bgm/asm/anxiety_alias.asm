; Sound ID $59
; Uses channel data from anxiety.asm.

org $312A7
    db $8A, $03 ; Bank and channel count minus one
    db $00
    dw $AE3C
    db $01
    dw $AFE0
    db $02
    dw $B14D
    db $05
    dw $B201
assert pc() <= $312B5
