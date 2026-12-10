; Sound ID $18

org $3109C
    db $98, $00 ; Bank and channel count minus one
    db $03
    dw $9693
assert pc() <= $310A1

org $31693
    ; Channel $03
    db $04, $30, $8B, $C0, $98, $B0, $43, $A0, $AD, $90, $EE, $80, $BC, $70, $54, $60
    db $B4, $50, $A7, $40, $3F, $30, $67, $30, $AA, $20, $99, $20, $6F, $10, $93, $10
    db $77, $FF
assert pc() <= $316B5
