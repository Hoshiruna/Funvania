; Sound ID $4E

org $3120D
    db $8A, $03 ; Bank and channel count minus one
    db $00
    dw $875E
    db $01
    dw $8776
    db $02
    dw $878D
    db $05
    dw $879E
assert pc() <= $3121B

org $1475E
    ; Channel $00
    db $D8, $76, $82, $14, $E9, $B1, $ED, $02, $E3, $40, $30, $E4, $B0, $E3, $20, $10
    db $E4, $90, $E3, $00, $E4, $B5, $C5, $FF
assert pc() <= $14776

org $14776
    ; Channel $01
    db $D8, $B9, $85, $14, $E9, $B4, $EC, $02, $E2, $40, $30, $E3, $B0, $E2, $20, $10
    db $E3, $90, $E2, $00, $E3, $B5, $FF
assert pc() <= $1478D

org $1478D
    ; Channel $02
    db $D8, $13, $E3, $40, $40, $40, $40, $40, $40, $40, $E4, $40, $40, $40, $40, $42
    db $FF
assert pc() <= $1479E

org $1479E
    ; Channel $05
    db $D1, $B0, $12, $43, $FB, $B0, $16, $FE, $09, $B0, $26, $B0, $26, $FF
assert pc() <= $147AC
