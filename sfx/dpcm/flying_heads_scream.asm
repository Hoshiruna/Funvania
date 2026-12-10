; Sound ID $7A

org $313F3
    db $00, $07
    dw $A184 ; DPCM parameters
assert pc() <= $313F7

org $32184
    ; Sample at $D300 in samples.asm.
    db $0B, $00, $4C, $B0
assert pc() <= $32188
