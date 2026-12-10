; Sound ID $7C

org $313FB
    db $00, $07
    dw $A18C ; DPCM parameters
assert pc() <= $313FF

org $3218C
    ; Sample at $D300 in samples.asm.
    db $4A, $00, $4C, $BC
assert pc() <= $32190
