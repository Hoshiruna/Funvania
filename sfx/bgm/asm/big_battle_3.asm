; Sound ID $61

org $31317
    db $88, $03 ; Bank and channel count minus one
    db $00
    dw $A658
    db $01
    dw $A65D
    db $02
    dw $A662
    db $05
    dw $A58F
assert pc() <= $31325

org $1258F
    ; Channel $05
    db $D6, $FB, $D1, $B0, $24, $D6, $C8, $D1, $B0, $24, $B0, $24, $FE, $02, $FB, $B0
    db $2A, $CB, $FE, $03, $B0, $2A, $B0, $2A, $B0, $2A, $B0, $14, $B0, $14, $B0, $14
    db $B0, $24, $B0, $24, $B0, $24, $D1, $FB, $B0, $2A, $A0, $2A, $B0, $24, $B5, $A0
    db $2A, $B0, $24, $B5, $A0, $2A, $FE, $08, $D1, $FB, $B0, $2A, $A0, $2A, $B0, $24
    db $B5, $A0, $2A, $B0, $24, $B5, $A0, $2A, $FE, $04, $D1, $FB, $B0, $2A, $A0, $2A
    db $B0, $24, $B5, $A0, $2A, $B0, $24, $B5, $A0, $2A, $FE, $02, $B5, $A5, $A5, $B5
    db $A5, $A5, $B5, $B5, $A5, $A5, $A5, $A5, $A5, $A5, $A5, $A5, $D1, $FB, $B0, $2A
    db $A0, $2A, $B0, $24, $B5, $A0, $2A, $B0, $24, $B5, $A0, $2A, $FE, $04, $D1, $FB
    db $B0, $2A, $A0, $2A, $B0, $24, $B5, $A0, $2A, $B0, $24, $B5, $A0, $2A, $FE, $02
    db $B5, $A5, $A5, $B5, $A5, $A5, $B5, $B5, $A5, $A5, $A5, $A5, $A5, $A5, $A5, $A5
    db $D6, $FB, $D1, $B0, $24, $D6, $C2, $B0, $A0, $A1, $D1, $B0, $2A, $B0, $24, $B0
    db $24, $FE, $03, $B0, $2A, $B0, $2A, $B0, $2A, $B0, $14, $B0, $14, $B0, $14, $B0
    db $24, $B0, $24, $B0, $24, $FE, $FF, $B5, $A5
assert pc() <= $12658

org $12658
    ; Channel $00
    db $EA, $01, $FD, $84, $A1
assert pc() <= $1265D

org $1265D
    ; Channel $01
    db $EA, $01, $FD, $08, $A3
assert pc() <= $12662

org $12662
    ; Channel $02
    db $EA, $01, $FD, $FA, $A4
assert pc() <= $12667
