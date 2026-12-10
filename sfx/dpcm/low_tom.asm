; Sound ID $6E

org $313C3
    db $00, $07
    dw $A154 ; DPCM parameters
assert pc() <= $313C7

org $32154
    ; Sample at $C140 in samples.asm.
    db $0D, $00, $05, $10
assert pc() <= $32158
