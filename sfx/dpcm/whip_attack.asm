; Sound ID $78

org $313EB
    db $00, $07
    dw $A17C ; DPCM parameters
assert pc() <= $313EF

org $3217C
    ; Sample at $C240 in samples.asm.
    db $0F, $00, $09, $44
assert pc() <= $32180
