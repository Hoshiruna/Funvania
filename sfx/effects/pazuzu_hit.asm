; Sound ID $47

org $311EE
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $9D87
    db $06
    dw $9DAC
assert pc() <= $311F6

org $31D87
    ; Channel $03
    db $03, $70, $81, $A0, $40, $05, $70, $8D, $D1, $D0, $80, $D0, $55, $C0, $04, $F0
    db $81, $A1, $FE, $06, $D0, $81, $90, $3A, $60, $3B, $40, $3A, $30, $3B, $20, $3A
    db $10, $3B, $10, $3A, $FF
assert pc() <= $31DAC

org $31DAC
    ; Channel $06
    db $05, $10, $DD, $01, $10, $DA, $10, $DD, $10, $DC, $10, $DB, $10, $DA, $D9, $D8
    db $D7, $D6, $D5, $D4, $D3, $D2, $D1, $FF
assert pc() <= $31DC4
