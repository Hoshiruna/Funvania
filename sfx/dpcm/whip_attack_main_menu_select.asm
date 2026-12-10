; Sound ID $72

org $313E7
    db $00, $07
    dw $A164 ; DPCM parameters
assert pc() <= $313EB

org $32164
    ; Sample at $C240 in samples.asm.
    db $0F, $00, $09, $44
assert pc() <= $32168
