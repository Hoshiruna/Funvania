; Load the editable audio when available, or read the stock audio from the base ROM.
if canreadfile1("local.asm", 0)
    incsrc "local.asm"
else
    %copyBaseRomRange($0E000, $0FF00) ; Alternate DPCM bank
    %copyBaseRomRange($1075E, $131B4) ; BGM in bank pair $88
    %copyBaseRomRange($1475E, $17839) ; BGM in bank pair $8A
    %copyBaseRomRange($30F2E, $32190) ; Sound table, effects, envelopes, and DPCM parameters
    %copyBaseRomRange($3C000, $3C800) ; Default DPCM bank
endif
