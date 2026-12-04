.BANK 88
.ORG $0000

.SECTION "Bank88" FORCE

; seems to be the "dialogue" font
LD88000:
.INCBIN "fonts/D88000.bin" READ 32768

.ENDS
