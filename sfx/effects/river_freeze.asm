; Sound ID $35
; Uses channel data from lightning.asm.

org $3112D
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $9D10
    db $06
    dw $988C
assert pc() <= $31135

org $31D10
    ; Channel $03
    db $05, $30, $81, $00, $01, $30, $81, $00, $D1, $00, $00, $00, $00, $D0, $20, $00
    db $00, $00, $D0, $F0, $00, $00, $00, $D0, $1F, $00, $00, $00, $D0, $E0, $00, $00
    db $00, $D0, $1E, $00, $00, $00, $D0, $D0, $00, $00, $00, $D0, $1C, $FF
assert pc() <= $31D3E
