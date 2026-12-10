; Sound ID $7B

org $313F7
    db $00, $07
    dw $A188 ; DPCM parameters
assert pc() <= $313FB

org $32188
    ; Sample at $D300 in samples.asm.
    db $48, $00, $4C, $BC
assert pc() <= $3218C
