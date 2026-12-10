; Sound ID $06

org $3103F
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $9429
    db $06
    dw $9429
assert pc() <= $31047

org $31429
    ; Channel $03
    db $FF
assert pc() <= $3142A
