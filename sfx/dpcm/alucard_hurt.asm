; Sound ID $76

org $313DF
    db $00, $07
    dw $A174 ; DPCM parameters
assert pc() <= $313E3

org $32174
    ; Sample at $C680 in samples.asm.
    db $0D, $00, $1A, $0C
assert pc() <= $32178
