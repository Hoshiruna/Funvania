; Sound ID $12

org $31135
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $98C3
    db $06
    dw $98CD
assert pc() <= $3113D

org $318C3
    ; Channel $03
    db $0F, $B0, $83, $D2, $00, $42, $00, $12, $00, $FF
assert pc() <= $318CD

org $318CD
    ; Channel $06
    db $01, $00, $7C, $03, $BF, $79, $02, $BF, $99, $9F, $79, $7F, $59, $5F, $39, $2F
    db $19, $1F, $FF, $FF
assert pc() <= $318E1
