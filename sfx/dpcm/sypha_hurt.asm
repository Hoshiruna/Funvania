; Sound ID $75

org $313DB
    db $00, $07
    dw $A170 ; DPCM parameters
assert pc() <= $313DF

org $32170
    ; Sample at $C740 in samples.asm.
    db $0F, $00, $1D, $0C
assert pc() <= $32174
