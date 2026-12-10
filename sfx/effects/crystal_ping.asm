; Sound ID $48

org $311D9
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $9C18
    db $06
    dw $9C5B
assert pc() <= $311E1

org $31C18
    ; Channel $03
    db $06, $B0, $88, $FB, $20, $A9, $20, $2A, $70, $A9, $70, $2A, $80, $A9, $80, $2A
    db $50, $A9, $50, $2A, $40, $A9, $40, $2A, $30, $A9, $30, $2A, $20, $A9, $20, $2A
    db $10, $A9, $10, $2A, $FE, $02, $10, $A9, $10, $2A, $10, $A9, $10, $2A, $50, $A9
    db $50, $2A, $30, $A9, $30, $2A, $20, $A9, $20, $2A, $10, $A9, $10, $2A, $10, $A9
    db $10, $2A, $FF
assert pc() <= $31C5B

org $31C5B
    ; Channel $06
    db $06, $FB, $3F, $40, $AF, $B0, $CF, $D0, $AF, $90, $8F, $70, $6F, $50, $4F, $30
    db $2F, $20, $FE, $02, $2F, $20, $3F, $30, $6F, $50, $5F, $40, $3F, $20, $2F, $20
    db $2F, $20, $FF
assert pc() <= $31C7E
