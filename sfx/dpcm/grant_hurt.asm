; Sound ID $74

org $313D7
    db $00, $07
    dw $A16C ; DPCM parameters
assert pc() <= $313DB

org $3216C
    ; Sample at $C680 in samples.asm.
    db $0E, $00, $1A, $0C
assert pc() <= $32170
