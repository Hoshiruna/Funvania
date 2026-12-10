; Sound ID $28

org $310D5
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $970D
    db $06
    dw $972E
assert pc() <= $310DD

org $3170D
    ; Channel $03
    db $01, $70, $88, $ED, $1A, $60, $40, $60, $80, $01, $70, $88, $90, $31, $50, $30
    db $80, $30, $40, $30, $70, $30, $30, $30, $50, $30, $20, $30, $30, $30, $10, $30
    db $FF
assert pc() <= $3172E

org $3172E
    ; Channel $06
    db $01, $CE, $C8, $02, $B8, $95, $34, $FF
assert pc() <= $31736
