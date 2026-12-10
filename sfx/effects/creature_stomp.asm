; Sound ID $39
; Uses channel data from collapsing_tower_leviathan_stomp.asm.

org $3115C
    db $98, $01 ; Bank and channel count minus one
    db $03
    dw $9988
    db $06
    dw $99BB
assert pc() <= $31164
