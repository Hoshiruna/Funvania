; Sound ID $19

org $311B5
    db $98, $00 ; Bank and channel count minus one
    db $03
    dw $9CBE
assert pc() <= $311BA

org $31CBE
    ; Channel $03
    db $01, $70, $88, $90, $EC, $90, $46, $90, $8E, $90, $46, $90, $8E, $90, $46, $90
    db $50, $90, $F0, $90, $E0, $90, $D0, $90, $C0, $90, $B0, $90, $A0, $90, $90, $90
    db $80, $90, $66, $90, $44, $90, $22, $FF
assert pc() <= $31CE6
