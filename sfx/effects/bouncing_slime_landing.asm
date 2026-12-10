; Sound ID $0D

org $31189
    db $98, $00 ; Bank and channel count minus one
    db $03
    dw $9A93
assert pc() <= $3118E

org $31A93
    ; Channel $03
    db $02, $B0, $9B, $63, $00, $00, $00, $04, $B0, $8A, $61, $94, $31, $EC, $12, $36
    db $FF
assert pc() <= $31AA4
