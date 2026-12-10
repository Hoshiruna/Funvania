; Sound ID $1F

org $31128
    db $98, $00 ; Bank and channel count minus one
    db $06
    dw $98B8
assert pc() <= $3112D

org $318B8
    ; Channel $06
    db $03, $97, $00, $98, $5F, $41, $3A, $25, $18, $1B, $FF
assert pc() <= $318C3
