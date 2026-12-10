; Sound ID $1A

org $311B0
    db $98, $00 ; Bank and channel count minus one
    db $03
    dw $9C98
assert pc() <= $311B5

org $31C98
    ; Channel $03
    db $05, $B0, $88, $B0, $33, $70, $20, $E7, $50, $30, $00, $01, $B0, $88, $00, $05
    db $B0, $88, $20, $20, $E7, $10, $00, $04, $B0, $88, $00, $02, $B0, $88, $10, $20
    db $E7, $00, $00, $00, $00, $FF
assert pc() <= $31CBE
