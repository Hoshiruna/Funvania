; Sound ID $13

org $3107B
    db $98, $00 ; Bank and channel count minus one
    db $06
    dw $95BE
assert pc() <= $31080

org $315BE
    ; Channel $06
    db $01, $41, $73, $B5, $D7, $02, $38, $C6, $24, $C2, $FF
assert pc() <= $315C9
