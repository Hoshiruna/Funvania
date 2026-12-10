; Sound ID $77

org $313E3
    db $00, $07
    dw $A178 ; DPCM parameters
assert pc() <= $313E7

org $32178
    ; Sample at $C800 in samples.asm.
    db $0C, $00, $20, $B0
assert pc() <= $3217C
