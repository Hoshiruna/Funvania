; Sound ID $49

org $310EF
    db $98, $00 ; Bank and channel count minus one
    db $03
    dw $9778
assert pc() <= $310F4

org $31778
    ; Channel $03
    db $01, $B0, $88, $FB, $60, $19, $80, $32, $A0, $32, $A0, $32, $A0, $32, $20, $32
    db $00, $FE, $04, $FB, $06, $B0, $88, $00, $00, $30, $32, $E8, $02, $FE, $03, $FF
assert pc() <= $31798
