; Sound ID $6D

org $313BF
    db $00, $07
    dw $A150 ; DPCM parameters
assert pc() <= $313C3

org $32150
    ; Sample at $C140 in samples.asm.
    db $0C, $00, $05, $10
assert pc() <= $32154
