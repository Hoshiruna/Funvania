; Sound ID $34

org $31076
    db $98, $00 ; Bank and channel count minus one
    db $06
    dw $9575
assert pc() <= $3107B

org $31575
    ; Channel $06
    db $01, $D9, $02, $BE, $AF, $04, $CA, $C8, $01, $00, $06, $86, $01, $00, $05, $64
    db $01, $00, $04, $33, $01, $00, $03, $12, $01, $00, $02, $11, $FF
assert pc() <= $31592
