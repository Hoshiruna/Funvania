; Sound ID $16

org $3108A
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $95E0
    db $06
    dw $9600
assert pc() <= $31092

org $315E0
    ; Channel $03
    db $03, $B0, $88, $C0, $15, $C0, $10, $C0, $2A, $C0, $20, $02, $B0, $88, $00, $03
    db $B0, $88, $B0, $10, $B0, $0A, $B0, $25, $B0, $1A, $00, $90, $15, $90, $10, $FF
assert pc() <= $31600

org $31600
    ; Channel $06
    db $03, $C4, $C4, $C4, $00, $C4, $BD, $BF, $BE, $BF, $BD, $8F, $8E, $8F, $BE, $BE
    db $BF, $AE, $AF, $AD, $9F, $9E, $8D, $FF
assert pc() <= $31618
