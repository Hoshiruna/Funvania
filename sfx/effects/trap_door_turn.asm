; Sound ID $36

org $3113D
    db $98, $00 ; Bank and channel count minus one
    db $03
    dw $98E1
assert pc() <= $31142

org $318E1
    ; Channel $03
    db $01, $B0, $88, $00, $00, $00, $00, $00, $FB, $32, $A7, $30, $10, $52, $5D, $50
    db $20, $61, $FD, $60, $20, $71, $C5, $70, $10, $81, $7D, $80, $20, $91, $40, $90
    db $10, $91, $0D, $90, $20, $90, $E2, $00, $E8, $04, $FE, $02, $FF
assert pc() <= $3190E
