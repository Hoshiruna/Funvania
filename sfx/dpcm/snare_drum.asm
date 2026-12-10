; Sound ID $70

org $313CB
    db $00, $07
    dw $A15C ; DPCM parameters
assert pc() <= $313CF

org $3215C
    ; Sample at $C040 in samples.asm.
    db $0D, $00, $01, $08
assert pc() <= $32160
