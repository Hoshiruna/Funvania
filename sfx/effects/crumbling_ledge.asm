; Sound ID $10

org $311C7
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $9B74
    db $06
    dw $9B99
assert pc() <= $311CF

org $31B74
    ; Channel $03
    db $01, $30, $81, $E8, $02, $F0, $34, $70, $34, $00, $00, $D0, $30, $00, $00, $B0
    db $40, $00, $00, $90, $28, $00, $80, $3B, $00, $90, $18, $00, $70, $40, $00, $80
    db $70, $00, $70, $50, $FF
assert pc() <= $31B99

org $31B99
    ; Channel $06
    db $FF
assert pc() <= $31B9A
