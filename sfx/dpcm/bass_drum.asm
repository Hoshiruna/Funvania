; Sound ID $71

org $313CF
    db $00, $07
    dw $A160 ; DPCM parameters
assert pc() <= $313D3

org $32160
    ; Sample at $C000 in samples.asm.
    db $08, $00, $00, $01
assert pc() <= $32164
