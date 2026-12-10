; Sound ID $79

org $313EF
    db $00, $07
    dw $A180 ; DPCM parameters
assert pc() <= $313F3

org $32180
    ; Sample at $C800 in samples.asm.
    db $0C, $7F, $20, $B0
assert pc() <= $32184
