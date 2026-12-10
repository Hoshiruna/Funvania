; Sound ID $73

org $313D3
    db $00, $07
    dw $A168 ; DPCM parameters
assert pc() <= $313D7

org $32168
    ; Sample at $C680 in samples.asm.
    db $0F, $00, $1A, $0C
assert pc() <= $3216C
