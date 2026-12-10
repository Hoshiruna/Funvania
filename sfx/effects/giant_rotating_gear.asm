; Sound ID $0E

org $3118E
    db $98, $00 ; Bank and channel count minus one
    db $06
    dw $9AA4
assert pc() <= $31193

org $31AA4
    ; Channel $06
    db $02, $76, $2D, $42, $2F, $01, $9A, $8E, $7F, $2E, $7C, $6B, $5A, $4A, $3A, $2A
    db $1A, $1A, $1A, $02, $26, $1D, $22, $1F, $01, $3A, $4E, $2F, $1E, $4C, $2B, $5A
    db $3A, $2A, $1A, $1A, $1A, $FF
assert pc() <= $31ACA
