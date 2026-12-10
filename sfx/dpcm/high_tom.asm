; Sound ID $6F

org $313C7
    db $00, $07
    dw $A158 ; DPCM parameters
assert pc() <= $313CB

org $32158
    ; Sample at $C140 in samples.asm.
    db $0E, $00, $05, $10
assert pc() <= $3215C
