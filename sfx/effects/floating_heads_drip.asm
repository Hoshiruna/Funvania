; Sound ID $0A

org $310B0
    db $98, $00 ; Bank and channel count minus one
    db $03
    dw $942A
assert pc() <= $310B5

org $3142A
    ; Channel $03
    db $03, $70, $81, $82, $00, $22, $00, $03, $B0, $81, $80, $E0, $03, $B0, $8A, $40
    db $F0, $21, $D4, $12, $1A, $FF
assert pc() <= $31440
