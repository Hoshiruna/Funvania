; Sound ID $6B

org $313A3
    db $88, $03 ; Bank and channel count minus one
    db $00
    dw $AD6A
    db $01
    dw $AD4C
    db $02
    dw $ADB5
    db $05
    dw $ADC3
assert pc() <= $313B1

org $12D4C
    ; Channel $01
    db $D8, $B7, $83, $73, $EB, $68, $41, $E2, $4F, $3B, $E3, $B3, $E2, $2F, $1B, $E3
    db $93, $E2, $0B, $E3, $A3, $B3, $83, $E2, $53, $33, $FE, $FF, $4C, $AD
assert pc() <= $12D6A

org $12D6A
    ; Channel $00
    db $D8, $B6, $84, $46, $EC, $02, $E4, $91, $B1, $E3, $01, $41, $91, $B1, $E2, $01
    db $41, $F4, $61, $F0, $E3, $B1, $91, $61, $31, $E4, $B1, $91, $61, $71, $91, $A1
    db $E3, $21, $71, $91, $A1, $E2, $21, $F4, $41, $F0, $E3, $91, $71, $41, $11, $E4
    db $91, $71, $41, $51, $71, $81, $E3, $01, $51, $71, $81, $E2, $01, $E4, $41, $51
    db $81, $B1, $E3, $21, $51, $81, $B1, $FE, $FF, $6A, $AD
assert pc() <= $12DB5

org $12DB5
    ; Channel $02
    db $D8, $00, $E4, $9F, $BF, $7F, $9F, $5F, $47, $87, $FE, $FF, $B5, $AD
assert pc() <= $12DC3

org $12DC3
    ; Channel $05
    db $FF
assert pc() <= $12DC4
