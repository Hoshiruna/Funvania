norom
check bankcross off

macro copyBaseRomRange(start, end)
    org <start>
    incbin "../../rom/Castlevania_3.nes":(<start>+$10)..(<end>+$10)
endmacro

incsrc "../../sfx/audio.asm"

; ROM ranges outside the audio includes.
%copyBaseRomRange($00000, $0E000)
%copyBaseRomRange($0FF00, $1075E)
%copyBaseRomRange($131B4, $1475E)
%copyBaseRomRange($17839, $30F2E)
%copyBaseRomRange($32190, $3C000)
%copyBaseRomRange($3C800, $60000)
