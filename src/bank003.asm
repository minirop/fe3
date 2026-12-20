.BANK 3
.ORG $0000

.SECTION "Bank3" FORCE

L838000:
.dl L838063
.dl L838075
.dl L838087
.dl L8380CA
.dl L8380FD
.dl L838134
.dl L83803F
.dl L838051
.dl L83816B
.dl L83817D
.dl L83818F
.dl L8381A1
.dl L8381B3
.dl L8381E6
.dl L8381F8
.dl L83821F
.dl L838241
.dl L838278
.dl L8382AF
.dl L838303
.dl L838357

L83803F:
.db $04 $00 $F4 $02 $96 $31 $F4 $FA
.db $95 $31 $EC $02 $86 $31 $EC $FA
.db $85 $31

L838051:
.db $04 $00 $F6 $02 $96 $31 $F6 $FA
.db $95 $31 $EE $02 $86 $31 $EE $FA
.db $85 $31

L838063:
.db $04 $00 $01 $01 $94 $31 $01 $F6
.db $93 $31 $F7 $01 $84 $31 $F7 $F6
.db $83 $31

L838075:
.db $04 $00 $F7 $01 $CA $31 $01 $01
.db $DA $31 $01 $F6 $D9 $31 $F7 $F6
.db $C9 $31

L838087:
.db $10 $FF $30 $30 $81 $31 $20 $30
.db $81 $31 $10 $30 $81 $31 $00 $30
.db $81 $31 $30 $20 $2A $32 $30 $10
.db $28 $32 $30 $00 $26 $32 $20 $20
.db $0A $32 $FF $20 $10 $08 $32 $20
.db $00 $06 $32 $10 $20 $24 $32 $10
.db $10 $22 $32 $10 $00 $20 $32 $00
.db $20 $04 $32 $00 $10 $02 $32 $00
.db $00 $00 $32

L8380CA:
.db $0C $FF $30 $20 $2A $32 $30 $10
.db $28 $32 $30 $00 $26 $32 $20 $20
.db $0A $32 $20 $10 $08 $32 $20 $00
.db $06 $32 $10 $20 $24 $32 $10 $10
.db $22 $32 $F0 $10 $00 $20 $32 $00
.db $20 $04 $32 $00 $10 $02 $32 $00
.db $00 $00 $32

L8380FD:
.db $0D $00 $10 $00 $10 $70 $08 $00
.db $10 $70 $00 $00 $00 $70 $10 $08
.db $00 $30 $08 $08 $10 $30 $00 $08
.db $00 $30 $38 $00 $10 $70 $30 $00
.db $10 $70 $08 $28 $00 $00 $70 $38
.db $08 $00 $30 $30 $08 $10 $30 $28
.db $08 $00 $30 $18 $00 $0E $30

L838134:
.db $0D $00 $10 $08 $10 $30 $08 $08
.db $10 $30 $00 $08 $00 $30 $10 $00
.db $00 $70 $08 $00 $10 $70 $00 $00
.db $00 $70 $38 $08 $10 $30 $30 $08
.db $10 $30 $08 $28 $08 $00 $30 $38
.db $00 $00 $70 $30 $00 $10 $70 $28
.db $00 $00 $70 $18 $00 $0E $70

L83816B:
.db $04 $00 $00 $00 $D1 $3F $00 $F8
.db $D0 $3F $F8 $00 $C1 $3F $F8 $F8
.db $C0 $3F

L83817D:
.db $04 $00 $00 $00 $D3 $3F $00 $F8
.db $D2 $3F $F8 $00 $C3 $3F $F8 $F8
.db $C2 $3F

L83818F:
.db $04 $00 $00 $00 $D5 $3F $00 $F8
.db $D4 $3F $F8 $00 $C5 $3F $F8 $F8
.db $C4 $3F

L8381A1:
.db $04 $00 $00 $00 $D7 $3F $00 $F8
.db $D6 $3F $F8 $00 $C7 $3F $F8 $F8
.db $C6 $3F

L8381B3:
.db $0C $FF $30 $00 $2A $72 $30 $10
.db $28 $72 $30 $20 $26 $72 $20 $00
.db $0A $72 $20 $10 $08 $72 $20 $20
.db $06 $72 $10 $00 $24 $72 $10 $10
.db $22 $72 $F0 $10 $20 $20 $72 $00
.db $00 $04 $72 $00 $10 $02 $72 $00
.db $20 $00 $72

L8381E6:
.db $04 $00 $08 $00 $9B $F1 $08 $08
.db $9B $B1 $00 $08 $9B $31 $00 $00
.db $9B $71

L8381F8:
.db $09 $00 $08 $08 $8D $31 $10 $08
.db $AE $B1 $00 $08 $AE $31 $08 $10
.db $90 $71 $08 $00 $90 $31 $10 $10
.db $9B $B1 $10 $00 $9B $F1 $00 $10
.db $9B $31 $00 $00 $00 $9B $71

L83821F:
.db $08 $E4 $08 $10 $80 $71 $08 $00
.db $80 $31 $10 $08 $AE $B1 $18 $18
.db $9B $B1 $18 $00 $9B $F1 $00 $08
.db $AE $31 $00 $18 $9B $31 $00 $00
.db $9B $71

L838241:
.db $0D $87 $10 $00 $80 $31 $10 $10
.db $81 $31 $18 $20 $80 $71 $20 $08
.db $AE $B1 $00 $08 $AE $31 $18 $10
.db $AE $B1 $00 $10 $AE $31 $08 $18
.db $80 $71 $80 $08 $00 $80 $31 $20
.db $20 $9B $B1 $20 $00 $9B $F1 $00
.db $20 $9B $31 $00 $00 $9B $71

L838278:
.db $0D $FE $18 $20 $80 $71 $08 $20
.db $80 $71 $18 $00 $80 $31 $08 $00
.db $80 $31 $10 $10 $81 $31 $20 $18
.db $AE $B1 $20 $08 $AE $B1 $28 $28
.db $9B $B1 $60 $28 $00 $9B $F1 $00
.db $18 $AE $31 $00 $08 $AE $31 $00
.db $28 $9B $31 $00 $00 $9B $71

L8382AF:
.db $14 $31 $20 $10 $81 $31 $10 $20
.db $81 $31 $18 $18 $81 $31 $10 $10
.db $81 $31 $28 $30 $80 $71 $30 $08
.db $AE $B1 $00 $08 $AE $31 $20 $00
.db $80 $31 $FF $28 $10 $AE $B1 $28
.db $20 $AE $B1 $00 $10 $AE $31 $00
.db $20 $AE $31 $18 $28 $80 $71 $08
.db $28 $80 $71 $18 $00 $80 $31 $08
.db $00 $80 $31 $00 $30 $30 $9B $B1
.db $30 $00 $9B $F1 $00 $30 $9B $31
.db $00 $00 $9B $71

L838303:
.db $14 $FF $20 $20 $81 $31 $10 $20
.db $81 $31 $20 $10 $81 $31 $10 $10
.db $81 $31 $30 $28 $AE $B1 $30 $18
.db $AE $B1 $30 $08 $AE $B1 $00 $28
.db $AE $31 $FF $00 $18 $AE $31 $00
.db $08 $AE $31 $28 $30 $80 $71 $18
.db $30 $80 $71 $08 $30 $80 $71 $28
.db $00 $80 $31 $18 $00 $80 $31 $08
.db $00 $80 $31 $00 $00 $38 $9B $31
.db $38 $38 $9B $B1 $38 $00 $9B $F1
.db $00 $00 $9B $71

L838357:
.db $1A $FF $18 $00 $80 $31 $08 $00
.db $80 $31 $40 $28 $AE $B1 $40 $18
.db $AE $B1 $40 $08 $AE $B1 $00 $28
.db $AE $31 $00 $18 $AE $31 $00 $08
.db $AE $31 $0F $48 $00 $9B $F1 $48
.db $38 $9B $B1 $00 $38 $9B $31 $00
.db $00 $9B $71 $28 $30 $80 $71 $38
.db $30 $80 $71 $18 $30 $80 $71 $08
.db $30 $80 $71 $FF $28 $20 $81 $31
.db $38 $20 $81 $31 $18 $20 $81 $31
.db $08 $20 $81 $31 $28 $10 $81 $31
.db $38 $10 $81 $31 $18 $10 $81 $31
.db $08 $10 $81 $31 $C0 $38 $00 $80
.db $31 $28 $00 $80

L8383C3:
.db $31 $00 $FF $01
.db $00 $00 $01 $FF $00 $00 $FE $01
.db $FF $02 $00 $01 $01 $00 $02 $FF
.db $01 $FE $00 $FF $FF

L8383DC:
.db $09 $00

L8383DE:
.db $19
.db $00 $08 $00 $18 $00 $07 $00 $17
.db $00 $07 $00 $17 $00 $FF $FF $FF
.db $FF $0B $00 $1B $00

L8383F4:
.db $09 $00 $19 $00 $07 $00 $17 $00
.db $07 $00 $17 $00 $FF $FF $FF $FF
.db $08 $00 $18 $00 $FF $FF $FF $FF

L83840C:
.db $08 $06 $05 $00 $06 $07 $00 $00
.db $05 $05 $05 $05 $05 $05 $05 $05
.db $06 $00 $08 $00 $00 $00 $08 $08
.db $00 $00 $00 $00 $00 $00 $00 $00
.db $07 $07 $07 $07 $07 $07 $07 $07
.db $07 $07 $07 $07 $07 $07 $07 $07
.db $FF

L83843D:
.db $08 $06 $05 $06 $06 $07 $00
.db $00 $04 $05 $05 $05 $05 $05 $05
.db $05 $05 $05 $08 $03 $01 $04 $00
.db $00 $00 $00 $00 $00 $00 $00 $00
.db $00 $07 $07 $07 $07 $07 $07 $07
.db $07 $07 $07 $07 $07 $07 $07 $07
.db $07 $FF

L83846E:
.db $08 $06 $05 $06 $06 $00
.db $00 $00 $00 $00 $00 $00 $00 $00
.db $00 $00 $05 $05 $00 $00 $01 $04
.db $08 $08 $06 $05 $07 $05 $04 $00
.db $00 $00 $07 $07 $07 $07 $07 $07
.db $07 $07 $07 $07 $07 $07 $07 $07
.db $07 $07 $FF

L83849F:
.db $10 $26 $28 $29 $2A $2B $2C

L8384A6:
.db $4F $51 $52 $53 $54 $55 $56

L8384AD:
.db $29 $2A $29 $2B $2B $2C $29

L8384B4:
.ACCU 16
	lda $08D0
	and #$00FF
	asl
	tax
	jsr (L8384C0,X)
	rtl

L8384C0:
.dw L8384CC
.dw L83863F
.dw L838BBC
.dw L838AF1
.dw L838BE9
.dw L838E4F

L8384CC:
	jsl L808CEA
	jsl L80884A
	jsl L808838
	sep #$20
	lda $0471
	sta $085C
	lda $046B
	and #$3F
	sta $046E
	adc $046B
	and #$3F
	sta $046F
	adc $046B
	and #$3F
	sta $0470
	stz $0FA1
	stz $F7
	stz $07D3
	rep #$20
	jsl L808778
	sep #$20
	lda #$FF
	eor #$FF
	and $F7
	sta $F7
	rep #$20
	jsl L81D845
	jsl L83878B
	jsl L80AA09
	jsl L93E5C0
	jsl L83899D
	jsl L838A73
	jsl L838851
	jsl L838820
	jsl L93E61A
	jsl L93D867
	jsl L80A6DD
	lda #bank100(L83F1A3)
	sta $01
	lda #L83F1A3
	sta $00
	jsl L_DMA_SEND_DATA
	lda #bank100(L83F19A)
	sta $01
	lda #L83F19A
	sta $00
	jsl L_DMA_SEND_DATA
	lda #$0000
	ldy #$0800
	ldx #$0000
L838563:
	sta $7F2000,X
	inx
	dey
	inx
	dey
	bne L838563
	lda #$0000
	ldy #$0050
	ldx #$0000
L838576:
	sta $7F5CD0,X
	inx
	dey
	inx
	dey
	bne L838576
	lda #$0000
	ldy #$0040
	ldx #$0000
L838589:
	sta.l $000806,X
	inx
	dey
	inx
	dey
	bne L838589
	lda #$0000
	ldy #$0010
	ldx #$0000
L83859C:
	sta.l $0007F6,X
	inx
	dey
	inx
	dey
	bne L83859C
	jsl L93EB6F
	jsl L93E4A7
	sep #$20
	stz $0FA1
	stz $0B61
	stz $074D
	stz $074F
	stz $0860
	stz $0861
	stz $08F8
	stz $08E0
	stz $0C98
	stz $08EB
	stz $08EC
	stz $0859
	stz $0858
	stz $0AAB
	stz $08D1
	lda #$01
	sta $085E
	sta $085F
	sta $08DE
	lda #$02
	sta $08EA
	lda #$FF
	sta $0A9F
	lda #$03
	sta $08D0
	lda #$10
	sta $0754
	rep #$20
	stz $0856
	jsl L83F1D9
	jsl L808826
	jsl L8088A0
	jsl L80A9FC
	jsl L808CB4
	jsl L80B089
	sep #$20
	lda #$01
	sta $07D3
	jsl L83F312
	stz $07D3
	rep #$20
	stz $09
	lda #$FFFF
	ldy #$0800
	ldx #$0000
L838634:
	sta $7F3800,X
	inx
	dey
	inx
	dey
	bne L838634
	rts

L83863F:
	jsl L808CEA
	jsl L80884A
	jsl L808838
	sep #$20
	lda $085C
	sta $0471
	stz $07D3
	lda $046B
	and #$3F
	sta $046E
	adc $046B
	and #$3F
	sta $046F
	adc $046B
	and #$3F
	sta $0470
	rep #$20
	jsl L808778
	sep #$20
	lda #$FF
	eor #$FF
	and $F7
	sta $F7
	rep #$20
	jsl L81D845
	jsl L83878B
	jsl L80AA09
	lda $07DF
	jsl L93D31D
	jsl L93D867
	jsl L93E5C0
	jsl L83899D
	lda #$0030
	jsl L87A8F4
	bcc L8386B1
	lda #$0098
	jsl L87A8F4
	bcs L8386C0
L8386B1:
	jsl L83D912
	sep #$20
	lda.l ActiveUnit.ClassID
	sta $0A9B
	rep #$20
L8386C0:
	jsl L838A73
	jsl L838851
	jsl L838820
	jsl L93E61A
	jsl L93D81D
	jsl L80A6DD
	lda #bank100(L83F1A3)
	sta $01
	lda #L83F1A3
	sta $00
	jsl L_DMA_SEND_DATA
	lda #bank100(L83F19A)
	sta $01
	lda #L83F19A
	sta $00
	jsl L_DMA_SEND_DATA
	jsl L93E453
	lda $0860
	and #$00FF
	asl
	asl
	asl
	asl
	sta $89
	sta $8D
	sta $91
	lda $0861
	and #$00FF
	asl
	asl
	asl
	asl
	and #$00FF
	sta $8B
	sta $8F
	sta $93
	sep #$20
	stz $0FA1
	stz $0B61
	stz $F7
	stz $074D
	stz $074F
	stz $08F8
	stz $08E0
	stz $0C98
	stz $08EB
	stz $08EC
	stz $0AAB
	lda #$01
	sta $08DE
	lda $07DE
	ina
	asl
	sta $08EA
	lda #$05
	sta $08D0
	lda #$01
	sta $08D1
	lda #$10
	sta $0754
	rep #$20
	jsl L83F1D9
	jsl L80A9FC
	jsl L808826
	jsl L8088A0
	jsl L808CB4
	jsl L80B089
	jsl L83F312
	lda #$FFFF
	ldy #$0800
	ldx #$0000
L838780:
	sta $7F3800,X
	inx
	dey
	inx
	dey
	bne L838780
	rts

L83878B:
	php
	sep #$30
	lda #$03
	sta $7B
	lda #$09
	sta $7E
	lda #$00
	sta $7F
	lda #$29
	sta $80
	lda #$39
	sta $81
	lda #$49
	sta $82
	lda #$0C
	sta $83
	lda #$20
	sta $84
	lda #$55
	sta $85
	lda #$00
	sta $89
	sta $8A
	lda #$00
	sta $8B
	sta $8C
	lda #$00
	sta $8D
	sta $8E
	lda #$00
	sta $8F
	sta $90
	lda #$00
	sta $91
	sta $92
	lda #$00
	sta $93
	sta $94
	lda #$00
	sta $95
	sta $96
	lda #$00
	sta $97
	sta $98
	lda #$00
	sta $87
	lda #$00
	sta $88
	lda #$00
	sta $99
	lda #$00
	sta $9E
	lda #$00
	sta $9F
	lda #$17
	sta $A0
	lda #$17
	sta $A1
	lda #$00
	sta $A2
	lda #$00
	sta $A3
	lda #$00
	sta $A4
	lda #$00
	sta $A5
	lda #$20
	sta $A8
	lda #$40
	sta $A7
	lda #$80
	sta $A6
	lda #$00
	sta $A9
	plp
	rtl

L838820:
.ACCU 16
	php
	lda #bank100(L83883F)
	sta $01
	lda #L83883F
	sta $00
	jsl L_DMA_SEND_DATA
	lda #bank100(L838848)
	sta $01
	lda #L838848
	sta $00
	jsl L_DMA_SEND_DATA
	plp
	rtl

L83883F:
DMA_DATA L948000 $2000 $80 $5000
L838848:
DMA_DATA L94A800 $1000 $80 $7800

L838851:
	lda.w #TABLE_89CA4E
	sta $00
	sep #$20
	lda $07D0
	jsl L_TIMES_THREE
	lda #bankbyte(TABLE_89CA4E)
	sta $02
	rep #$20
	inc $00
	lda [$00]
	clc
	adc.w #bank100(LCB8000)
	sta $0759
	dec $00
	lda [$00]
	sta $0758
	lda.w #TABLE_89C9EB
	sta $00
	sep #$20
	lda $07D0
	jsl L_TIMES_THREE
	lda #bankbyte(TABLE_89C9EB)
	sta $02
	rep #$20
	inc $00
	lda [$00]
	clc
	adc.w #bank100(LCB8000)
	sta $04
	dec $00
	lda [$00]
	sta $03
.INDEX 16
	ldy #$0100
	ldx #$0000
L8388A1:
	lda [$03]
	sta $7F5130,X
	inc $03
	inc $03
	inx
	inx
	dey
	bne L8388A1
	ldy #$0060
	ldx #$0000
L8388B6:
	lda.l PALETTES_95F800,X
	sta $7F51D0,X
	inx
	dey
	inx
	dey
	bne L8388B6
	ldy #$0020
	ldx #$0000
L8388CA:
	lda.l L94D080,X
	sta $7F5130,X
	inx
	dey
	inx
	dey
	bne L8388CA
	ldy #$0020
	ldx #$0000
L8388DE:
	lda $7F51D0,X
	sta $7F52B0,X
	inx
	dey
	inx
	dey
	bne L8388DE
	ldy #$0020
	ldx #$0000
L8388F2:
	lda $7F51F0,X
	sta $7F52F0,X
	inx
	dey
	inx
	dey
	bne L8388F2
	ldy #$0020
	ldx #$0000
L838906:
	lda $7F5210,X
	sta $7F52D0,X
	inx
	dey
	inx
	dey
	bne L838906
	lda $7F5136
	sta $7F52CE
	sta $7F52EE
	sta $7F530E
	ldy #$0020
	ldx #$0000
L83892A:
	lda.l PALETTES_94D000,X
	sta $7F5230,X
	inx
	dey
	inx
	dey
	bne L83892A
	ldy #$0020
	ldx #$0000
L83893E:
	lda.l L94D020,X
	sta $7F5290,X
	inx
	dey
	inx
	dey
	bne L83893E
	ldy #$0020
	ldx #$0000
L838952:
	lda.l L94D060,X
	sta $7F5310,X
	inx
	dey
	inx
	dey
	bne L838952
	lda #$0000
	sta $7F5130
	lda #bank100(L83897A)
	sta $01
	lda #L83897A
	sta $00
	jsl L_DMA_SEND_DATA
	jsl L93E007
	rtl

L83897A:
DMA_DATA $7F5130 $0200 $00

L838981:
DMA_DATA L94FFE0 $0020 $F0

L838988:
DMA_DATA L94D060 $0020 $F0

L83898F:
DMA_DATA L95F840 $0020 $70

L838996:
DMA_DATA L95F860 $0020 $70

L83899D: ; load_map?
	lda #UNKNOWN_CHAPTERS_POINTER_DATA
	sta $00
	sep #$20
	lda $07CF
	jsl L_TIMES_THREE
	lda #bankbyte(UNKNOWN_CHAPTERS_POINTER_DATA)
	sta $02
	rep #$20
	inc $00
	lda [$00]
	clc
	adc #bank100(L978000)
	sta $0756
	dec $00
	lda [$00]
	clc
	sta $0755
	lda.w #META_TILES
	sta $00
	sep #$20
	lda $07CF
	jsl L_TIMES_THREE
	lda #bankbyte(META_TILES)
	sta $02
	rep #$20
	inc $00
	lda [$00]
	clc
	adc #bank100(LA28000)
	sta.l $000072
	dec $00
	lda [$00]
	sta.l $000071
	lda #$0000
	sta.l $000076
	jsl DECOMPRESS_ASSET
	ldy #$2000
	ldx #$0000
L8389FD:
	lda.l DecompressionLocation,X
	sta $7F6BDC,X
	inx
	dey
	inx
	dey
	bne L8389FD
	lda.w #CHAPTERS_TILESETS_POINTER_DATA
	sta $00
	sep #$20
	lda $07CF
	jsl L_TIMES_THREE
	lda #bankbyte(CHAPTERS_TILESETS_POINTER_DATA)
	sta $02
	rep #$20
	inc $00
	lda [$00]
	clc
	adc #bank100(L9D8000)
	sta.l $72
	dec $00
	lda [$00]
	sta.l $71
	lda #$0000
	sta.l $76
	jsl DECOMPRESS_ASSET
	lda #bank100(DecompressionLocation)
	sta $0743
	lda #DecompressionLocation
	sta $0742
	lda #$4000
	sta $0745
	lda #$0000
	sta $0748
	sep #$20
	lda #$02
	sta $0741
	lda #$80
	sta $0747
	rep #$20
	lda #$0000
	sta $01
	lda #$0741
	sta $00
	jsl L_DMA_SEND_DATA
	rtl

L838A73:
	lda #bank100(L838AD6)
	sta $01
	lda #L838AD6
	sta $00
	jsl L_DMA_SEND_DATA
	lda #bank100(L838ADF)
	sta $01
	lda #L838ADF
	sta $00
	jsl L_DMA_SEND_DATA
	lda #bank100(L838AE8)
	sta $01
	lda #L838AE8
	sta $00
	jsl L_DMA_SEND_DATA
	lda #$2700
	sta $15
	lda $0A9B
	sta $17
	jsl L93E664
	lda #$2740
	sta $15
	lda $0A9C
	sta $17
	jsl L93E664
	lda #$2780
	sta $15
	lda $0A9D
	sta $17
	jsl L93E664
	lda #$27C0
	sta $15
	lda $0A9E
	sta $17
	jsl L93E664
	rtl

L838AD6:
DMA_DATA LDA8000 $1000 $80 $2000
L838ADF:
DMA_DATA LDA9800 $1000 $80 $3000
L838AE8:
DMA_DATA LDAB000 $1000 $80 $4000

L838AF1:
	sep #$20
	lda #$12
	sta $08DF
	jsl L83E061
	lda $08DE
	bne L838B34
	rep #$20
	lda $0125
	bit #$0030
	bne L838B56
	lda #$0000
	sep #$20
	lda $09
	cmp #$04
	beq L838B56
	and #$01
	tax
	lda $09
	and #$02
	beq L838B26
	lda $0860,X
	bne L838B36
	bra L838B32
L838B26:
	lda $0860,X
	clc
	adc.w L838BBA,X
	cmp $07D1,X
	bcc L838B36
L838B32:
	inc $09
L838B34:
	bra L838BA6
L838B36:
	rep #$20
	lda $09
	beq L838B4C
	dea
	beq L838B51
	dea
	beq L838B47
	jsl L83D7E9
	rts

L838B47:
	jsl L83D7CF
	rts

L838B4C:
	jsl L83D7DC
	rts

L838B51:
	jsl L83D7F6
	rts

L838B56:
	jsl L80AA09
	sep #$20
	lda $0860
	clc
	adc #$03
	sta $085E
	lda $0861
	clc
	adc #$03
	sta $085F
	stz $08DF
	stz $08D4
	stz $08E8
	lda $07DE
	ina
	asl
	sta $08EA
	lda $07DF
	cmp #$01
	beq L838BA9
	cmp #$15
	beq L838BA9
	cmp #$2B
	beq L838BA9
	cmp #$2C
	beq L838BA9
	lda #$02
	sta $08D0
	rep #$20
	lda #$0002
	sta $0FAB
	stz $0FA9
	jsl L8780F3
L838BA6:
	rep #$20
	rts

L838BA9:
	sep #$20
	lda #$04
	sta $08D0
	lda #$02
	sta $08D4
	rep #$20
	brl L838D93

L838BBA:
.db $0F $0D

L838BBC:
	jsl L80AA09
	sep #$20
	lda #$04
	sta $08D0
	rep #$20
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$00
	sta $0C18
	lda #$FF
	sta $08D5
	jsl L818000
	lda #$01
	sta $07E0
	rep #$20
	rts

L838BE9:
	sep #$20
	lda $08D5
	cmp #$FF
	bne L838BFE
	lda $0C0A
	cmp #$03
	bcc L838BFB
	lda #$03
L838BFB:
	sta $08D5
L838BFE:
	rep #$20
	lda $08D5
	and #$00FF
	asl
	tax
	jsr (L838C0C,X)
	rts

L838C0C:
.dw L838C46
.dw L838D44
.dw L838D93
.dw L838C16
.dw L838E3A

L838C16:
	jsl L81E8D7
	bcs L838C24
	jsl L93C2E1
	jsl L93D867
L838C24:
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$00
	sta $0C18
	lda #$FF
	sta $08D5
	jsl L818000
	rep #$20
	sep #$20
	stz $08D4
	rep #$20
	rts

L838C46:
	lda $08D4
	and #$00FF
	asl
	tax
	jsr (L838C52,X)
	rts

L838C52:
.dw L838C5A
.dw L838C66
.dw L838CEB
.dw L838D2A

L838C5A:
	jsl L80A9FC
	sep #$20
	inc $08d4
	rep #$20
	rts

L838C66:
	jsl L83E061
	lda $08de
	and #$00ff
	bne L838C91
	jsl L93E196
	bcs L838C91
	jsr L83E002
	jsl L81DC00
	lda $0127
	bit #$8000
	bne L838CC5
	bit #$0040
	bne L838C92
	bit #$0080
	bne L838C9A
L838C91:
	rts

L838C92:
	lda #$0001
	sta $0907
	bra L838C9F
L838C9A:
	stz $0907
	bra L838C9F
L838C9F:
	jsl L93EB9A
	bcs L838C91
	sep #$20
	sta $08ed
	jsl L83D912
	jsl L80AA09
	lda.w #$2200
	jmp (L8383F4,X)
	inc $08d4
	lda $08ed
	jsl L83DB7D
	rep #$20
	rts

L838CC5:
	sep #$20
	stz $08d4
	rep #$20
	jsl L80AA09
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$00
	sta $0c18
	lda #$ff
	sta $08d5
	jsl L818000
	rep #$20
	rts

L838CEB:
	sep #$20
	inc $08d4
	lda $08ed
	jsl L83D912
	rep #$20
	lda $0907
	beq L838D14
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$0a
	sta $0c18
	jsl L818000
	rep #$20
	rts

L838D14:
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$07
	sta $0c18
	jsl L818000
	rep #$20
	rts

L838D2A:
	sep #$20
	stz $08d4
	rep #$20
	jsl L82D291
	lda $08ed
	and #$00ff
	jsl L83DB34
	jsl L80A9FC
	rts

L838D44:
	lda $08D4
	and #$00FF
	asl
	tax
	jsr (L838D50,X)
	rts

L838D50:
.dw L838D54
.dw L838D71

L838D54:
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$02
	sta $0c18
	jsl L818000
	rep #$20
	sep #$20
	inc $08d4
	rep #$20
	rts

L838D71:
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$00
	sta $0c18
	lda #$ff
	sta $08d5
	jsl L818000
	rep #$20
	sep #$20
	stz $08d4
	rep #$20
	rts

L838D93:
	lda $08D4
	and #$00FF
	asl
	tax
	jsr (L838D9F,X)
	rts

L838D9F:
.dw L838DA5
.dw L838DC2
.dw L838DEF

L838DA5:
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$02
	sta $0C18
	jsl L818000
	rep #$20
L838DBA:
	sep #$20
	inc $08D4
	rep #$20
	rts

L838DC2:
	lda $0C0A
	and #$00FF
	cmp #$00FF
	beq L838DBA
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$00
	sta $0C18
	lda #$FF
	sta $08D5
	jsl L818000
	rep #$20
	sep #$20
	stz $08D4
	rep #$20
	rts

L838DEF:
	jsl L808CEA
	jsl L80884A
	stz $89
	stz $8B
	stz $8D
	stz $8F
	stz $52
	sep #$20
	stz $08D4
	stz $0860
	stz $0861
	stz $07D3
	lda #$01
	sta $085E
	sta $085F
	sta $08DE
	lda #$04
	sta $08D5
	rep #$20
	jsl L93E40A
	jsl L93E4E8
	jsl L93E453
	jsl L83F1D9
	jsl L83F142
	jsl L8088A0
	rts

L838E3A:
	sep #$20
	lda #$05
	sta $08D0
	rep #$20
	inc $0856
	jsl L808CB4
	jsl L87B257
	rts

L838E4F:
	lda $08D1
	and #$00FF
	asl
	tax
	jsr (L838E5B,X)
	rts

L838E5B:
.dw L838ECE
.dw L839F25
.dw L8390F2
.dw L838F79
.dw L83924C
.dw L839261
.dw L83929B
.dw L839D4F
.dw L838E6D

L838E6D:
	sep #$20
	lda $07D5
	beq L838E77
	jmp L838E95
L838E77:
	rep #$20
	jsl L83E061
	jsl L83FE6D
	lda $08EC
	and #$00FF
	asl
	tax
	jsr (L838E8D,X)
	rts

L838E8D:
.dw L838E95
.dw L83914F
.dw L839123
.dw L8391B8

L838E95:
	sep #$20
	jsl L93EBD8
	lda #$03
	sta $08D1
	lda #$01
	sta $08D4
	sta $07D3
	sta $0C0A
	jsl L80AA09
	rep #$20
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$09
	sta $0C18
	jsl L818000
	rep #$20
	lda #$01F0
	jsl L80B4E3
	rts

L838ECE:
	rep #$30
	lda $08D4
	and #$00FF
	asl
	tax
	jsr (L838EDC,X)
	rts

L838EDC:
.dw L838EE8
.dw L838EED
.dw L838EF2
.dw L838EF7
.dw L838F1E
.dw L838F2A

L838EE8:
	lda #$0002
	bra L838F0C

L838EED:
	lda #$0003
	bra L838F0C

L838EF2:
	lda #$0007
	bra L838F0C

L838EF7:
	lda $07D3
	and #$00FF
	beq L838F04
	lda #$0006
	bra L838F0C
L838F04:
	sep #$20
	inc $08D4
	rep #$20
	rts

L838F0C:
	sta $0FAB
	stz $0FA9
	jsl L8780F3
	sep #$20
	inc $08D4
	rep #$20
	rts

L838F1E:
	jsl L93D5D1
	sep #$20
	inc $08D4
	rep #$20
	rts

L838F2A:
	lda $0856
	cmp #$0001
	bne L838F60
	lda $07D3
	and #$00FF
	bne L838F60
	lda $085D
	and #$00FF
	tax
	sep #$20
	lda $0F67
	stz $0F67
	beq L838F51
	jsl L83F312
	bra L838F60
L838F51:
	lda $07DF
	cmp $701FFB,X
	bcc L838F60
	sta $701FFB,X
	bra L838F60
L838F60:
	rep #$20
	lda $07D3
	and #$00FF
	tax
	sep #$20
	lda.w L838F77,X
	sta $08D1
	stz $08D4
	rep #$20
	rts

L838F77:
.db $01 $02

L838F79:
	sep #$20
	lda $08D5
	cmp #$FF
	bne L838F8E
	lda $0C0A
	cmp #$09
	bcc L838F8B
	lda #$09
L838F8B:
	sta $08D5
L838F8E:
	rep #$20
	lda $08D5
	and #$00FF
	asl
	tax
	jsr (L838F9C,X)
	rts

L838F9C:
.dw L83902E
.dw L83902E
.dw L83902E
.dw L83902E
.dw L83902E
.dw L839038
.dw L839038
.dw L839038
.dw L838FB0
.dw L83902E

L838FB0:
	lda $08D4
	and #$00FF
	asl
	tax
	jsr (L838FBC,X)
	rts

L838FBC:
.dw L838FC0
.dw L83901D

L838FC0:
	rep #$20
	jsl L80A6DD
	lda #bank100(L83F19A)
	sta $01
	lda #L83F19A
	sta $00
	jsl L_DMA_SEND_DATA
	sep #$20
	lda $0A9F
	ina
	sta $15
L838FDC:
	lda $15
	jsl L83D912
	lda.l ActiveUnit.HasMoved
	and #$01
	beq L838FFF
	lda $15
	ina
	and #$1F
	sta $15
	cmp $0A9F
	bne L838FDC
	lda $0A9F
	sta $15
	jsl L83D912
L838FFF:
	lda $15
	sta $0A9F
	lda.l ActiveUnit.YPosition
	sta $08E6
	lda.l ActiveUnit.XPosition
	sta $08E7
	inc $08D4
	lda #$12
	sta $08DF
	rep #$20
L83901C:
	rts

L83901D:
	jsl L83E061
	jsl L83E06A
	bcc L83901C
	jsl L83FE6D
	jmp L83902E

L83902E:
	sep #$20
	lda #$01
	sta $08D1
	rep #$20
	rts

L839038:
	lda $08D4
	and #$00FF
	asl
	tax
	jsr (L839044,X)
	rts

L839044:
.dw L83904A
.dw L83908B
.dw L8390E5

L83904A:
	sep #$20
	lda $07d3
	bne L839059
	inc $08d4
	inc $08d4
	bra L839088
L839059:
	jsl L93EBD8
	stz $07d3
	stz $0c0a
	inc $08d4
	jsl L80AA09
	rep #$20
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$09
	sta $0c18
	jsl L818000
	rep #$20
	lda #$01f0
	jsl L80B4E3
L839088:
	rep #$20
	rts

L83908B:
	sep #$20
	jsl L83F312
	jsl L93E007
	jsl L93DEA2
	jsl L83FA0C
	lda #$12
	sta $08df
	lda $07d3
	bne L8390D5
	lda #$00
	jsl L83D912
	lda.l ActiveUnit.YPosition
	sta $08e6
	lda.l ActiveUnit.XPosition
	sta $08e7
L8390BB:
	jsl L8087EA
	jsl L83E061
	jsl L83E06A
	bcc L8390BB
	sep #$20
	inc $0856
	bne L8390D5
	lda #$ff
	sta $0856
L8390D5:
	sep #$20
	stz $0c98
	lda #$00
	sta $08d1
	stz $08d4
	rep #$30
	rts

L8390E5:
	sep #$20
	lda #$08
	sta $08d1
	stz $08d4
	rep #$20
	rts

L8390F2:
	sep #$20
	lda $07D5
	beq L839101
	lda #$01
	sta $08D1
	rep #$20
	rts

L839101:
	rep #$20
	jsl L83E061
	jsl L80A9FC
	jsl L83FE6D
	lda $08EC
	and #$00FF
	asl
	tax
	jsr (L83911B,X)
	rts

L83911B:
.dw L8391C9
.dw L83914F
.dw L839123
.dw L8391B8

L839123:
	jsl L83E06A
	bcs L83912A
	rts

L83912A:
	sep #$20
	lda $08ED
	pha
	jsl L83D912
	lda $08EE
	sta.l ActiveUnit.YPosition
	lda $08EF
	sta.l ActiveUnit.XPosition
	pla
	jsl L83D969
	lda #$04
	sta $08D1
	rep #$20
	rts

L83914F:
	jsl L83E06A
	bcs L839156
	rts

L839156:
	jsl L80AA09
	sep #$20
	lda $08EE
	sta $08E6
	lda $08EF
	sta $08E7
	lda #$02
	sta $08EC
	jsl L8087EA
	lda #$00
	jsl L83F47C
	lda $08ED
	jsl L83DB7D
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.ClassID
	sta $08FF
	lda.l ActiveUnit.YPosition
	sta $08FA
	lda.l ActiveUnit.XPosition
	sta $08FB
	lda #$01
	sta $08FC
	rep #$20
	lda.l ActiveUnit.Movement
	and #$00FF
	cmp #$000D
	bmi L8391B0
	lda #$000C
L8391B0:
	sta $08FD
	jsl L80B10B
	rts

L8391B8:
	sep #$20
	jsl L80AA09
	lda #$06
	sta $08D1
	stz $08D4
	rep #$20
	rts

L8391C9:
	rep #$20
	phb
	sep #$20
	lda #$82
	pha
	plb
	rep #$20
	jsl L828000
	plb
	bcs L839232
	sep #$20
	lda $0C99
	cmp #$FF
	beq L8391C9
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.YPosition
	cmp $08EE
	bne L83921C
	lda.l ActiveUnit.XPosition
	cmp $08EF
	bne L83921C
	lda $08F0
	cmp #$0B
	bne L83921C
	lda.l ActiveUnit.AI3
	ora #$80
	sta.l ActiveUnit.AI3
	lda $08ED
	jsl L83D969
	lda #$01
	sta $0C98
	bra L8391C9
L83921C:
	lda.l ActiveUnit.YPosition
	sta $08E6
	lda.l ActiveUnit.XPosition
	sta $08E7
	lda #$01
	sta $08EC
	rep #$20
	rts

L839232:
	sep #$20
	lda $07F4
	and #$FE
	sta $07F4
	lda #$03
	sta $08D1
	lda #$07
	sta $08D5
	stz $08D4
	rep #$20
	rts

L83924C:
	jsr L83F4E9
	jsl L83F513
	jsl L82E4A1
	sep #$20
	lda #$05
	sta $08D1
	rep #$20
	rts

L839261:
	jsl L83E061
	lda $0D02
	and #$00FF
	bne L839298
	sep #$20
	stz $0B03
	lda $07D5
	bne L83927C
	lda $07D3
	bne L83928E
L83927C:
	lda #$01
	sta $08D1
	lda #$04
	sta $08EB
	stz $08D9
	stz $0AA1
	bra L839298
L83928E:
	lda #$02
	sta $08D1
	lda #$03
	sta $08EC
L839298:
	rep #$20
	rts

L83929B:
	lda $08F0
	and #$00FF
	asl
	tax
	jsr (L8392A7,X)
	rts

L8392A7:
.dw L8399A1
.dw L8392E1
.dw L839AC7
.dw L839AC7
.dw L839A82
.dw L839AC7
.dw L839AC7
.dw L839AC7
.dw L839AC7
.dw L839AC7
.dw L839AC7
.dw L839CC7
.dw L8395A2
.dw L8395A2
.dw L8395AC
.dw L839728
.dw L83991C
.dw L83991C
.dw L8397C3
.dw L8397CF
.dw L83979D
.dw L839C95
.dw L839BDD
.dw L839A2D
.dw L839BCC
.dw L839B9B
.dw L839D32
.dw L839BAB
.dw L839AB1

L8392E1:
	lda $08d4
	and #$00ff
	asl
	tax
	jsr (L8392ED,X)
	rts

L8392ED:
.dw L8392FB
.dw L839331
.dw L839359
.dw L8393D2
.dw L8393EF
.dw L8394E1
.dw L83952D

L8392FB:
	lda $08f2
	jsl L83D912
	sep #$20
	lda.l ActiveUnit.YPosition
	sta $08e6
	lda.l ActiveUnit.XPosition
	sta $08e7
	lda #$12
	sta $08df
	jsl L83E061
	jsl L83E06A
	bcc L839330
	stz $0751
	stz $23
	inc $08d4
	lda #$08
	sta $0754
	rep #$20
L839330:
	rts

L839331:
	sep #$20
	lda $07d3
	beq L83934E
	lda $07d5
	bne L83934E
	lda #$01
	sta $08df
	jsl L83E061
	inc $23
	lda $23
	cmp #$18
	bne L839356
L83934E:
	inc $08d4
	lda #$10
	sta $0754
L839356:
	rep #$20
	rts

L839359:
	sep #$20
	inc $08d4
	stz $0ac9
	rep #$20
	lda $07d3
	and #$00ff
	beq L839370
	lda $08f2
	bra L839373
L839370:
	lda $08ed
L839373:
	jsl L83D912
	lda.l ActiveUnit.HasMoved
	pha
	sep #$20
	and #$06
	sta $0aca
	rep #$20
	lda $08f1
	and #$00ff
	tax
	lda $08ed
	and #$00ff
	jsr L83F082
	jsr L83AB8E
	pla
	sep #$20
	and #$06
	lsr
	sta $1006
	bne L8393C3
	lda $075f
	cmp #$36
	beq L8393C3
	lda $0764
	cmp #$4e
	beq L8393C3
	cmp #$4f
	beq L8393C3
	cmp #$30
	beq L8393C3
	cmp #$4b
	beq L8393C3
	cmp #$13
	beq L8393C3
	bra L8393CB
L8393C3:
	sep #$20
	inc $08d4
	inc $08d4
L8393CB:
	rep #$20
	stz $91
	stz $93
	rts

L8393D2:
	rep #$20
	jsl L82A04A
	lda $08ed
	and #$00ff
	cmp #$00ff
	beq L8393E7
	jsl L83DB7D
L8393E7:
	sep #$20
	inc $08d4
	rep #$20
	rts

L8393EF:
	lda $0d02
	and #$00ff
	beq L8393FA
	brl L8394E0
L8393FA:
	jsl L8087EA
	jsl L838851
	lda #bank100(L839599)
	sta $01
	lda #L839599
	sta $00
	jsl L_DMA_SEND_DATA
	lda $0aab
	and #$00ff
	bne L83942D
	lda $7f48b0
	and #$00ff
	cmp #$00ff
	bne L83942D
	sep #$20
	lda #$01
	sta $0ac9
	rep #$20
L83942D:
	jsl L8087EA
	lda $08ed
	and #$00ff
	cmp #$00ff
	beq L839440
	jsl L83DB34
L839440:
	jsl L8087EA
	lda $08f2
	and #$00ff
	cmp #$00ff
	beq L839453
	jsl L83DB34
L839453:
	lda $07c8
	jsr L83FCB0
L839459:
	jsl L8087EA
	lda $08ed
	and #$00ff
	cmp #$00ff
	beq L83946C
	jsl L83DB34
L83946C:
	jsl L8087EA
	lda $08f2
	and #$00ff
	cmp #$00ff
	beq L83947F
	jsl L83DB34
L83947F:
	jsl L8087EA
	lda #bank100(L838848)
	sta $01
	lda #L838848
	sta $00
	jsl L_DMA_SEND_DATA
	sep #$20
	lda $0ac8
	beq L83949F
	stz $0ac8
	jsl L83FBA4
L83949F:
	lda #$06
	sta $08d4
	rep #$20
	lda $7f4446
	and #$00ff
	cmp #$0000
	bne L8394DD
	lda $075e
	and #$00ff
	cmp #$002a
	bne L8394D1
	lda #$004f
	jsl L93D52E
	jsl L83D912
	lda.l ActiveUnit.HP
	and #$00ff
	beq L8394DD
L8394D1:
	lda $0ac9
	and #$00ff
	beq L8394DD
	jsl L83F312
L8394DD:
	stz $08d2
L8394E0:
	rts

L8394E1:
	rep #$20
	lda #$01f0
	jsl L80B4E3
	jsl L82D291
	jsl L93CC31
	jsl L83DBB7
	jsl L80AA09
	jsl L86CA9B
	lda $075e
	and #$00ff
	cmp #$002a
	bne L83951D
	lda #$004f
	jsl L93D52E
	jsl L83D912
	lda.l ActiveUnit.HP
	and #$00ff
	beq L839521
L83951D:
	jsl L93D55D
L839521:
	sep #$20
	lda #$01
	sta $0ac9
	rep #$20
	brl L839459

L83952D:
	ldx $08d2
	lda $0791,X
	and #$00ff
	cmp #$00ff
	beq L839568
	lda $0763
	and #$00ff
	jsl L93D52E
	pha
	jsl L83D912
	ldx $08d2
	lda $0791,X
	and #$00ff
	jsl L83FBBE
	pla
	jsl L83D969
	inc $08d2
	lda $08d2
	cmp #$0004
	beq L839568
	rts

L839568:
	lda $07a4
	beq L83958B
	lda $0763
	and #$00ff
	jsl L93D52E
	pha
	jsl L83D912
	ldx $07a4
	lda #$00fe
	jsl L83FBBE
	pla
	jsl L83D969
L83958B:
	jsl L93E8DD
	jsr L839CC7
	jsl L93E6F1
	rep #$20
	rts

L839599:
DMA_DATA L949400 $0800 $80 $5A00

L8395A2:
	lda $08ed
	jsl L83D912
	brl L839802
L8395AC:
	lda $08d4
	and #$00ff
	asl
	tax
	jsr (L8395B8,X)
	rts

L8395B8:
.dw L8395C0
.dw L8396C5
.dw L8396ED
.dw L8396FC

L8395C0:
	lda $08ed
	jsl L83D912
	jsl L83AF1C
	sep #$20
	lda #$0a
	sta $0798
	stz $0797
	stz $0799
	stz $079a
	stz $079b
	stz $079f
	stz $079d
	stz $07a0
	stz $07a1
	stz $079c
	stz $079e
	rep #$20
	jsl L83C083
	ldx #$002e
L8395F9:
	lda.l ActiveUnit.UnitID,X
	sta $7f5ba0,X
	dex
	dex
	bpl L8395F9
	sep #$20
	lda $08f2
	jsl L83D912
	lda.l ActiveUnit.PortraitID
	sta $7f5bb7
	lda $7f5ba0
	sta.l ActiveUnit.UnitID
	lda $7f5bb6
	sta.l ActiveUnit.NameID
	lda $7f5bb1
	sta.l ActiveUnit.YPosition
	lda $7f5bb0
	sta.l ActiveUnit.XPosition
	lda $7f5ba4
	sta.l ActiveUnit.MaxHP
	lda $7f5ba3
	sta.l ActiveUnit.HP
	lda $7f5ba5
	sta.l ActiveUnit.EXP
	ldx #$000f
L839651:
	lda $7f5bc0,X
	sta.l ActiveUnit.Weapons,X
	dex
	bpl L839651
	rep #$20
	lda #$0007
	sta $23
	jsl L83F684
	sep #$20
	clc
	adc #$03
	sta.l ActiveUnit.TransformTimer
	lda $08ed
	jsl L83D969
	jsl L83AF3F
L83967B:
	lda.l ActiveUnit.HasMoved
	and #$06
	lsr
	bne L839687
	inc $08d4
L839687:
	inc $08d4
	lda #$02
	sta $1006
	lda #$ff
	sta $075f
	sta $0760
	stz $0769
	stz $076a
	stz $0767
	stz $0768
	stz $076b
	stz $076c
	stz $076d
	stz $076e
	lda #$20
	sta $078f
	lda #$04
	sta $07b7
	rep #$20
	lda #$ffff
	sta $07c6
	sta $07c8
	rts

L8396C5:
	lda #$01f0
	jsl L80B4E3
	jsl L82D291
	jsl L93CC31
	jsl L80AA09
	jsl L86CA9B
	jsl L93D55D
	lda $08ed
	jsl L83DB34
	jsl L83F312
	bra L83971E

L8396ED:
	sep #$20
	inc $08d4
	stz $0d02
	rep #$20
	jsl L82A04A
	rts

L8396FC:
	lda $0d02
	and #$00ff
	beq L839705
	rts

L839705:
	lda $08f2
	jsl L83DB34
	jsl L838851
	lda #bank100(L839599)
	sta $01
	lda #L839599
	sta $00
	jsl L_DMA_SEND_DATA
L83971E:
	sep #$20
	lda #$0b
	sta $08f0
	rep #$20
	rts

L839728:
	lda $08d4
	and #$00ff
	asl
	tax
	jsr (L839734,X)
	rts

L839734:
.dw L83973C
.dw L8396C5
.dw L8396ED
.dw L8396FC

L83973C:
	sep #$20
	lda $08f2
	jsl L83D912
	lda.l ActiveUnit.HasMoved
	and #$fe
	sta.l ActiveUnit.HasMoved
	lda $08f2
	jsl L83D969
	lda $08f2
	jsl L83DB34
	jsl L83AF3F
	lda $08ed
	jsl L83D912
	jsl L83AF1C
	lda #$0a
	sta $0798
	stz $0797
	stz $0799
	stz $079a
	stz $079b
	stz $079f
	stz $079d
	stz $07a0
	stz $07a1
	stz $079c
	stz $079e
	jsl L83C083
	lda $08ed
	jsl L83D969
	brl L83967B
L83979D:
	sep #$20
	lda $08ed
	jsl L83D912
	rep #$20
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$04
	sta $0c18
	jsl L818000
	lda #$1b
	sta $08f0
	rep #$20
	rts

L8397C3:
	lda #$7f00
	sta $01
	lda #$4420
	sta $00
	bra L8397D9

L8397CF:
	lda #$7f00
	sta $01
	lda #$4428
	sta $00
L8397D9:
	lda $08ed
	jsl L83D912
	lda $08f3
	and #$00ff
	asl
	tax
	jsr (L8397EC,X)
	rts

L8397EC:
.dw L8397F4
.dw L839802
.dw L8398BD
.dw L839818

L8397F4:
	sep #$30
	ldx $08f1
	jsl L93EAAB
	rep #$30
	brl L8398FB

L839802:
	lda $08d4
	and #$00ff
	asl
	tax
	jsr (L83980E,X)
	rts

L83980E:
.dw L83C430
.dw L83C2D4
.dw L83C336
.dw L83C180
.dw L83C34D

L839818:
	sep #$30
	lda $00
	pha
	lda $01
	pha
	lda $02
	pha
	ldy $08f1
	lda [$00],Y
	rep #$30
	and #$00ff
	jsl L81DA91
	sep #$30
	pla
	sta $02
	pla
	sta $01
	pla
	sta $00
	lda $0c0a
	bne L839844
	brl L8398AB
L839844:
	ldy $08f1
	lda #$ff
	sta [$00],Y
	inc $00
	inc $00
	inc $00
	inc $00
	sta [$00],Y
	dec $00
	dec $00
	dec $00
	dec $00
	rep #$30
	jsl L93E2DD
	lda $08ed
	jsl L83D969
	sep #$20
	lda #$01
	sta $08d9
	rep #$20
	stz $0c0c
	jsr L83E2C8
	jsr L83E300
	lda $08f0
	and #$00ff
	cmp #$0012
	beq L839892
	lda $0919
	and #$ff00
	bne L83989D
	jmp L8398FB
L839892:
	lda $0919
	and #$00ff
	bne L83989D
	jmp L8398FB
L83989D:
	sep #$20
	lda #$03
	sta $08d6
	lda #$01
	sta $08d4
	bra L8398B0
L8398AB:
	sep #$20
	stz $08d4
L8398B0:
	lda #$07
	sta $08eb
	lda #$01
	sta $08d1
	rep #$30
	rts

L8398BD:
	jsl L81DC87
	lda $08ed
	jsl L83D912
	lda $0c13
	and #$00ff
	bne L8398E3
	lda $08d9
	and #$00ff
	bne L8398E3
	jsr L8398FB
	sep #$20
	stz $08d9
	rep #$20
	rts

L8398E3:
	jsr L8398FB
	rts

L8398E7:
	lda $08ed
	and #$00ff
	jsl L83D969
	sep #$20
	lda #$0b
	sta $08f0
	rep #$20
	rts

L8398FB:
	lda $08ed
	and #$00ff
	jsl L83D969
	sep #$20
	lda #$04
	sta $08eb
	lda #$01
	sta $08d1
	lda #$01
	sta $08d9
	stz $08d4
	rep #$20
	rts

L83991C:
	sep #$20
	lda $0aa1
	eor #$01
	sta $0aa1
	lda $08ed
	jsl L83D912
	lda.l ActiveUnit.ClassID
	sta.l ActiveUnit.MountedClassID
	jsl L93D9FF
	lda $08f1
	sta.l ActiveUnit.ClassID
	jsl L93D951
	lda $08f0
	cmp #$10
	bne L839951
	lda #$ff
	sta.l ActiveUnit.MountedClassID
L839951:
	lda #$01
	sta $08d1
	lda #$04
	sta $08eb
	lda #$01
	sta $08d9
	rep #$20
	ldx #$0000
L839965:
	phx
	lda.l ActiveUnit.Weapons,X
	and #$00ff
	jsl L83EE65
	bcs L839984
	plx
	lda #$7f00
	sta $01
	lda #$4420
	sta $00
	jsl L93EAAB
	bra L83998B
L839984:
	plx
	inx
	cpx #$0004
	bne L839965
L83998B:
	lda $08ed
	and #$00ff
	jsl L83D969
	jsl L82D291
	lda #$0000
	jsl L83F47C
	rts

L8399A1:
	lda #bank100(TALK_EVENT_DATA)
	sta $04
	lda #TALK_EVENT_DATA
	sta $03
L8399AB:
	sep #$20
	lda [$03]
	cmp #$ff
	beq L839A0E
	cmp $07ce
	bne L839A01
	ldy #$0001
	lda [$03],Y
	cmp #$ff
	beq L8399D0
	pha
	lda $08ed
	jsl L83D912
	pla
	cmp.l ActiveUnit.NameID
	bne L839A01
L8399D0:
	ldy #$0002
	lda [$03],Y
	cmp #$ff
	beq L8399E8
	pha
	lda $08f2
	jsl L83D912
	pla
	cmp.l ActiveUnit.NameID
	bne L839A01
L8399E8:
	ldy #$0003
	lda [$03],Y
	cmp #$ff
	beq L8399F7
	jsl L87AA9B
	bcs L839A01
L8399F7:
	rep #$20
	ldy #$0004
	lda [$03],Y
	sta $08f1
L839A01:
	rep #$20
	lda $03
	clc
	adc #$0006
	sta $03
	brl L8399AB
L839A0E:
	jsr L839CC7
	sep #$20
	ldx #$0005
	stx $0fab
	ldx #$0000
	stx $0fa9
	lda #$01
	sta $0f9e
	php
	jsl L878000
	plp
	rep #$20
	rts

L839A2D:
	lda #$00c2
	jsl L80AA24
	lda $08ee
	and #$00ff
	sta $15
	lda $08ef
	and #$00ff
	sta $17
	stz $19
	jsl L83D8F7
	lda $07cf
	and #$00ff
	asl
	asl
	tay
	ldx $19
	lda.w L8383DE,Y
	sta $7f2800,X
	pha
	phx
	jsl L83FF49
	pla
	sec
	sbc #$0040
	tax
	pla
	lda.w L8383DC,Y
	sta $7f2800,X
	jsl L83FF49
	jsl L83F1D9
	sep #$20
	lda #$0b
	sta $08f0
	rep #$20
	rts

L839A82:
	sep #$20
	stz $08d4
	ldx #$0001
	stx $0fab
	ldx #$0000
	stx $0fa9
	lda #$01
	sta $0f9e
	php
	jsl L878000
	plp
	lda #$1c
	sta $08f0
	rep #$20
	lda $08ed
	jsl L83DB34
	jsl L82D291
	rts

L839AB1:
	sep #$20
	lda $0c13
	beq L839ABD
	jsl L93CF2C
	rts

L839ABD:
	sep #$20
	lda #$19
	sta $08f0
	rep #$20
	rts

L839AC7:
	sep #$20
	lda #$0b
	sta $0b03
	rep #$20
	lda $08f3
	cmp #$ffff
	beq L839AFE
	pha
	lda $08f5
	and #$00ff
	sta $15
	lda $08f6
	and #$00ff
	sta $17
	stz $19
	jsl L83D8F7
	ldx $19
	pla
	sta $7f2800,X
	jsl L83FF49
	jsl L83F1D9
L839AFE:
	lda $08ed
	jsl L83DB34
	jsl L82D291
	sep #$20
	lda #$01
	sta $0c13
	stz $0ac7
	rep #$20
	lda $08f1
	cmp #$ffff
	beq L839B36
	sep #$20
	ldx #$0001
	stx $0fab
	ldx #$0000
	stx $0fa9
	lda #$01
	sta $0f9e
	php
	jsl L878000
	plp
L839B36:
	sep #$20
	lda $08f0
	cmp #$06
	bne L839B4A
	lda #$16
	sta $08f0
	stz $08d4
	rep #$20
	rts

L839B4A:
	rep #$20
	and #$00ff
	cmp #$0009
	bne L839B5B
	lda #$004a
	jsl L80AA24
L839B5B:
	lda $08f0
	and #$00ff
	cmp #$0007
	bne L839B6D
	lda #$00f5
	jsl L80AA24
L839B6D:
	lda $08f0
	and #$00ff
	cmp #$0008
	bne L839B7F
	lda #$00c2
	jsl L80AA24
L839B7F:
	sep #$20
	lda $08ed
	cmp #$20
	bcc L839B90
	lda $07d5
	bne L839B90
	brl L839CC7
L839B90:
	lda #$19
	sta $08f0
	stz $08d4
	rep #$20
	rts

L839B9B:
	rep #$20
	lda #$0000
	jsl L83F47C
	lda $08ed
	jsl L83DB7D
L839BAB:
	sep #$20
	lda $08d9
	bne L839BBF
	lda #$01
	sta $08d9
	lda $0c13
	bne L839BBF
	stz $08d9
L839BBF:
	lda #$01
	sta $08d1
	lda #$04
	sta $08eb
	rep #$20
	rts

L839BCC:
	jsr L839CC7
	lda #$0008
	sta $0fab
	stz $0fa9
	jsl L8780F3
	rts

L839BDD:
	sep #$20
	inc $07df
	rep #$20
	lda $0ac7
	and #$00ff
	bne L839C13
	lda $07df
	and #$00ff
	cmp #$002b
	beq L839C70
	cmp #$002c
	beq L839C70
	jsl L93C1BC
	lda #$80b5
	jsl L80AA3A
	jsl L81EDE4
	bcs L839C48
	jsl L93C2E1
	bra L839C48
L839C13:
	lda $0f84
	and #$00ff
	bne L839C1D
L839C1B:
	bra L839C1B
L839C1D:
	jsl L80AA09
	sep #$30
	stz $0c10
	lda #$15
	sta $07df
	ldx $085d
	lda #$01
	sta $701ff8,X
	lda #$02
	sta $074a
	lda #$06
	sta $0e00
	rep #$30
	lda $07df
	jsl L93D31D
	rts

L839C48:
	lda #$01f0
	jsl L80B4E3
	lda #$0010
	jsl L80909D
	jsl L80AA09
	lda $07df
	jsl L93D31D
	sep #$20
	lda #$02
	sta $074a
	lda #$0a
	sta $0e00
	rep #$20
	rts

L839C70:
	sep #$20
	lda #$03
	sta $074a
	lda #$00
	sta $08d0
	rep #$20
	lda $07df
	jsl L93D31D
	jsl L93C1BC
	lda #$01f0
	jsl L80B4E3
	jsl L80AA09
	rts

L839C95:
	lda $08ed
	jsl L83D912
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$0b
	sta $0c18
	jsl L818000
	rep #$20
	lda $08ed
	jsl L83D969
	sep #$20
	lda #$01
	sta $08d1
	lda #$04
	sta $08eb
	rep #$20
	rts

L839CC7:
	php
	rep #$30
	lda $0acb
	and #$00ff
	beq L839CD2
L839CD2:
	sep #$20
	stz $0acb
	rep #$20
	jsl L8087EA
	lda #bank100(L838848)
	sta $01
	lda #L838848
	sta $00
	jsl L_DMA_SEND_DATA
	jsl L82D291
	sep #$20
	stz $08f8
	lda $08ed
	cmp #$ff
	beq L839D1A
	pha
	jsl L83D912
	lda #$01
	ora.l ActiveUnit.HasMoved
	sta.l ActiveUnit.HasMoved
	pla
	jsl L83D969
	jsl L8087EA
	lda $08ed
	jsl L83DB34
L839D1A:
	lda $08ee
	sta $08e6
	lda $08ef
	sta $08e7
	lda #$1a
	sta $08f0
	lda #$12
	sta $08df
	plp
	rts

L839D32:
	rep #$20
	jsl L80AA09
	jsl L83E061
	jsl L83E06A
	bcc L839D4E
	sep #$20
	lda #$07
	sta $08d1
	stz $08d4
	rep #$20
L839D4E:
	rts

L839D4F:
	lda $08D4
	and #$00FF
	asl
	tax
	jsr (L839D5B,X)
	rts

L839D5B:
.dw L839D65
.dw L839E51
.dw L839EC3
.dw L839EBC
.dw L839EDC

L839D65:
	sep #$20
	lda $08ed
	jsl L83D912
	lda.l ActiveUnit.YPosition
	sta $08ee
	lda.l ActiveUnit.XPosition
	sta $08ef
	rep #$20
	lda $07d3
	and #$00ff
	beq L839D89
	brl L839E49
L839D89:
	lda #bank100(L8C9FDB)
	sta $04
	lda #L8C9FDB
	sta $03
L839D93:
	sep #$20
	lda [$03]
	cmp #TERMINATOR
	bne L839D9E
	brl L839E49
L839D9E:
	cmp $07ce
	beq L839DA6
	brl L839E05
L839DA6:
	ldy #$0001
	lda [$03],Y
	sec
	sbc $08ee
	bcs L839DB4
	eor #$ff
	ina
L839DB4:
	cmp #$02
	bcs L839E05
	eor #$01
	asl
	sta $15
	ldy #$0002
	lda [$03],Y
	sec
	sbc $08ef
	bcs L839DCB
	eor #$ff
	ina
L839DCB:
	cmp $15
	beq L839DD1
	bcs L839E05
L839DD1:
	cmp #$02
	beq L839E05
	ldy #$0003
	lda [$03],Y
	cmp #NO_RESTRICTIONS
	beq L839DE4
	jsl L87AA9B
	bcs L839E05
L839DE4:
	lda $08ed
	jsl L83D912
	lda.l ActiveUnit.ClassID
	cmp #CLASS_THIEF
	beq L839E12
	lda.l ActiveUnit.Luck
	sta $15
	lda #$64
	sta $23
	jsl L83F684
	cmp $15
	bcc L839E12
L839E05:
	rep #$20
	lda $03
	clc
	adc #$0007
	sta $03
	brl L839D93
L839E12:
	rep #$20
	ldy #$0005
	lda [$03],Y
	jsl L87AA28
	lda #$80b2
	sta $0876
	stz $91
	stz $93
	sep #$20
	ldy #$0004
	lda [$03],Y
	xba
	lda #$00
	xba
	pha
	pha
	jsl L87B3C4
	pla
	jsl L87ADAD
	pla
	jsl L83FBBE
	lda $08ed
	jsl L83D969
L839E49:
	sep #$20
	inc $08d4
	rep #$20
	rts

L839E51:
	rep #$20
	lda $7F4446
	and #$00FF
	cmp #$0000
	bne L839E64
	lda #$0003
	bra L839ECA

L839E64:
	lda $07DF
	and #$00FF
	cmp #$0015
	bpl L839E78
	lda #$801B
	jsl L80AA3A
	bra L839E7F

L839E78:
	lda #$8040
	jsl L80AA3A
L839E7F:
	stz $91
	stz $93
	jsl L81E906
	bcs L839EB8
	jsl L93C457
	lda #$01F0
	jsl L80B4E3
	lda #$0010
	jsl L80909D
	lda $07DF
	and #$00FF
	jsl L93D31D
	jsl L80AA09
	sep #$20
	lda #$02
	sta $074A
	lda #$0A
	sta $0E00
	rep #$20
	rts

L839EB8:
	jml L80A3F4

L839EBC:
	rep #$20
	lda #$0004
	bra L839ECA

L839EC3:
	rep #$20
	lda #$0007
	bra L839ECA
L839ECA:
	sta $0FAB
	stz $0FA9
	jsl L8780F3
	sep #$20
	inc $08D4
	rep #$20
	rts

L839EDC:
	sep #$20
	lda $07d5
	and #$ff
	bne L839EEA
	lda $07d3
	bne L839F0B
L839EEA:
	lda #$01
	sta $08d1
	lda #$00
	sta $08eb
	lda #$00
	bra L839F1C
L839EF8:
	lda #$01
	sta $0c98
	lda #$08
	sta $08d1
	lda #$00
	sta $08ec
	lda #$12
	bra L839F1C
L839F0B:
	lda #$01
	sta $0c98
	lda #$02
	sta $08d1
	lda #$00
	sta $08ec
	lda #$12
L839F1C:
	sta $08df
	stz $08d4
	rep #$20
	rts

L839F25:
	jsl L83E061
	lda $08eb
	and #$00ff
	asl
	tax
	jsr (L839F35,X)
	rts

L839F35:
.dw L839F45
.dw L83A0E8
.dw L83A16C
.dw L83A197
.dw L83A2AB
.dw L83A263
.dw L83A291
.dw L83A304

L839F45:
	sep #$20
	lda $07de
	ina
	asl
	sta $08ea
	lda $08f8
	beq L839F57
	brl L83A077
L839F57:
	rep #$20
	jsl L80A9FC
	lda $08de
	and #$00ff
	bne L839FC3
	lda $08e1
	and #$00ff
	bne L839F8F
	lda $07dd
	and #$00ff
	bne L839F7B
	jsl L81DC00
	bra L839F8F
L839F7B:
	jsl L80A6DD
	lda #bank100(L83F19A)
	sta $01
	lda #L83F19A
	sta $00
	jsl L_DMA_SEND_DATA
	bra L839F8F
L839F8F:
	sep #$20
	lda #$01
	sta $08e1
	rep #$20
	jsr L83E002
	bcc L839FA6
	sep #$20
	stz $08e1
	rep #$20
	bra L839FC3
L839FA6:
	lda $0129
	bit #$4000
	bne L839FC6
	lda $0127
	bit #$2000
	bne L839FDD
	bit #$0040
	bne L83A001
	bit #$0080
	beq L839FC3
	brl L83A065
L839FC3:
	rep #$20
	rts

L839FC6:
	sep #$20
	lda #$08
	sta $08d5
L839FCD:
	sep #$20
	lda #$03
	sta $08d1
	stz $08d4
	stz $08e1
	rep #$20
	rts

L839FDD:
	jsl L80AA09
	jsl L8087EA
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$03
	sta $0c18
	lda #$ff
	sta $08d5
	jsl L818000
	rep #$20
	bra L839FCD

L83A001:
	jsl L80AA09
	jsl L93EB9A
	bcc L83A011
	jsl L81DC00
	bra L839FC3
L83A011:
	sep #$20
	sta $08ed
	jsl L83D912
	lda.w #$8d01
	xba
	php
	rep #$20
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$0a
	sta $0c18
	jsl L818000
L83A034:
	lda $085e
	sta $08ee
	lda $085f
	sta $08ef
	lda #$12
	sta $08df
	stz $08e1
	lda.l ActiveUnit.HasMoved
	and #$01
	bne L83A062
	rep #$20
	jsl L82D291
	jsl L80954E
	sep #$20
	lda #$00
	jsl L83F47C
L83A062:
	rep #$20
	rts

L83A065:
	jsl L80AA09
	jsl L93EB9A
	bcc L83A072
	brl L839FDD
L83A072:
	sep #$20
	sta $08ed
L83A077:
	lda #$02
	sta $08eb
	lda $08ed
	cmp #$20
	bcs L83A086
	sta $0a9f
L83A086:
	jsl L83D912
	lda.l ActiveUnit.ClassID
	sta $08ff
	lda.l ActiveUnit.HasMoved
	and #$01
	bne L83A0C8
	lda #$01
	sta $08fc
	lda $085e
	sta $0900
	sta $08fa
	lda $085f
	sta $0901
	sta $08fb
	rep #$20
	lda.l ActiveUnit.Movement
	and #$00ff
	cmp #$000d
	bmi L83A0C1
	lda #$000c
L83A0C1:
	sta $08fd
	jsl L80B10B
L83A0C8:
	rep #$20
	jsl L809374
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$07
	sta $0c18
	jsl L818000
	rep #$20
	sep #$20
	brl L83A034

L83A0E8:
	sep #$20
	lda $0c0a
	beq L83A113
	stz $08f8
	lda #$05
	sta $08eb
	lda #$12
	sta $08df
	lda $08ed
	jsl L83D912
	lda.l ActiveUnit.YPosition
	sta $08e6
	lda.l ActiveUnit.XPosition
	sta $08e7
	bra L83A169
L83A113:
	lda #$01
	sta $0c0a
	lda #$02
	sta $08eb
	lda $08ed
	cmp #$20
	bcs L83A127
	sta $0a9f
L83A127:
	jsl L83D912
	lda.l ActiveUnit.ClassID
	sta $08ff
	lda.l ActiveUnit.HasMoved
	and #$01
	bne L83A169
	lda #$01
	sta $08fc
	lda $085e
	sta $0900
	sta $08fa
	lda $085f
	sta $0901
	sta $08fb
	rep #$20
	lda.l ActiveUnit.Movement
	and #$00ff
	cmp #$000d
	bmi L83A162
	lda #$000c
L83A162:
	sta $08fd
	jsl L80B10B
L83A169:
	rep #$20
	rts

L83A16C:
	sep #$20
	lda $0c0a
	beq L83A18F
	cmp #$ff
	beq L83A18F
	lda #$01
	sta $08df
	lda $08ed
	jsl L83D912
	lda.l ActiveUnit.HasMoved
	and #$01
	bne L83A18F
	jsl L93EC47
L83A18F:
	lda #$03
	sta $08eb
	rep #$20
	rts

L83A197:
	jsl L80A9FC
	lda $08ed
	jsl L83D912
	lda.l ActiveUnit.HasMoved
	and #$0001
	bne L83A1D5
	rep #$20
	lda $0c0a
	and #$00ff
	beq L83A205
	cmp #$00ff
	beq L83A1D5
	lda $08de
	and #$00ff
	bne L83A1D2
	jsr L83E0AB
	lda $0127
	bit #$0080
	bne L83A205
	bit #$8000
	bne L83A1D5
L83A1D2:
	brl L83A260
L83A1D5:
	rep #$20
	lda #$00be
	jsl L80AA16
	sep #$20
	stz $08f8
	lda #$05
	sta $08eb
	lda #$12
	sta $08df
	lda $08ed
	jsl L83D912
	lda.l ActiveUnit.YPosition
	sta $08e6
	lda.l ActiveUnit.XPosition
	sta $08e7
	rep #$20
	rts

L83A205:
	sep #$20
	lda $08ed
	and #$20
	sta $15
	lda $07d3
	asl
	asl
	asl
	asl
	asl
	eor $15
	bne L83A1D5
	rep #$20
	lda $085e
	and #$00ff
	sta $15
	lda $085f
	and #$00ff
	sta $17
	stz $19
	jsl L83D8F7
	ldx $19
	lda $7f3800,X
	and #$00ff
	cmp #$00ff
	beq L83A260
	lda $7f2800,X
	cmp #$0400
	bcs L83A260
	sep #$20
	lda #$04
	sta $08d1
	lda $085e
	sta $08ee
	lda $085f
	sta $08ef
	jsl L83F142
L83A260:
	rep #$20
	rts

L83A263:
	jsl L83E06A
	bcs L83A26A
	rts

L83A26A:
	jsl L80AA09
	sep #$20
	lda #$06
	sta $08eb
	rep #$20
	lda $08f8
	and #$00ff
	bne L83A290
	lda $08ed
	and #$00ff
	jsl L83DB34
	sep #$20
	stz $08df
	rep #$20
L83A290:
	rts

L83A291:
	lda $08f8
	and #$00ff
	bne L83A2A1
	jsl L83F142
	jsl L82D291
L83A2A1:
	sep #$20
	lda #$00
	sta $08eb
	rep #$20
	rts

L83A2AB:
	jsl L80AA09
	lda #$002c
	jsl L80AA16
	sep #$20
	lda #$12
	sta $08df
	stz $08e0
	lda $08ed
	pha
	jsl L83D912
	lda $08ee
	sta.l ActiveUnit.YPosition
	lda $08ef
	sta.l ActiveUnit.XPosition
	pla
	jsl L83D969
	jsl L83E11A
	lda #$07
	sta $08eb
	rep #$20
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$05
	sta $0c18
	lda #$ff
	sta $08d5
	jsl L818000
	stz $08d4
	rep #$20
	rts

L83A304:
	sep #$20
	lda $08d5
	cmp #$ff
	bne L83A319
	lda $0c0a
	cmp #$16
	bcc L83A316
	lda #$16
L83A316:
	sta $08d5
L83A319:
	rep #$20
	lda $08d5
	and #$00ff
	asl
	tax
	jsr (L83A331,X)
	sep #$20
	lda $08f0
	sta $08f7
	rep #$20
	rts

L83A331:
.dw L83A361
.dw L83A38C
.dw L83AA79
.dw L83AA79
.dw L83AA79
.dw L83AA79
.dw L83AA79
.dw L83AA3B
.dw L83AA63
.dw L83AA4F
.dw L83AA79
.dw L83AA30
.dw L83A515
.dw L83A657
.dw L83A667
.dw L83A667
.dw L83A9DE
.dw L83AA05
.dw L83A6DF
.dw L83A692
.dw L83AA77
.dw L83AA80
.dw L83AAA5
.dw L83AB33

L83A361:
	lda $08d4
	and #$00ff
	asl
	tax
	jsr (L83A36D,X)
	rts

L83A36D:
.dw L83A371
.dw L83A442

L83A371:
	lda #$002c
	jsl L80AA16
	stz $0902
	lda $0907
	sta $0903
	jsr L83F830
	sep #$20
	inc $08d4
	rep #$20
	rts

L83A38C:
	lda $08d4
	and #$00ff
	asl
	tax
	jsr (L83A398,X)
	rts

L83A398:
.dw L83A3A0
.dw L83A3C3
.dw L83A442
.dw L83A4A8

L83A3A0:
	lda #$002c
	jsl L80AA16
	lda $08ed
	jsl L83D912
	jsl L83FEED
	stz $0c0b
	lda $0909
	jsr L83F8BE
	sep #$20
	inc $08d4
	rep #$20
	rts

L83A3C3:
	sep #$20
	lda $08d6
	cmp #$ff
	bne L83A3D8
	lda $0c0a
	cmp #$04
	bcc L83A3D5
	lda #$04
L83A3D5:
	sta $08d6
L83A3D8:
	rep #$20
	lda $08d6
	and #$00ff
	cmp #$0004
	beq L83A437
	pha
	lda #$002c
	jsl L80AA16
	lda $08ed
	jsl L83D912
	jsl L83FEED
	pla
	sep #$20
	sta $08f1
	inc $08d4
	rep #$20
	tax
	lda.l ActiveUnit.Weapons,X
	and #$00ff
	ora #$0e00
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	tax
	lda.l (ITEMS_DATA + 11),X
	bit #$0004
	bne L83A43A
	lda $0909
	sta $0903
	lda #$7f00
	sta $04
	lda #$4420
	sta $03
	jsr L83F9C4
	rts

L83A437:
	brl L83AB33

L83A43A:
	sep #$20
	inc $08d4
	rep #$20
	rts

L83A442:
	lda $08ed
	jsl L83D912
	jsr L83F057
	lda $0127
	bit #$0080
	bne L83A476
	bit #$8000
	bne L83A467
	lda $0129
	bit #$0200
	bne L83A46A
	bit #$0100
	bne L83A470
	rts

L83A467:
	brl L83AB33

L83A46A:
	jsr L83D8BB
	brl L83F878

L83A470:
	jsr L83D8BB
	brl L83F830

L83A476:
	sep #$20
	stz $08f3
	lda $0902
	pha
	cmp #$04
	bmi L83A488
	lda #$01
	sta $08f3
L83A488:
	pla
	rep #$20
	and #$00ff
	tax
	lda $0903
	sta $1f
	jsr L83F801
	lda $7f2800,X
	and #$00ff
	sep #$20
	sta $08f2
	rep #$20
	brl L83AA79

L83A4A8:
	sep #$20
	lda #$03
	sta $08df
	rep #$20
	lda $08de
	and #$00ff
	bne L83A4C9
	jsr L83E02A
	lda $0127
	bit #$0080
	bne L83A4CA
	bit #$8000
	bne L83A512
L83A4C9:
	rts

L83A4CA:
	lda $085e
	and #$00ff
	sta $15
	lda $085f
	and #$00ff
	sta $17
	stz $19
	jsl L83D8F7
	ldx $19
	lda $7f2800,X
	cmp #$0400
	bmi L83A50F
	and #$0020
	asl
	asl
	asl
	xba
	sep #$20
	cmp $07d3
	beq L83A50F
	lda $7f2800,X
	sta $08f2
	lda #$01
	sta $08f0
	lda #$02
	sta $08f3
	rep #$20
	brl L83AA79
L83A50F:
	rep #$20
	rts

L83A512:
	brl L83AB33

L83A515:
	lda $08d4
	and #$00ff
	asl
	tax
	jsr (L83A521,X)
	rts

L83A521:
.dw L83A52D
.dw L83A54D
.dw L83A529
.dw L83A5EA

L83A529:
	jsr L83A442
	rts

L83A52D:
	lda #$002c
	jsl L80AA16
	lda #$0080
	sta $0c0b
	lda $090b
	jsr L83F8BE
	sep #$20
	lda #$ff
	sta $08f2
	inc $08d4
	rep #$20
	rts

L83A54D:
	lda $08ED
	jsl L83D912
	sep #$20
	lda $08D6
	cmp #$FF
	bne L83A569
	lda $0C0A
	cmp #$04
	bcc L83A566
	lda #$04
L83A566:
	sta $08D6
L83A569:
	rep #$20
	lda $08D6
	and #$00FF
	cmp #$0004
	beq L83A5CB
	pha
	sep #$20
	sta $08F1
	inc $08D4
	lda #$01
	sta $08DF
	rep #$20
	pla
	tax
	lda.l ActiveUnit.Item1,X
	and #$00FF
	cmp #$0046
	beq L83A5D9
	ora #$0E00
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	tax
	lda.l (ITEMS_DATA + 11),X
	bit #$0004
	bne L83A5D1
	bit #$0007
	beq L83A5CE
L83A5B1:
	lda #$002C
	jsl L80AA16
	lda $090B
	sta $0903
	lda #$7F00
	sta $04
	lda #$4428
	sta $03
	brl L83F9C4
L83A5CB:
	brl L83AB33
L83A5CE:
	brl L83AA79
L83A5D1:
	sep #$20
	inc $08D4
	rep #$20
	rts

L83A5D9:
	jsr L83EC86
	lda $08ED
	jsl L83D912
	lda $1F
	sta $090B
	bra L83A5B1

L83A5EA:
	sep #$20
	lda #$03
	sta $08DF
	rep #$20
	lda $08DE
	and #$00FF
	bne L83A60B
	jsr L83E02A
	lda $0127
	bit #$0080
	bne L83A60C
	bit #$8000
	bne L83A654
L83A60B:
	rts

L83A60C:
	lda $085E
	and #$00FF
	sta $15
	lda $085F
	and #$00FF
	sta $17
	stz $19
	jsl L83D8F7
	ldx $19
	lda $7F2800,X
	cmp #$0400
	bmi L83A651
	and #$0020
	asl
	asl
	asl
	xba
	sep #$20
	cmp $07D3
	bne L83A651
	lda $7F2800,X
	sta $08F2
	lda #$0C
	sta $08F0
	lda #$01
	sta $08F3
	rep #$20
	brl L83AA79
L83A651:
	rep #$20
	rts

L83A654:
	brl L83AB33

L83A657:
	lda $08d4
	and #$00ff
	asl
	tax
	jsr (L83A663,X)
	rts

L83A663:
.dw L83A52D
.dw L83A54D

L83A667:
	lda $08D4
	and #$00FF
	asl
	tax
	jsr (L83A673,X)
	rts

L83A673:
.dw L83A677
.dw L83A442

L83A677:
	lda #$002C
	jsl L80AA16
	stz $0902
	lda $090B
	sta $0903
	jsr L83F830
	sep #$20
	inc $08D4
	rep #$20
	rts

L83A692:
	lda $08d4
	and #$00ff
	asl
	tax
	jsr (L83A69E,X)
	rts

L83A69E:
.dw L83A6A6
.dw L83A72C
.dw L83A890
.dw L83A997

L83A6A6:
	lda #$002C
	jsl L80AA16
	lda $08ED
	jsl L83D912
	stz $0C0C
	lda $0911
	sta $0C0B
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$06
	sta $0C18
	lda #$FF
	sta $08D6
	jsl L818000
	rep #$20
	sep #$20
	inc $08D4
	rep #$20
	rts

L83A6DF:
	lda $08d4
	and #$00ff
	asl
	tax
	jsr (L83A6EB,X)
	rts

L83A6EB:
.dw L83A6F3
.dw L83A72C
.dw L83A890
.dw L83A997

L83A6F3:
	lda #$002C
	jsl L80AA16
	lda $08ED
	jsl L83D912
	stz $0C0C
	lda $090F
	sta $0C0B
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$06
	sta $0C18
	lda #$FF
	sta $08D6
	jsl L818000
	rep #$20
	sep #$20
	inc $08D4
	rep #$20
	rts

L83A72C:
	lda #$002C
	jsl L80AA16
	sep #$20
	lda $08D6
	cmp #$FF
	bne L83A748
	lda $0C0A
	cmp #$04
	bcc L83A745
	lda #$04
L83A745:
	sta $08D6
L83A748:
	rep #$20
	stz $0C0C
	lda $08D6
	and #$00FF
	asl
	tax
	jsr (L83A759,X)
	rts

L83A759:
.dw L83A7B6
.dw L83A7E5
.dw L83A818
.dw L83A763
.dw L83A88D

L83A763:
	lda $08D5
	and #$00FF
	cmp #$0013
	bne L83A777
	lda $0919
	xba
	ora #$0080
	bra L83A77A
L83A777:
	lda $0919
L83A77A:
	pha
	lda $08ED
	jsl L83D912
	pla
	sep #$20
	sta $0C0B
	lda #$80
	sta $0C0C
	lda #$01
	sta $0B00
	rep #$20
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$08
	sta $0C18
	lda #$FF
	sta $08D7
	jsl L818000
	rep #$20
	sep #$20
	inc $08D4
	rep #$20
	rts

L83A7B6:
	lda $0913
	sta $0C0B
	sep #$20
	stz $0B00
	rep #$20
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$08
	sta $0C18
	lda #$FF
	sta $08D7
	jsl L818000
	rep #$20
	sep #$20
	inc $08D4
	rep #$20
	rts

L83A7E5:
	lda $0915
	xba
	ora #$0080
	sta $0C0B
	sep #$20
	stz $0B00
	rep #$20
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$08
	sta $0C18
	lda #$FF
	sta $08D7
	jsl L818000
	rep #$20
	sep #$20
	inc $08D4
	rep #$20
	rts

L83A818:
	sep #$20
	stz $0902
	rep #$20
	lda $08D5
	and #$00FF
	cmp #$0012
	beq L83A82F
	lda $0917
	bra L83A833
L83A82F:
	lda $0917
	xba
L83A833:
	and #$00FF
	sta $0903
	jsr L83F830
	lda $08D5
	and #$00FF
	cmp #$0012
	bne L83A84A
	lda #$0080
L83A84A:
	ora #$000F
	sep #$20
	stz $08D7
	inc $08D4
	rep #$20
	rts

L83A858:
	pha
	lda $08ED
	jsl L83D912
	pla
	sta $0C0B
	sep #$20
	stz $0B00
	rep #$20
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$08
	sta $0C18
	lda #$FF
	sta $08D7
	jsl L818000
	rep #$20
	sep #$20
	inc $08D4
	rep #$20
	rts

L83A88D:
	brl L83AB33

L83A890:
	sep #$20
	lda $08D7
	cmp #$FF
	bne L83A8A5
	lda $0C0A
	cmp #$05
	bcc L83A8A2
	lda #$05
L83A8A2:
	sta $08D7
L83A8A5:
	rep #$20
	and #$00FF
	cmp #$0005
	bne L83A8C1
	sep #$20
	dec $08D4
	dec $08D4
	rep #$20
	lda #$00BE
	jsl L80AA16
	rts

L83A8C1:
	lda $08D6
	and #$00FF
	asl
	tax
	jsr (L83A8CD,X)
	rts

L83A8CD:
.dw L83A8D5
.dw L83A8D5
.dw L83A917
.dw L83A8F0

L83A8D5:
	sep #$20
	lda $08D7
	sta $08F1
	lda #$FF
	sta $08F2
	lda $08D6
	sta $08F3
	stz $08F4
	rep #$20
	brl L83AA79

L83A8F0:
	sep #$20
	lda $08D7
	sta $08F1
	lda #$FF
	sta $08F2
	lda $08D6
	sta $08F3
	stz $08F4
	lda $08D5
	sta $08F0
	lda #$06
	sta $08D1
	stz $08D4
	rep #$20
	rts

L83A917:
	lda $08ED
	jsl L83D912
	jsr L83F057
	lda $0129
	bit #$0200
	bne L83A98B
	bit #$0100
	bne L83A991
	lda $0127
	bit #$8000
	bne L83A97C
	bit #$0080
	bne L83A93C
	rts

L83A93C:
	lda $0902
	and #$00FF
	tax
	lda $0903
	sta $1F
	jsr L83F801
	lda $7F2800,X
	and #$00FF
	sta $08F2
	jsl L83D912
	lda $08D5
	and #$00FF
	cmp #$0012
	bne L83A967
	lda #$0080
L83A967:
	ora #$000F
	sta $0C0B
	sep #$20
	stz $0B00
	rep #$20
	sep #$20
	inc $08D4
	rep #$20
	rts

L83A97C:
	sep #$20
	dec $08D4
	dec $08D4
	lda #$11
	sta $08DF
	rep #$20
L83A98B:
	jsr L83D8BB
	brl L83F878

L83A991:
	jsr L83D8BB
	brl L83F830

L83A997:
	sep #$20
	lda $08D8
	cmp #$FF
	bne L83A9AC
	lda $0C0A
	cmp #$05
	bcc L83A9A9
	lda #$05
L83A9A9:
	sta $08D8
L83A9AC:
	rep #$20
	and #$00FF
	cmp #$0005
	bne L83A9C5
	sep #$20
	lda $08ED
	jsl L83D912
	dec $08D4
	rep #$20
	rts

L83A9C5:
	sep #$20
	lda $08D7
	sta $08F1
	lda $08D6
	sta $08F3
	lda $08D8
	sta $08F4
	rep #$20
	brl L83AA79

L83A9DE:
	lda #$002d
	jsl L80AA16
	sep #$20
	lda $08ed
	jsl L83D912
	lda.l ActiveUnit.MountedClassID
	sta $08f1
	lda #$10
	sta $08f0
	lda #$06
	sta $08d1
	stz $08d4
	rep #$20
	rts

L83AA05:
	lda #$002d
	jsl L80AA16
	sep #$20
	lda $08ed
	jsl L83D912
	lda.l ActiveUnit.ClassID
	jsl L93D9BD
	sta $08f1
	lda #$11
	sta $08f0
	lda #$06
	sta $08d1
	stz $08d4
	rep #$20
	rts

L83AA30:
	sep #$20
	lda #$01
	sta $0acb
	rep #$20
	bra L83AA79

L83AA3B:
	lda $0ad3
	sta $08f1
	lda $0ad5
	sta $08f3
	lda $0ad7
	sta $08f5
	bra L83AA79

L83AA4F:
	lda $0acd
	sta $08f1
	lda $0acf
	sta $08f3
	lda $0ad1
	sta $08f5
	bra L83AA79

L83AA63:
	lda $0ad9
	sta $08f1
	lda $0adb
	sta $08f3
	lda $0add
	sta $08f5
	bra L83AA79

L83AA77:
	bra L83AA80

L83AA79:
	lda #$002d
	jsl L80AA16
L83AA80:
	jsl L80A6DD
	lda #bank100(L83F19A)
	sta $01
	lda #L83F19A
	sta $00
	jsl L_DMA_SEND_DATA
	sep #$20
	lda $08d5
	sta $08f0
	lda #$06
	sta $08d1
	stz $08d4
	rep #$20
	rts

L83AAA5:
	sep #$20
	lda $08d9
	beq L83AAB6
	lda #$0b
	sta $08d5
	rep #$20
	brl L83AA79
L83AAB6:
	rep #$20
	lda #$00be
	jsl L80AA16
	sep #$20
	lda #$01
	sta $08f8
	lda #$05
	sta $08eb
	lda #$12
	sta $08df
	lda $08ed
	pha
	jsl L83D912
	lda $0900
	sta.l ActiveUnit.YPosition
	sta $08e6
	lda $0901
	sta.l ActiveUnit.XPosition
	sta $08e7
	lda $0aa1
	beq L83AB2B
	lda.l ActiveUnit.MountedClassID
	cmp #$ff
	beq L83AB0F
	pha
	jsl L93D9FF
	lda #$ff
	sta.l ActiveUnit.MountedClassID
	pla
	sta.l ActiveUnit.ClassID
	jsl L93D951
	bra L83AB2B
L83AB0F:
	jsl L93D9BD
	bcs L83AB2B
	pha
	jsl L93D9FF
	lda.l ActiveUnit.ClassID
	sta.l ActiveUnit.MountedClassID
	pla
	sta.l ActiveUnit.ClassID
	jsl L93D951
L83AB2B:
	pla
	jsl L83D969
	rep #$20
	rts

L83AB33:
	php
	sep #$20
	lda #$17
	sta $08d5
	lda #$12
	sta $08df
	lda $08ed
	jsl L83D912
	lda.l ActiveUnit.YPosition
	sta $08e6
	lda.l ActiveUnit.XPosition
	sta $08e7
	rep #$20
	lda #$00be
	jsl L80AA16
	jsl L83E06A
	bcc L83AB8C
	jsl L83E11A
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$05
	sta $0c18
	lda #$ff
	sta $08d5
	jsl L818000
	rep #$20
	sep #$20
	stz $08d4
	stz $08df
	rep #$20
L83AB8C:
	plp
	rts

L83AB8E:
	php
	rep #$20
	lda $08ED
	and #$00FF
	jsl L83B9CC
	lda $17
	pha
	lda $08ED
	jsl L83D912
	lda $08ED
	and #$0020
	bne L83ABBB
	jsl L83AF1C
	pla
	sep #$20
	sta $07C4
	rep #$20
	bra L83ABC7
L83ABBB:
	jsl L83AF3F
	pla
	sep #$20
	sta $07C5
	rep #$20
L83ABC7:
	lda $08F2
	and #$00FF
	jsl L83B9CC
	lda $17
	pha
	lda $08F2
	jsl L83D912
	lda $08F2
	and #$0020
	bne L83ABF1
	jsl L83AF1C
	pla
	sep #$20
	sta $07C4
	rep #$20
	bra L83ABFF
L83ABF1:
	jsl L83AF3F
	pla
	sep #$20
	sta $07C5
	rep #$20
	bra L83ABFF
L83ABFF:
	jsr L83BE3B
	lda $0764
	and #$00FF
	cmp #$004E
	beq L83AC57
	cmp #$004F
	beq L83AC57
	cmp #$0030
	beq L83AC57
	cmp #$004B
	beq L83AC57
	cmp #$0013
	beq L83AC57
	lda $0ACA
	and #$00FF
	bne L83AC57
	lda $07C6
	cmp #$FFFF
	beq L83AC57
	lda $08ED
	jsl L83DB34
	jsl L82D291
	lda $07C6
	jsr L83FCB0
	lda $08ED
	jsl L83D912
	lda #$0000
	jsl L83F47C
	lda $08ED
	jsl L83DB7D
L83AC57:
	jsl L83B5D3
	lda $08ED
	and #$0020
	bne L83AC79
	jsr L83ACEE
	sep #$20
	lda $08ED
	pha
	lda $08F2
	sta $08ED
	rep #$20
	jsr L83ACE9
	bra L83AC8D
L83AC79:
	jsr L83ACE9
	sep #$20
	lda $08ED
	pha
	lda $08F2
	sta $08ED
	rep #$20
	jsr L83ACEE
L83AC8D:
	sep #$20
	lda $08ED
	sta $08F2
	pla
	sta $08ED
	lda $08F3
	bne L83ACA8
	lda $078F
	and #$FD
	sta $078F
	bra L83ACB0
L83ACA8:
	lda $078F
	ora #$02
	sta $078F
L83ACB0:
	stz $0ACC
	rep #$20
	jsl L83BEC6
	lda $075E
	and #$00FF
	cmp #$002A
	bne L83ACE7
	lda #$004F
	jsl L93D52E
	jsl L83D912
	lda.l ActiveUnit.HP
	and #$00FF
	bne L83ACE7
	lda #$0200
	sta $07C8
	sep #$20
	lda #$01
	sta $07CB
	rep #$20
L83ACE7:
	plp
	rts

L83ACE9:
	ldy #$0001
	bra L83ACF5
L83ACEE:
	rep #$20
	ldy #$0000
	bra L83ACF5
L83ACF5:
	phy
	lda $08ED
	jsl L83D912
	ply
	lda.l ActiveUnit.NameID
	and #$00FF
	cmp #NAME_XANE
	bne L83AD1F
	lda.l ActiveUnit.ClassID
	and #$00FF
	cmp #CLASS_FREELANCER
	beq L83AD1F
	sep #$20
	lda #$00
	sta $0798,Y
	rep #$20
L83AD1F:
	lda #$7F00
	sta $01
	lda #$4420
	sta $00
	sep #$20
	lda $075F,Y
	cmp #$FF
	beq L83AD60
	lda $0AA3,Y
	bit #$02
	bne L83AD60
	lda $0777,Y
	bit #$C0
	bne L83AD60
	clc
	adc $0795,Y
	cmp #$01
	bpl L83AD5C
	phy
	lda.l ActiveUnit.Weapon1
	jsr L83C03F
	sta.l ActiveUnit.Weapon1
	xba
	sta.l ActiveUnit.Weapon1Uses
	ply
	bra L83AD60
L83AD5C:
	sta.l ActiveUnit.Weapon1Uses
L83AD60:
	phy
	rep #$20
	jsl L93E2DD
	ply
	sep #$20
	lda $076F,Y
	clc
	adc $07A2,Y
	cmp #$01
	bmi L83AD9A
	cmp $0765,Y
	bcc L83AD82
	lda #$00
	sta $07A2,Y
	lda $0765,Y
L83AD82:
	sta.l ActiveUnit.HP
	tya
	bne L83AD8D
	jsl L83C083
L83AD8D:
	rep #$20
	lda $08ED
	and #$00FF
	jsl L83D969
	rts

L83AD9A:
	jsl L83AD9F
	rts

L83AD9F:
	rep #$20
	lda $08ED
	and #$0020
	bne L83ADAC
	brl L83AE47
L83ADAC:
	lda $075E
	and #$00FF
	cmp #$002A
	bne L83AE04
	lda #$00A8
	ldx #$0400
	jsl L87A8F7
	bcc L83ADE7
	lda #$00A9
	ldx #$0400
	jsl L87A8F7
	bcc L83ADE7
	lda #$00A7
	ldx #$0400
	jsl L87A8F7
	bcc L83ADE7
	lda #$00AA
	ldx #$0400
	jsl L87A8F7
	bcs L83AE04
L83ADE7:
	sep #$20
	lda $0790
	and #$FE
	sta $0790
	lda #$00
	sta.l ActiveUnit.HP
	rep #$20
	lda $08ED
	and #$00FF
	jsl L83D969
	rtl

L83AE04:
	lda.l ActiveUnit.Item1
	sta $0791
	lda.l ActiveUnit.Item3
	sta $0793
	lda.l ActiveUnit.Money
	sta $07A4
	brl L83AEF6
L83AE1C:
	sep #$20
	lda #$FF
	sta.l ActiveUnit.Item1,X
	lda.l ActiveUnit.MaxHP
	sta.l ActiveUnit.HP
	rep #$20
	lda #$7F00
	sta $01
	lda #$4428
	sta $00
	jsl L93E2DD
	lda $08ED
	and #$00FF
	jsl L83D969
	rts

L83AE47:
	sep #$20
	dec $07E0
	stz $0798
	ldx #$0000
L83AE52:
	lda.l ActiveUnit.Item1,X
	cmp #$7A
	beq L83AE1C
	inx
	cpx #$0004
	bne L83AE52
	lda.l ActiveUnit.ClassID
	cmp #CLASS_FIRE_DRAGON
	beq L83AE78
	cmp #CLASS_DIVINE_DRAGON
	beq L83AE78
	cmp #CLASS_DEMON_DRAGON
	beq L83AE78
	cmp #CLASS_ICE_DRAGON
	beq L83AE78
	cmp #CLASS_FLYING_DRAGON
	bne L83AE7D
L83AE78:
	jsr L83AF0A
	bra L83AE88
L83AE7D:
	lda.l ActiveUnit.NameID
	cmp #NAME_XANE
	bne L83AE88
	jsr L83AF18
L83AE88:
	rep #$20
	ldy #$0010
	ldx #$0000
L83AE90:
	lda.l ActiveUnit.Weapon1,X
	sta.l $0007A6,X
	inx
	dey
	inx
	dey
	bne L83AE90
	lda #$FFFF
	ldy #$0010
	ldx #$0000
L83AEA7:
	sta.l ActiveUnit.Weapon1,X
	inx
	dey
	inx
	dey
	bne L83AEA7
	sep #$20
	stz $0ADF
	lda.l ActiveUnit.NameID
	cmp #$00
	bne L83AEC3
	lda #$01
	sta $0ADF
L83AEC3:
	lda.l ActiveUnit.HasMoved
	ora #$80
	and #$F7
	sta.l ActiveUnit.HasMoved
	lda.l ActiveUnit.MaxHP
	sta.l ActiveUnit.HP
	lda $07DF
	sta.l ActiveUnit.XPosition
	lda #$00
	sta.l ActiveUnit.YPosition
	lda.l ActiveUnit.UnitID
	rep #$20
	jsl L83FDE4
	jsl L83FE47
	jsl L81D8AE
L83AEF6:
	lda $08ED
	and #$00FF
	jsl L83D9C0
	sep #$20
	lda #$FF
	sta $08ED
	rep #$20
	rtl

L83AF0A:
	sep #$20
	lda #$01
	sta $0AC8
	rep #$20
	jsl L83FB4F
	rts

L83AF18:
	jsr L83FAF7
	rts


L83AF1C:
	php
	rep #$30
	ldy #$0000
	jsr L83AF50
	lda.l ActiveUnit.HasMoved
	and #$0060
	asl
	asl
	asl
	xba
	sep #$20
	sta $07cd
	rep #$20
	ldy #$0000
	jsr L83C10A
	plp
	rtl

L83AF3F:
	php
	rep #$30
	ldy #$0001
	jsr L83AF50
	ldy #$0001
	jsr L83C10A
	plp
	rtl

L83AF50:
	phy
	tya
	asl
	tay
	stz $15
	stz $17
	stz $19
	lda.l ActiveUnit.Terrain
	sta $07C0,Y
	ply
	sep #$20
	lda.l ActiveUnit.ClassID
	sta $075D,Y
	lda.l ActiveUnit.NameID
	sta $0763,Y
	lda.l ActiveUnit.MaxHP
	jsr L83B09A
	sta $0765,Y
	lda.l ActiveUnit.HP
	jsr L83B09A
	sta $076F,Y
	lda.l ActiveUnit.Level
	sta $0771,Y
	lda.l ActiveUnit.EXP
	sta $0773,Y
	lda.l ActiveUnit.Strength
	jsr L83B091
	sta $0779,Y
	lda.l ActiveUnit.Skill
	jsr L83B091
	sta $077B,Y
	lda.l ActiveUnit.Speed
	jsr L83B091
	sta $077D,Y
	lda.l ActiveUnit.MountedClassID
	sta $078D,Y
	lda.l ActiveUnit.UnitID
	xba
	lda #$11
	rep #$20
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	sep #$20
	tax
	lda.l (CHARACTERS_INITIAL_STATS + CHARACTER_GENDER),X
	sta $078B,Y
	lda.l ActiveUnit.Luck
	cmp #$FF
	bne L83AFE1
	lda #$00
L83AFE1:
	jsr L83B091
	sta $077F,Y
	lda.l ActiveUnit.Defense
	jsr L83B091
	sta $0781,Y
	lda.l ActiveUnit.Resistance
	jsr L83B091
	sta $0783,Y
	lda.l ActiveUnit.YPosition
	sta $0787,Y
	sta $15
	lda.l ActiveUnit.XPosition
	sta $0789,Y
	sta $17
	phy
	jsl L83D8F7
	ldx $19
	jsl L83F63C
	ply
	sep #$20
	sta $0761,Y
	rep #$20
	ldx #$0000
L83B023:
	phx
	phy
	lda.l ActiveUnit.Weapon1,X
	and #$00FF
	cmp #$00FF
	beq L83B03E
	jsr L83ECDB
	bcs L83B03E
	jsl L83EE65
	bcs L83B03E
	bra L83B07C
L83B03E:
	ply
	plx
	inx
	txa
	cmp #$0001
	bne L83B023
	sep #$20
	lda $075D,Y
	cmp #$10
	beq L83B064
	cmp #$2C
	beq L83B064
	cmp #$29
	beq L83B064
	cmp #$26
	beq L83B064
	cmp #$28
	beq L83B064
	cmp #$2B
	bne L83B072
L83B064:
	jsl L93D2C4
	sta $075F,Y
	lda #$FF
	sta $0777,Y
	bra L83B08E
L83B072:
	lda #$FF
	sta $075F,Y
	sta $0777,Y
	bra L83B08E
L83B07C:
	ply
	plx
	sep #$20
	lda.l ActiveUnit.Weapon1,X
	sta $075F,Y
	lda.l ActiveUnit.Weapon1Uses,X
	sta $0777,Y
L83B08E:
	rep #$20
	rts

L83B091:
	sep #$20
	cmp #$14
	bcc L83B099
	lda #$14
L83B099:
	rts

L83B09A:
	sep #$20
	cmp #$34
	bcc L83B0A2
	lda #$34
L83B0A2:
	rts

L83B0A3:
	php
	sep #$20
	rep #$10
	stz $07B6
	stz $0785
	stz $0786
	jsr L83B3AC
	stz $0767
	stz $0768
	jsr L83B3E1
	stz $0769
	stz $076A
	jsr L83B495
	stz $076B
	stz $076C
	jsr L83B4F4
	stz $076D
	stz $076E
	jsr L83B55A
	jsr L83B344
	jsr L83B149
	lda $08D1
	cmp #$02
	beq L83B0FA
	jsr L83B2CE
	jsr L83B18E
	jsr L83B1CC
	jsr L83B276
	jsr L83B2A5
	jsr L83B16A
	jsr L83B0FC
L83B0FA:
	plp
	rtl

L83B0FC:
	rep #$30
	lda $075E
	and #$00FF
	cmp #$002A
	bne L83B148
	lda $075F
	and #$00FF
	ora #$0E00
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	tax
	sep #$20
	lda.l ITEMS_DATA,X
	bit #$10
	beq L83B148
	rep #$20
	lda $16
	and #$00FF
	sep #$20
	asl
	tax
	lda $07B7,X
	and #$10
	bne L83B148
	lda #$01
	sta $07B6
	sep #$10
	ldx $16
	lda #$03
	sta $07BD,X
L83B148:
	rts

L83B149:
	sep #$30
	lda $0760
	cmp #$2B
	bne L83B15B
	lda $0769
	lsr
	sta $0769
	bra L83B169
L83B15B:
	lda $075F
	cmp #$2B
	bne L83B169
	lda $076A
	lsr
	sta $076A
L83B169:
	rts

L83B16A:
	sep #$30
	ldy #$00
	lda $16
	asl
	tax
	lda $07B7,X
	and #$10
	bne L83B17A
	iny
L83B17A:
	lda $0AA3,Y
	and #$04
	beq L83B18D
	lda #$01
	sta $07B6
	ldx $16
	lda #$03
	sta $07BD,X
L83B18D:
	rts

L83B18E:
	sep #$10
	lda $16
	asl
	tax
	lda $07B7,X
	and #$10
	bne L83B1CB
	lda $0AA3,X
	bit #$01
	bne L83B1CB
	lda $075F
	cmp #$05
	beq L83B1AD
	cmp #$22
	bne L83B1CB
L83B1AD:
	rep #$20
	jsl L93EA87
	sep #$20
	pha
	lda #$15
	sec
	sbc $077F
	sta $23
	pla
	cmp $23
	bcs L83B1CB
	lda $07B6
	ora #$04
	sta $07B6
L83B1CB:
	rts

L83B1CC:
	rep #$30
	lda $15
	pha
	lda $17
	pha
	lda $19
	pha
	sep #$20
	lda $0761
	cmp #$22
	beq L83B237
	lda $08F3
	bne L83B237
	lda $0763
	cmp #$2F
	beq L83B1F4
	cmp #$1C
	beq L83B1F4
	cmp #$2A
	bne L83B237
L83B1F4:
	rep #$20
	lda $0788
	and #$00FF
	sta $15
	lda $078A
	and #$00FF
	sta $17
	stz $19
	jsl L83D8F7
	stz $15
	lda #$FFC0
	jsr L83B245
	lda #$FFFE
	jsr L83B245
	lda #$0002
	jsr L83B245
	lda #$0040
	jsr L83B245
	sep #$20
	lda $15
	sec
	sbc $07D3
	cmp #$02
	bmi L83B237
	lda #$10
	sta $078F
L83B237:
	rep #$20
	pla
	sta $19
	pla
	sta $17
	pla
	sta $15
	sep #$30
	rts

L83B245:
	rep #$30
	clc
	adc $19
	cmp #$0800
	bpl L83B275
	tax
	lda $7F2800,X
	cmp #$0400
	bmi L83B275
	jsl L83D912
	lda.l ActiveUnit.NameID
	and #$00FF
	cmp #NAME_PALLA
	beq L83B273
	cmp #NAME_CATRIA
	beq L83B273
	cmp #NAME_EST
	bne L83B275
L83B273:
	inc $15
L83B275:
	rts

L83B276:
	sep #$30
	lda $0760
	cmp #$37
	bne L83B2A4
	lda $075F
	cmp #$36
	beq L83B2A4
	rep #$20
	lda $16
	and #$00FF
	sep #$20
	asl
	tax
	lda $07B7,X
	and #$10
	bne L83B2A4
	lda #$01
	sta $07B6
	ldx $16
	lda #$03
	sta $07BD,X
L83B2A4:
	rts

L83B2A5:
	sep #$10
	ldy #$00
	lda $16
	asl
	tax
	lda $07B7,X
	and #$10
	beq L83B2B5
	iny
L83B2B5:
	lda $075F,Y
	cmp #$FF
	bne L83B2CB
	ldx $16
	lda #$02
	sta $07BD,X
	lda #$01
	ora $07B6
	sta $07B6
L83B2CB:
	rep #$10
	rts

L83B2CE:
	sep #$10
	ldy #$00
	lda $16
	asl
	tax
	lda $07B7,X
	and #$10
	beq L83B2DE
	iny
L83B2DE:
	lda $08F3
	dea
	beq L83B2FF
	dea
	beq L83B33D
	lda $078F,Y
	and #$02
	beq L83B341
	ldx $16
	lda #$01
	sta $07BD,X
	lda #$01
	ora $07B6
	sta $07B6
	bra L83B341
L83B2FF:
	cpy #$01
	bne L83B325
	lda $0760
	xba
	lda #$0E
	rep #$20
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	sep #$20
	rep #$10
	tax
	lda.l (ITEMS_DATA + 11),X
	sep #$10
	bit #$04
	bne L83B32C
L83B325:
	lda $078F,Y
	and #$02
	bne L83B341
L83B32C:
	ldx $16
	lda #$01
	sta $07BD,X
	lda #$01
	ora $07B6
	sta $07B6
	bra L83B341
L83B33D:
	cpy #$01
	bne L83B32C
L83B341:
	rep #$10
	rts

L83B344:
	rep #$30
	ldy #$0001
L83B349:
	phy
	sep #$20
	jsr L83BA9D
	lda $0AA3,Y
	bit #$10
	bne L83B3A7
	jsr L83BA9D
	lda $075F,Y
	xba
	rep #$20
	pha
	tya
	eor #$0001
	tay
	pla
	sep #$20
	lda $075D,Y
	jsl L83B97C
	bcc L83B3A7
	lda #$02
	ora $07B6
	sta $07B6
	rep #$20
	tya
	eor #$0001
	tay
	sep #$20
	lda $0769,Y
	sec
	sbc $0779,Y
	cmp #$22
	bcc L83B38F
	lda #$21
L83B38F:
	sta $0769,Y
	clc
	adc $0769,Y
	clc
	adc $0769,Y
	clc
	adc $0779,Y
	cmp #$64
	bcc L83B3A4
	lda #$63
L83B3A4:
	sta $0769,Y
L83B3A7:
	ply
	dey
	bpl L83B349
	rts

L83B3AC:
	ldy #$0001
L83B3AF:
	lda $075F,Y
	cmp #$FF
	beq L83B3DC
	xba
	lda #$0E
	rep #$20
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	sep #$20
	tax
	lda $077D,Y
	sec
	sbc.l (ITEMS_DATA + 6),X
	bpl L83B3D5
	lda #$00
L83B3D5:
	sta $0785,Y
	dey
	bpl L83B3AF
	rts

L83B3DC:
	lda $077D,Y
	bra L83B3D5

L83B3E1:
	ldy #$0001
L83B3E4:
	lda $075F,Y
	cmp #$FF
	bne L83B3F0
	lda #$00
	brl L83B485

L83B3F0:
	xba
	lda #$0E
	rep #$20
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	sep #$20
	tax
	lda.l ITEMS_DATA,X
	bit #$18
	beq L83B412
	jsr L83BA9D
	lda #$00
	bra L83B430

L83B412:
	lda $0AA3,Y
	bit #$01
	bne L83B42B
	jsr L83BA9D
	lda $075D,Y
	xba
	lda $0761,Y
	phy
	jsl L83FCF7
	ply
	bra L83B430

L83B42B:
	jsr L83BA9D
	lda #$00
L83B430:
	clc
	adc $077D,Y
	clc
	adc $077F,Y
	clc
	adc $07C4,Y
	bit #$80
	beq L83B442
	lda #$00
L83B442:
	cmp #$64
	bmi L83B448
	lda #$64
L83B448:
	sta $19
	jsr L83BA9D
	lda $075F,Y
	xba
	lda #$0E
	rep #$20
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	sep #$20
	tax
	lda.l (ITEMS_DATA + 4),X
	clc
	adc $07C4,Y
	bcc L83B46F
	lda #$00
L83B46F:
	sta $1A
	lda $077B,Y
	asl
	clc
	adc $1A
	cmp #$8C
	bcc L83B47E
	lda #$8C
L83B47E:
	sec
	sbc $19
	bcs L83B485
	lda #$00
L83B485:
	cmp #$64
	bcc L83B48B
	lda #$64
L83B48B:
	sta $0767,Y
	dey
	bmi L83B494
	brl L83B3E4
L83B494:
	rts

L83B495:
	ldy #$0001
L83B498:
	lda $075F,Y
	cmp #$FF
	beq L83B4D7
	cmp #$09
	beq L83B4DB
	xba
	lda #$0E
	rep #$20
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	sep #$20
	tax
	lda.l (ITEMS_DATA + 3),X
	bit #$80
	beq L83B4C2
	lda #$28
	bra L83B4D0
L83B4C2:
	lda $0779,Y
	clc
	adc.l (ITEMS_DATA + 3),X
	cmp #$28
	bmi L83B4D0
	lda #$28
L83B4D0:
	sta $0769,Y
	dey
	bpl L83B498
	rts

L83B4D7:
	lda #$00
	bra L83B4D0
L83B4DB:
	xba
	lda #$0E
	rep #$20
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	sep #$20
	tax
	lda.l (ITEMS_DATA + 3),X
	bra L83B4D0

L83B4F4:
	ldy #$0001
L83B4F7:
	jsr L83BA9D
	lda $075F,Y
	pha
	jsr L83BA9D
	pla
	cmp #$FF
	beq L83B525
	xba
	lda #$0E
	rep #$20
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	sep #$20
	tax
	lda.l ITEMS_DATA,X
	bit #$80
	bne L83B52F
	bit #$18
	bne L83B52A
L83B525:
	lda $0781,Y
	bra L83B553
L83B52A:
	lda $0783,Y
	bra L83B553
L83B52F:
	lda $075F,Y
	cmp #$FF
	beq L83B551
	xba
	lda #$0E
	rep #$20
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	sep #$20
	tax
	lda.l ITEMS_DATA,X
	bit #$80
	bne L83B525
L83B551:
	lda #$00
L83B553:
	sta $076B,Y
	dey
	bpl L83B4F7
	rts

L83B55A:
	ldy #$0001
L83B55D:
	jsr L83BA9D
	lda $0AA3,Y
	bit #$01
	bne L83B576
	lda $077F,Y
	clc
	adc $07C4,Y
	bit #$80
	beq L83B578
	lda #$00
	bra L83B578
L83B576:
	lda #$64
L83B578:
	sta $19
	jsr L83BA9D
	lda $075F,Y
	cmp #$FF
	beq L83B5C1
	xba
	lda #$0E
	rep #$20
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	sep #$20
	tax
	lda.l (ITEMS_DATA + 5),X
	clc
	adc $077B,Y
	clc
	adc $07C4,Y
	bit #$80
	beq L83B5AB
	lda #$00
	bra L83B5BA
L83B5AB:
	sec
	sbc $19
	bpl L83B5B4
	lda #$00
	bra L83B5BA
L83B5B4:
	cmp #$64
	bmi L83B5BA
	lda #$64
L83B5BA:
	sta $076D,Y
	dey
	bpl L83B55D
	rts

L83B5C1:
	lda #$00
	bra L83B5BA
	php
	rep #$20
	lda #$0064
	sta $23
	jsl L83F684
	plp
	rts

L83B5D3:
	sep #$30
	ldx #$08
L83B5D7:
	stz $07B7,X
	dex
	bpl L83B5D7
	lda #$04
	sta $07B7
	sta $07B9
	sta $07BB
	stz $0797
	stz $0798
	stz $0799
	stz $079A
	stz $079B
	stz $079F
	stz $079D
	stz $07A0
	stz $07A1
	stz $079C
	stz $079E
	stz $0795
	stz $0796
	stz $07A2
	stz $07A3
	stz $078F
	stz $0790
	lda #$FF
	sta $0791
	sta $0792
	sta $0793
	sta $0794
	stz $07A4
	stz $07A5
	lda #$FF
	ldy #$10
	ldx #$00
L83B635:
	sta.l $0007A6,X
	inx
	dey
	bne L83B635
	jsr L83B74E
	stz $16
	lda $07D3
	cmp #$01
	beq L83B669
	jsr L83B7B0
	jsr L83B6E5
	bcs L83B69B
	jsr L83B6F2
	bcs L83B689
	lda #$01
	sta $16
	jsr L83B7BD
	jsr L83B6E5
	bcs L83B69B
	jsr L83B6F2
	bcs L83B689
	bra L83B6A7
L83B669:
	jsr L83B7BD
	jsr L83B6E5
	bcs L83B69B
	jsr L83B6F2
	bcs L83B689
	lda #$01
	sta $16
	jsr L83B7B0
	jsr L83B6E5
	bcs L83B69B
	jsr L83B6F2
	bcs L83B689
	bra L83B6A7
L83B689:
	sep #$20
	lda #$01
	ora $0790
	sta $0790
	lda $0774
	sta $0798
	bra L83B701
L83B69B:
	sep #$20
	lda #$01
	ora $078F
	sta $078F
	bra L83B701
L83B6A7:
	lda $0785
	sec
	sbc $0786
	bit #$80
	bne L83B6B8
	cmp #$03
	bmi L83B701
	bra L83B6D2
L83B6B8:
	eor #$FF
	ina
	cmp #$03
	bmi L83B701
	lda #$02
	sta $16
	jsr L83B7BD
	jsr L83B6E5
	bcs L83B69B
	jsr L83B6F2
	bcs L83B689
	bra L83B701

L83B6D2:
	lda #$02
	sta $16
	jsr L83B7B0
	jsr L83B6E5
	bcs L83B69B
	jsr L83B6F2
	bcs L83B689
	bra L83B701

L83B6E5:
	lda $076F
	clc
	adc $07A2
	cmp #$01
	bmi L83B6FF
	bra L83B6FD

L83B6F2:
	lda $0770
	clc
	adc $07A3
	cmp #$01
	bmi L83B6FF
L83B6FD:
	clc
	rts

L83B6FF:
	sec
	rts

L83B701:
	lda #$08
	sta $17
	jsr L83B717
	lda $0760
	cmp #$38
	bne L83B714
	lda #$FF
	sta $076A
L83B714:
	rep #$30
	rtl

L83B717:
	php
	sep #$20
	lda $16
	asl
	tax
	lda $07B7,X
	ora $17
	sta $07B7,X
	plp
	rts

L83B728:
	php
	sep #$30
	lda $17
	eor #$FF
	sta $17
	lda $16
	asl
	tax
	lda $07B7,X
	and $17
	sta $07B7,X
	plp
	rts

L83B73F:
	php
	sep #$30
	lda $16
	asl
	ina
	tax
	lda $15
	sta $07B7,X
	plp
	rts

L83B74E:
	php
	sep #$30
	ldy #$01
L83B753:
	phy
	ldy $07D3
	lda $075F,Y
	ply
	cmp #$FF
	beq L83B7AC
	rep #$10
	lda $075F,Y
	xba
	lda #$0E
	rep #$20
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	sep #$20
	tax
	lda.l (ITEMS_DATA + 11),X
	sep #$10
	and #$03
	cmp #$03
	bne L83B78A
	lda $08F3
	beq L83B798
	bra L83B78E
L83B78A:
	bit #$01
	bne L83B798
L83B78E:
	lda $078F,Y
	ora #$02
L83B793:
	sta $078F,Y
	bra L83B798
L83B798:
	dey
	bpl L83B753
	lda $07F4
	bit #$0C
	beq L83B7AA
	lda #$80
	ora $078F
	sta $078F
L83B7AA:
	plp
	rts

L83B7AC:
	lda #$00
	bra L83B793

L83B7B0:
	php
	sep #$20
	rep #$10
	ldy #$0000
	jsr L83B7D1
	plp
	rts

L83B7BD:
	php
	sep #$30
	lda #$10
	sta $17
	jsr L83B717
	rep #$10
	ldy #$0001
	jsr L83B7D1
	plp
	rts

L83B7D1:
	phy
	jsl L83B0A3
	ply
	lda $07B6
	and #$01
	bne L83B85A
	lda $0777,Y
	bit #$80
	bne L83B816
	lda $0AA3,Y
	bit #$02
	bne L83B816
	lda $0795,Y
	dea
	sta $0795,Y
	lda $0777,Y
	clc
	adc $0795,Y
	beq L83B80D
	bit #$80
	beq L83B816
	dec $16
	lda #$08
	sta $17
	jsr L83B717
	inc $16
	bra L83B85A
L83B80D:
	lda #$04
	sta $17
	phy
	jsr L83B728
	ply
L83B816:
	jsr L83B959
	bcs L83B828
	phy
	jsl L93EA87
	ply
	cmp $0767,Y
	bmi L83B843
	beq L83B843
L83B828:
	lda $0795,Y
	ina
	sta $0795,Y
	lda #$04
	sta $17
	phy
	jsr L83B717
	ply
	lda #$01
	sta $17
	phy
	jsr L83B717
	ply
	bra L83B85A
L83B843:
	lda $075F,Y
	cmp #$38
	beq L83B85E
	lda $0769,Y
	phy
	jsr L83BA9D
	sec
	sbc $076B,Y
	ply
	cmp #$01
	bpl L83B86B
L83B85A:
	lda #$00
	bra L83B86B
L83B85E:
	phy
	jsr L83BA9D
	lda $076F,Y
	clc
	adc $07A2,Y
	dea
	ply
L83B86B:
	eor #$FF
	ina
	sta $15
	beq L83B87C
	lda $078F,Y
	bit #$10
	bne L83B87C
	jsr L83B92E
L83B87C:
	lda $078F,Y
	bit #$10
	beq L83B89B
	lda $15
	eor #$FF
	ina
	sta $15
	cmp #$22
	bcc L83B890
	lda #$21
L83B890:
	clc
	adc $15
	clc
	adc $15
	eor #$FF
	ina
	sta $15
L83B89B:
	lda $07B6
	bit #$04
	beq L83B8B7
	lda $07A2,Y
	clc
	adc $15
	sta $07A2,Y
	jsr L83B73F
	lda #$20
	sta $17
	jsr L83B717
	bra L83B918
L83B8B7:
	phy
	lda $075F,Y
	cmp #$39
	bne L83B8FA
	jsr L83BA9D
	lda $076F,Y
	clc
	adc $07A2,Y
	clc
	adc $15
	bpl L83B8D6
	sec
	sbc $15
	eor #$FF
	ina
	sta $15
L83B8D6:
	jsr L83BA9D
	lda $07A2,Y
	sec
	sbc $15
	clc
	adc $076F,Y
	cmp $0765,Y
	bcc L83B8F1
	lda $0765,Y
	sec
	sbc $076F,Y
	bra L83B8F7
L83B8F1:
	sec
	sbc $076F,Y
	bra L83B8F7
L83B8F7:
	sta $07A2,Y
L83B8FA:
	lda $15
	beq L83B906
	bit #$80
	bne L83B906
	lda #$80
	sta $15
L83B906:
	ply
	phy
	jsr L83BA9D
	lda $07A2,Y
	clc
	adc $15
	sta $07A2,Y
	jsr L83B73F
	ply
L83B918:
	tya
	bne L83B92D
	lda $15
	eor #$FF
	ina
	clc
	adc $0798,Y
	cmp #$0A
	bmi L83B92A
	lda #$0A
L83B92A:
	sta $0798,Y
L83B92D:
	rts
L83B92E:
	phy
	jsl L93EA87
	ply
	cmp $076D,Y
	bpl L83B958
	lda #$02
	sta $17
	jsr L83B717
	lda $15
	eor #$FF
	ina
	sta $15
	cmp #$22
	bcc L83B94D
	lda #$21
L83B94D:
	clc
	adc $15
	clc
	adc $15
	eor #$FF
	ina
	sta $15
L83B958:
	rts

L83B959:
	php
	sep #$20
	lda $07DF
	cmp #$06
	bne L83B976
	lda $0764
	cmp #$2F
	beq L83B979
	cmp #$1C
	beq L83B979
	cmp #$2A
	beq L83B979
	cmp #$1E
	beq L83B979
L83B976:
	plp
	clc
	rts

L83B979:
	plp
	sec
	rts

L83B97C:
	php
	rep #$20
	pha
	and #$FF00
	cmp #$FF00
	beq L83B9C8
	xba
	ora #$0E00
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	tax
	lda.l (ITEMS_DATA + 13),X
	and #$00FF
	asl
	tax
	lda #bank100(L88A633)
	sta $01
	lda.l L88A633,X
	sta $00
	pla
	sep #$20
	pha
L83B9B0:
	lda [$00]
	cmp #$FF
	beq L83B9C8
	pla
	pha
	cmp [$00]
	beq L83B9C4
	rep #$20
	inc $00
	sep #$20
	bra L83B9B0
L83B9C4:
	pla
	plp
	sec
	rtl

L83B9C8:
	pla
	plp
	clc
	rtl

L83B9CC:
	php
	pha
	jsl L83D912
	lda.l ActiveUnit.NameID
	pha
	sep #$20
	lda.l ActiveUnit.YPosition
	sta $08FA
	lda.l ActiveUnit.XPosition
	sta $08FB
	lda #$2E
	sta $08FF
	lda #$00
	sta $08FC
	rep #$20
	lda #$0003
	sta $08FD
	jsl L80B10B
	pla
	xba
	sta $15
	stz $17
	pla
	and #$0020
	sta $19
	ldx #$07FE
L83BA0C:
	rep #$20
	lda $7F3800,X
	and #$00FF
	cmp #$00FF
	beq L83BA49
	lda $7F2800,X
	cmp #$0400
	bmi L83BA49
	phx
	sep #$20
	pha
	jsl L83D912
	pla
	and #$20
	cmp $19
	bne L83BA3D
	lda.l ActiveUnit.UnitID
	cmp $16
	beq L83BA3D
	jsr L83BA4F
L83BA3D:
	lda.l ActiveUnit.NameID
	sta $15
	rep #$20
	jsr L83BA70
	plx
L83BA49:
	dex
	dex
	bpl L83BA0C
	plp
	rtl

L83BA4F:
	php
	sep #$30
	phx
	ldx #$00
L83BA55:
	lda.l ActiveUnit.Item1,X
	cmp #$6B
	beq L83BA61
	cmp #$3C
	bne L83BA68
L83BA61:
	lda #$0A
	clc
	adc $17
	sta $17
L83BA68:
	inx
	cpx #$04
	bne L83BA55
	plx
	plp
	rts

L83BA70:
	php
	sep #$20
	rep #$10
	ldx #$0000
L83BA78:
	lda.l (SUPPORTS + 1),X
	cmp #$FF
	beq L83BA9B
	cmp.w $0016
	bne L83BA96
	lda.l SUPPORTS,X
	cmp $15
	bne L83BA96
	lda.l (SUPPORTS + 2),X
	clc
	adc $17
	sta $17
L83BA96:
	inx
	inx
	inx
	bra L83BA78
L83BA9B:
	plp
	rts

L83BA9D:
	php
	rep #$30
	pha
	tya
	and #$0001
	eor #$0001
	tay
	pla
	plp
	rts

L83BAAC:
	php
	sep #$20
	lda.l ActiveUnit.UnitID
	xba
	lda #$11
	rep #$20
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	sep #$20
	tax
	jsr L83BD10
	jsr L83BAE0
	jsr L83BB30
	jsr L83BB80
	jsr L83BBD0
	jsr L83BC20
	jsr L83BC70
	jsr L83BCC0
	plp
	rts

L83BAE0:
	php
	phx
	rep #$20
	stz $15
	ldy #$0002
	jsr L83BD60
	lda.l (CHARACTERS_INITIAL_STATS + CHARACTER_GROWTH_SKILL),X
	and #$00FF
	clc
	adc $15
	bpl L83BAFB
	lda #$0000
L83BAFB:
	sta $15
	jsr L83BE17
	and #$FFFF
	beq L83BB2D
	sep #$20
	sta $079A
	clc
	adc.l ActiveUnit.Skill
	cmp #$15
	bcc L83BB29
	sec
	sbc #$14
	sta $15
	lda $079A
	sec
	sbc $15
	bcs L83BB22
	lda #$00
L83BB22:
	sta $079A
	lda.l ActiveUnit.Skill
L83BB29:
	sta.l ActiveUnit.Skill
L83BB2D:
	plx
	plp
	rts

L83BB30:
	php
	phx
	rep #$20
	stz $15
	ldy #$0003
	jsr L83BD60
	lda.l (CHARACTERS_INITIAL_STATS + CHARACTER_GROWTH_SPEED),X
	and #$00FF
	clc
	adc $15
	bpl L83BB4B
	lda #$0000
L83BB4B:
	sta $15
	jsr L83BE17
	and #$FFFF
	beq L83BB7D
	sep #$20
	sta $079B
	clc
	adc.l ActiveUnit.Speed
	cmp #$15
	bcc L83BB79
	sec
	sbc #$14
	sta $15
	lda $079B
	sec
	sbc $15
	bcs L83BB72
	lda #$00
L83BB72:
	sta $079B
	lda.l ActiveUnit.Speed
L83BB79:
	sta.l ActiveUnit.Speed
L83BB7D:
	plx
	plp
	rts

L83BB80:
	php
	phx
	rep #$20
	stz $15
	ldy #$0004
	jsr L83BD60
	lda.l (CHARACTERS_INITIAL_STATS + CHARACTER_GROWTH_LUCK),X
	and #$00FF
	clc
	adc $15
	bpl L83BB9B
	lda #$0000
L83BB9B:
	sta $15
	jsr L83BE17
	and #$FFFF
	beq L83BBCD
	sep #$20
	sta $079F
	clc
	adc.l ActiveUnit.Luck
	cmp #$15
	bcc L83BBC9
	sec
	sbc #$14
	sta $15
	lda $079F
	sec
	sbc $15
	bcs L83BBC2
	lda #$00
L83BBC2:
	sta $079F
	lda.l ActiveUnit.Luck
L83BBC9:
	sta.l ActiveUnit.Luck
L83BBCD:
	plx
	plp
	rts

L83BBD0:
	php
	phx
	rep #$20
	stz $15
	ldy #$0001
	jsr L83BD60
	lda.l (CHARACTERS_INITIAL_STATS + CHARACTER_GROWTH_DEFENSE),X
	and #$00FF
	clc
	adc $15
	bpl L83BBEB
	lda #$0000
L83BBEB:
	sta $15
	jsr L83BE17
	and #$FFFF
	beq L83BC1D
	sep #$20
	sta $079D
	clc
	adc.l ActiveUnit.Defense
	cmp #$15
	bcc L83BC19
	sec
	sbc #$14
	sta $15
	lda $079D
	sec
	sbc $15
	bcs L83BC12
	lda #$00
L83BC12:
	sta $079D
	lda.l ActiveUnit.Defense
L83BC19:
	sta.l ActiveUnit.Defense
L83BC1D:
	plx
	plp
	rts

L83BC20:
	php
	phx
	rep #$20
	stz $15
	ldy #$0005
	jsr L83BD60
	lda.l (CHARACTERS_INITIAL_STATS + CHARACTER_GROWTH_RESISTANCE),X
	and #$00FF
	clc
	adc $15
	bpl L83BC3B
	lda #$0000
L83BC3B:
	sta $15
	jsr L83BE17
	and #$FFFF
	beq L83BC6D
	sep #$20
	sta $079E
	clc
	adc.l ActiveUnit.Resistance
	cmp #$15
	bcc L83BC69
	sec
	sbc #$14
	sta $15
	lda $079E
	sec
	sbc $15
	bcs L83BC62
	lda #$00
L83BC62:
	sta $079E
	lda.l ActiveUnit.Resistance
L83BC69:
	sta.l ActiveUnit.Resistance
L83BC6D:
	plx
	plp
	rts

L83BC70:
	php
	phx
	rep #$20
	stz $15
	ldy #$0006
	jsr L83BD60
	lda.l (CHARACTERS_INITIAL_STATS + CHARACTER_GROWTH_HP),X
	and #$00FF
	clc
	adc $15
	bpl L83BC8B
	lda #$0000
L83BC8B:
	sta $15
	jsr L83BE17
	and #$FFFF
	beq L83BCBD
	sep #$20
	sta $07A1
	clc
	adc.l ActiveUnit.MaxHP
	cmp #$35
	bcc L83BCB9
	sec
	sbc #$34
	sta $15
	lda $07A1
	sec
	sbc $15
	bcs L83BCB2
	lda #$00
L83BCB2:
	sta $07A1
	lda.l ActiveUnit.MaxHP
L83BCB9:
	sta.l ActiveUnit.MaxHP
L83BCBD:
	plx
	plp
	rts

L83BCC0:
	php
	phx
	rep #$20
	stz $15
	ldy #$0007
	jsr L83BD60
	lda.l (CHARACTERS_INITIAL_STATS + CHARACTER_GROWTH_WEAPON_LEVEL),X
	and #$00FF
	clc
	adc $15
	bpl L83BCDB
	lda #$0000
L83BCDB:
	sta $15
	jsr L83BE17
	and #$FFFF
	beq L83BD0D
	sep #$20
	sta $07A0
	clc
	adc.l ActiveUnit.WeaponLevel
	cmp #$15
	bcc L83BD09
	sec
	sbc #$14
	sta $15
	lda $07A0
	sec
	sbc $15
	bcs L83BD02
	lda #$00
L83BD02:
	sta $07A0
	lda.l ActiveUnit.WeaponLevel
L83BD09:
	sta.l ActiveUnit.WeaponLevel
L83BD0D:
	plx
	plp
	rts

L83BD10:
	php
	phx
	rep #$20
	stz $15
	ldy #$0000
	jsr L83BD60
	lda.l (CHARACTERS_INITIAL_STATS + CHARACTER_GROWTH_STRENGTH),X
	and #$00FF
	clc
	adc $15
	bpl L83BD2B
	lda #$0000
L83BD2B:
	sta $15
	jsr L83BE17
	and #$FFFF
	beq L83BD5D
	sep #$20
	sta $0799
	clc
	adc.l ActiveUnit.Strength
	cmp #$15
	bcc L83BD59
	sec
	sbc #$14
	sta $15
	lda $0799
	sec
	sbc $15
	bcs L83BD52
	lda #$00
L83BD52:
	sta $0799
	lda.l ActiveUnit.Strength
L83BD59:
	sta.l ActiveUnit.Strength
L83BD5D:
	plx
	plp
	rts

L83BD60:
	php
	rep #$30
	phx
	ldx #$0000
L83BD67:
	lda.l ActiveUnit.Item1,X
	and #$00FF
	cmp #$007E
	beq L83BD97
	cmp #$0079 ; bug, should be $007A
	bcs L83BDA2
	sec
	sbc #$006E
	bcc L83BDA2
	phx
	asl
	asl
	asl
	sta $17
	tya
	adc $17
	tax
	sep #$20
	lda.w L83BDB7,X
	clc
	adc $15
	sta $15
	rep #$20
	plx
	bra L83BDA2
L83BD97:
	sep #$20
	lda #$1E
	clc
	adc $15
	sta $15
	rep #$20
L83BDA2:
	inx
	cpx #$0004
	bne L83BD67
	lda $15
	bit #$0080
	beq L83BDB4
	ora #$FF00
	sta $15
L83BDB4:
	plx
	plp
	rts

L83BDB7:
.db $0A $00 $0A $0A $00 $00 $00 $0A
.db $00 $0A $00 $00 $0A $0A $0A $00
.db $00 $00 $00 $00 $28 $00 $00 $00
.db $05 $05 $05 $05 $05 $05 $05 $05
.db $1E $14 $00 $00 $00 $00 $00 $F6
.db $F6 $32 $00 $00 $00 $00 $00 $00
.db $32 $F6 $00 $00 $00 $00 $00 $00
.db $00 $F6 $00 $00 $00 $1E $00 $14
.db $00 $00 $00 $28 $0A $F6 $F6 $0A
.db $14 $00 $14 $0A $F6 $00 $00 $00
.db $00 $00 $28 $0A $00 $00 $F6 $00
.db $00 $0A $F6 $F6 $00 $00 $14 $1E

L83BE17:
	php
	sep #$20
	stz $17
	stz $18
	lda $15
	cmp #$64
	bmi L83BE2D
	sec
	sbc #$64
	sta $15
	lda #$01
	sta $17
L83BE2D:
	jsl L93EA87
	cmp $15
	bcs L83BE37
	inc $17
L83BE37:
	lda $17
	plp
	rts

L83BE3B:
	php
	sep #$20
	stz $07CA
	rep #$20
	lda #$FFFF
	sta $07C6
	lda #bank100(L8B8D9A)
	sta $04
	lda #L8B8D9A
	sta $03
L83BE53:
	sep #$20
	lda [$03]
	cmp #$FF
	bne L83BE5E
	brl L83BEC2
L83BE5E:
	cmp #$FE
	beq L83BE67
	cmp $07CE
	bne L83BEB5
L83BE67:
	ldy #$0001
	lda [$03],Y
	cmp #$FF
	beq L83BE7F
	cmp $0763
	beq L83BE7F
	cmp $0764
	bne L83BEB5
	lda #$01
	sta $07CA
L83BE7F:
	ldy #$0002
	lda [$03],Y
	cmp #$FF
	beq L83BE97
	cmp $0763
	beq L83BE97
	cmp $0764
	bne L83BEB5
	lda #$01
	sta $07CA
L83BE97:
	rep #$20
	ldy #$0003
	lda [$03],Y
	jsl L87A9FC
	bcs L83BEB5
	ldy #$0003
	lda [$03],Y
	jsl L87AA28
	ldy #$0005
	lda [$03],Y
	sta $07C6
L83BEB5:
	rep #$20
	lda $03
	clc
	adc #$0007
	sta $03
	brl L83BE53
L83BEC2:
	rep #$20
	plp
	rts

L83BEC6:
	php
	sep #$20
	stz $07CB
	rep #$30
	lda #$FFFF
	sta $07C8
	ldx #$0000
	lda $08ED
	and #$00FF
	cmp #$00FF
	beq L83BEEE
	inx
	lda $08F2
	and #$00FF
	cmp #$00FF
	bne L83BF5D
L83BEEE:
	lda $07D3
	and #$00FF
	beq L83BEFB
	txa
	eor #$0001
	tax
L83BEFB:
	phx
	txa
	beq L83BF06
	sep #$20
	inc $07CB
	rep #$20
L83BF06:
	asl
	tax
	lda.w L83BF5F,X
	sta $03
	sep #$20
	lda #bankbyte(L8B8000)
	sta $05
	plx
	ldy #$0000
L83BF17:
	phy
	lda [$03],Y
	cmp #TERMINATOR
	beq L83BF43
	cmp $0763,X
	bne L83BF34
	iny
	lda [$03],Y
	cmp #NO_RESTRICTIONS
	beq L83BF3B
	phy
	phx
	jsl L87AA9B
	plx
	ply
	bcc L83BF3B
L83BF34:
	ply
	iny
	iny
	iny
	iny
	bra L83BF17
L83BF3B:
	iny
	rep #$20
	lda [$03],Y
	sta $07C8
L83BF43:
	ply
	rep #$20
	lda $0ACC
	and #$00FF
	bne L83BF5D
	phx
	jsr L83BFBB
	plx
	phx
	jsr L83BF63
	plx
	phx
	jsr L83BF98
	plx
L83BF5D:
	plp
	rtl

L83BF5F:
.dw L8B8F85
.dw L8B90FA

L83BF63:
	php
	rep #$30
	txa
	and #$00FF
	bne L83BF96
	lda $0763
	jsl L93E5A1
	bcs L83BF96
	lda $085D
	and #$00FF
	tay
	txa
L83BF7D:
	dey
	bmi L83BF86
	clc
	adc #$0040
	bra L83BF7D
L83BF86:
	tax
	sep #$20
	lda $701F00,X
	cmp #$FF
	beq L83BF96
	ina
	sta $701F00,X
L83BF96:
	plp
	rts

L83BF98:
	php
	rep #$30
	txa
	and #$00FF
	beq L83BFB9
	lda $0763
	jsl L93E5A1
	bcs L83BFB9
	sep #$20
	lda $7F675C,X
	cmp #$FF
	beq L83BFB9
	ina
	sta $7F675C,X
L83BFB9:
	plp
	rts

L83BFBB:
	rep #$20
	lda $07DF
	and #$00FF
	cmp #$0015
	bcs L83BFDA
	lda $0763,X
	and #$00FF
	cmp #$0001
	beq L83BFFF
	cmp #$001E
	beq L83C00F
	bra L83BFFE
L83BFDA:
	lda $0763,X
	and #$00FF
	cmp #$0001
	beq L83C007
	cmp #$0030
	beq L83C017
	cmp #$006E
	beq L83C01F
	cmp #$002B
	beq L83C027
	cmp #$0016
	beq L83C02F
	cmp #$0007
	beq L83C037
L83BFFE:
	rts

L83BFFF:
	lda #$0014
	jsl L87AA28
	rts

L83C007:
	lda #$0015
	jsl L87AA28
	rts

L83C00F:
	lda #$0013
	jsl L87AA28
	rts

L83C017:
	lda #$0016
	jsl L87AA28
	rts

L83C01F:
	lda #$0017
	jsl L87AA28
	rts

L83C027:
	lda #$0011
	jsl L87AA28
	rts

L83C02F:
	lda #$0018
	jsl L87AA28
	rts

L83C037:
	lda #$0006
	jsl L87AA28
	rts

L83C03F:
	php
	sep #$20
	pha
	xba
	lda #$0E
	rep #$20
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	tax
	sep #$20
	lda.l ITEMS_DATA,X
	bit #$01
	bne L83C073
	bit #$02
	bne L83C077
	bit #$04
	bne L83C07B
	bit #$40
	bne L83C07F
	lda #$FF
L83C06C:
	xba
	pla
	ora #$C0
	xba
	plp
	rts

L83C073:
	lda #$06
	bra L83C06C

L83C077:
	lda #$14
	bra L83C06C

L83C07B:
	lda #$19
	bra L83C06C

L83C07F:
	lda #$23
	bra L83C06C

L83C083:
	php
	sep #$20
	lda.l ActiveUnit.Level
	cmp #$14
	bcc L83C093
	stz $0798
	bra L83C0EB
L83C093:
	jsr L83C0ED
	lda.l ActiveUnit.EXP
	clc
	adc $0798
	cmp #$64
	bmi L83C0DC
	sec
	sbc #$64
	pha
	inc $0797
	jsr L83BAAC
	lda $0797
	clc
	adc $0771
	cmp #$14
	bne L83C0C5
	pla
	eor #$FF
	ina
	clc
	adc $0798
	sta $0798
	lda #$00
	pha
L83C0C5:
	lda $0763
	jsl L93E5A1
	bcs L83C0DB
	lda $7F679C,X
	cmp #$FF
	beq L83C0DB
	ina
	sta $7F679C,X
L83C0DB:
	pla
L83C0DC:
	sta.l ActiveUnit.EXP
	lda $0771
	clc
	adc $0797
	sta.l ActiveUnit.Level
L83C0EB:
	plp
	rtl

L83C0ED:
	lda $075F
	cmp #$0A
	beq L83C0FC
	cmp #$17
	beq L83C0FC
	cmp #$1D
	bne L83C109
L83C0FC:
	lda $0798
	asl
	cmp #$64
	bcc L83C106
	lda #$63
L83C106:
	sta $0798
L83C109:
	rts

L83C10A:
	php
	sep #$30
	lda #$00
	sta $0AA3,Y
	ldx #$00
L83C114:
	lda.l ActiveUnit.Items,X
	cmp #ITEM_LIGHT_ORB
	beq L83C13D
	cmp #ITEM_STAR_ORB
	beq L83C155
	cmp #ITEM_DARK_ORB
	beq L83C15F
	cmp #ITEM_AUM_FRAGMENT
	beq L83C176
	cmp #ITEM_IOTE_SHIELD
	beq L83C133
L83C12C:
	inx
	cpx #$04
	bne L83C114
	plp
	rts

L83C133:
	lda $0AA3,Y
	ora #$10
	sta $0AA3,Y
	bra L83C12C

L83C13D:
	lda $0AA3,Y
	ora #$11
	sta $0AA3,Y
	jsr L83BA9D
	lda $0AA3,Y
	and #$04
	lda $0AA3,Y ; bug?
	jsr L83BA9D
	bra L83C12C

L83C155:
	lda $0AA3,Y
	ora #$02
	sta $0AA3,Y
	bra L83C12C

L83C15F:
	jsr L83BA9D
	lda $0aa3,Y
	jsr L83BA9D
	bit #$01
	bne L83C174
	lda $0aa3,Y
	ora #$04
	sta $0aa3,Y
L83C174:
	bra L83C12C

L83C176:
	lda $0aa3,Y
	ora #$08
	sta $0aa3,Y
	bra L83C12C

L83C180:
	rep #$20
	stz $91
	stz $93
	lda $07D3
	and #$00FF
	tay
	lda $075F,Y
	and #$00FF
	sec
	sbc #$0040
	asl
	sep #$20
	clc
	adc $07D3
	rep #$20
	tax
	lda.w L83C27C,X
	and #$00FF
	beq L83C1DA
	dea
	beq L83C222
	dea
	beq L83C1C9
	dea
	beq L83C1D7
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.HasMoved
	and #$0006
	lsr
	and #$00FF
	beq L83C1DA
	brl L83C222
L83C1C9:
	lda $0ABE
	jsl L81EBE2
	lda $08ED
	jsl L83DB34
L83C1D7:
	brl L83C26D
L83C1DA:
	sep #$20
	lda #$12
	sta $08DF
	stz $0D02
	rep #$20
	jsl L82A04A
L83C1EA:
	jsl L8098F0
	jsl L8087EA
	jsl L80954E
	lda $0D02
	and #$00FF
	bne L83C1EA
	jsl L838851
	lda #bank100(L839599)
	sta $01
	lda #L839599
	sta $00
	jsl L_DMA_SEND_DATA
	lda $08F2
	and #$00FF
	cmp #$00FF
	beq L83C21F
	jsl L83DB34
L83C21F:
	brl L83C26D
L83C222:
	sep #$20
	lda #$02
	sta $1006
	rep #$20
	lda #$FFFF
	sta $07C6
	sta $07C8
	lda #$01F0
	jsl L80B4E3
	jsl L82D291
	jsl L93CC31
	jsl L80AA09
	jsl L86CA9B
	jsl L93D55D
	lda $08ED
	jsl L83DB34
	jsl L8087EA
	lda $08F2
	and #$00FF
	cmp #$00FF
	beq L83C269
	jsl L83DB34
L83C269:
	jsl L83F312
L83C26D:
	lda $08ED
	jsl L83D912
	sep #$20
	inc $08D4
	rep #$20
	rts

L83C27C:
.db $FF $00 $FF $00 $FF $00 $FF $00
.db $FF $03 $FF $03 $FF $03 $FF $00
.db $FF $03 $FF $03 $01 $01 $FF $03
.db $FF $03 $FF $03 $FF $03 $FF $00
.db $01 $02 $FF $00 $FF $01 $FF $01
.db $FF $01 $FF $01 $FF $01 $00 $02
.db $03 $03 $03 $03 $03 $03 $03 $03
.db $02 $02 $02 $02 $02 $02 $02 $02
.db $02 $02 $02 $02 $02 $02 $02 $02
.db $02 $02 $02 $02 $01 $02 $01 $02
.db $01 $02 $01 $02 $01 $02 $02 $02

L83C2D4:
	php
	rep #$20
	lda $08ED
	jsl L83D912
	lda $08F1
	jsl L83C536
	sep #$20
	lda.l ActiveUnit.Weapon1Uses,X
	cmp #$FF
	beq L83C30A
	dea
	bne L83C30A
	lda.l ActiveUnit.Weapon1,X
	cmp #$6B
	bne L83C304
	lda #$3C
	sta.l ActiveUnit.Weapon1,X
	lda #$FF
	bra L83C30A
L83C304:
	lda #$FF
	sta.l ActiveUnit.Weapon1,X
L83C30A:
	sta.l ActiveUnit.Weapon1Uses,X
	rep #$20
	lda $08ED
	jsl L83D969
	lda $08F1
	and #$00FF
	cmp #$0004
	bpl L83C32C
	tax
	lda $08ED
	and #$00FF
	jsr L83F0CE
L83C32C:
	sep #$20
	inc $08D4
	inc $08D4
	plp
	rts

L83C336:
	rep #$20
	lda $08d9
	and #$00ff
	pha
	jsr L8398FB
	pla
	bne L83C34C
	sep #$20
	stz $08d9
	rep #$20
L83C34C:
	rts

L83C34D:
	sep #$20
	lda $075F
	cmp #$4E
	beq L83C391
	cmp #$4B
	beq L83C371
	cmp #$4C
	beq L83C3C0
	cmp #$4D
	beq L83C3A5
	cmp #$6B
	beq L83C36B
L83C366:
	rep #$20
	jmp L8398E7

L83C36B:
	jsl L93E35E
	bra L83C366
L83C371:
	rep #$20
	lda $0AA5
	sta $08F1
	lda $0AA7
	sta $08F3
	lda $0AA9
	sta $08F5
	jsr L83C8B0
	lda #$00F5
	jsl L80AA24
	bra L83C366
L83C391:
	sep #$20
	lda $08ED
	pha
	jsl L93EBD8
	pla
	sta $08ED
	jsl L83D912
	bra L83C366
L83C3A5:
	lda $08ED
	jsl L83DB34
	jsl L93CD28
	lda $08ED
	jsl L83DB7D
	lda $08ED
	jsl L83D912
	bra L83C366
L83C3C0:
	rep #$20
	lda #bank100(L838848)
	sta $01
	lda #L838848
	sta $00
	jsl L_DMA_SEND_DATA
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.XPosition
	pha
	sep #$20
	lda $08F3
	sta $08EE
	sta.l ActiveUnit.YPosition
	lda $08F4
	sta $08EF
	sta.l ActiveUnit.XPosition
	rep #$20
	lda $08ED
	jsl L83D969
	jsl L83E87C
	lda $08ED
	jsl L83D912
	pla
	sta.l ActiveUnit.XPosition
	sep #$20
	lda.l ActiveUnit.YPosition
	sta $08EE
	lda.l ActiveUnit.XPosition
	sta $08EF
	rep #$20
	lda $08ED
	jsl L83D969
	lda #$80B1
	sta $0876
	jsr L83C8B0
	brl L83C366

L83C430:
	php
	sep #$20
	lda #$FF
	sta $0760
	sta $0791
	sta $0792
	sta $0793
	sta $0794
	stz $08D2
	inc $08D4
	rep #$30
	lda $07D3
	and #$00FF
	bne L83C46C
	lda $08F2
	jsl L83D912
	jsl L83AF3F
	lda $08ED
	jsl L83D912
	jsl L83AF1C
	bne L83C482
L83C46C:
	lda $08F2
	jsl L83D912
	jsl L83AF1C
	lda $08ED
	jsl L83D912
	jsl L83AF3F
L83C482:
	stz $91
	stz $93
	lda $08F1
	jsl L83C536
	lda.l ActiveUnit.Weapon1,X
	and #$00FF
	ora #$0E00
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	tax
	lda.l (ITEMS_DATA + 3),X
	and #$00FF
	pha
	lda $07D3
	and #$00FF
	tay
	pla
	pha
	sep #$20
	sta $075F,Y
	rep #$20
	tya
	eor #$0001
	tay
	sep #$20
	lda #$FF
	sta $075F,Y
	rep #$20
	pla
	sec
	sbc #$0040
	bmi L83C4DC
	sta $15
	lda $15
	and #$00FF
	asl
	tax
	jsr (L83C4DE,X)
L83C4DC:
	plp
	rts

L83C4DE:
.dw L83CEAD
.dw L83CE11
.dw L83CE3A
.dw L83CE22
.dw L83CAB0
.dw L83CD0A
.dw L83C90C
.dw L83CD45
.dw L83CF34
.dw L83CC10
.dw L83D68E
.dw L83C54F
.dw L83C678
.dw L83C59C
.dw L83CF18
.dw L83CF58
.dw L83D68E
.dw L83CF58
.dw L83CF58
.dw L83CF58
.dw L83CF58
.dw L83CF58
.dw L83CF58
.dw L83C792
.dw L83C7D0
.dw L83C90B
.dw L83C81B
.dw L83C866
.dw L83D0DB
.dw L83D11A
.dw L83D159
.dw L83D198
.dw L83D1D7
.dw L83D216
.dw L83D284
.dw L83D2C3
.dw L83D302
.dw L83D341
.dw L83D3A3
.dw L83D3A3
.dw L83D3A3
.dw L83D3A3
.dw L83D3A3
.dw L83D5E5

L83C536:
	php
	rep #$30
	and #$00FF
	cmp #$0004
	bmi L83C548
	sec
	sbc #$0004
	tax
	plp
	rtl

L83C548:
	clc
	adc #$0008
	tax
	plp
	rtl

L83C54F:
	php
	rep #$20
	lda $08F1
	pha
	lda $08F3
	pha
	lda $08F5
	pha
	jsr L83FF6F
	rep #$20
	lda $08F1
	sta $0AA5
	lda $08F3
	sta $0AA7
	lda $08F5
	sta $0AA9
	pla
	sta $08F5
	pla
	sta $08F3
	pla
	sta $08F1
	lda $08ED
	jsl L83D912
	jsl L93DA6B
	sep #$20
	lda #$FF
	sta $075E
	lda $08ED
	jsl L83D969
	plp
	rts

L83C59C:
	rep #$20
	jsl L83E061
	lda $08D2
	and #$00FF
	asl
	tax
	jsr (L83C5BE,X)
	php
	jsl L8098F0
	jsl L8087EA
	jsl L80954E
	plp
	bcc L83C59C
	rts

L83C5BE:
.dw L83C5C4
.dw L83C644
.dw L83C673

L83C5C4:
	sep #$20
	lda #$03
	sta $08DF
	rep #$20
	lda $08DE
	and #$00FF
	bne L83C5E5
	jsr L83E02A
	lda $0127
	bit #$0080
	bne L83C5E9
	bit #$8000
	bne L83C614
L83C5E5:
	rep #$20
	clc
	rts

L83C5E9:
	sep #$20
	lda $085E
	sta $08F3
	lda $085F
	sta $08F4
	inc $08D2
	lda $08ED
	jsl L83D912
	jsl L93DA6B
	lda #$FF
	sta $075E
	lda $08ED
	jsl L83D969
	brl L83C5E5
L83C614:
	rep #$20
	lda #$00BE
	jsl L80AA16
	sep #$20
	inc $08D4
	inc $08D2
	inc $08D2
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.YPosition
	sta $08E6
	lda.l ActiveUnit.XPosition
	sta $08E7
	lda #$12
	sta $08DF
	bra L83C5E5

L83C644:
	sep #$20
	inc $08D2
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.YPosition
	sta $08E6
	lda.l ActiveUnit.XPosition
	sta $08E7
	lda #$12
	sta $08DF
	lda.l ActiveUnit.HasMoved
	and #$06
	beq L83C66F
	rep #$20
	sec
	rts

L83C66F:
	rep #$20
	clc
	rts

L83C673:
	jsl L83E06A
	rts

L83C678:
	jsl L83E061
	lda $08D2
	and #$00FF
	asl
	tax
	jsr (L83C698,X)
	php
	jsl L8098F0
	jsl L8087EA
	jsl L80954E
	plp
	bcc L83C678
	rts

L83C698:
.dw L83C69E
.dw L83C75E
.dw L83C78D

L83C69E:
	sep #$20
	lda #$03
	sta $08DF
	rep #$20
	lda $08DE
	and #$00FF
	bne L83C6C2
	jsr L83E02A
	lda $0127
	bit #$0080
	bne L83C6C6
	bit #$8000
	beq L83C6C2
	brl L83C72D
L83C6C2:
	rep #$20
	clc
	rts

L83C6C6:
	rep #$20
	lda $085E
	and #$00FF
	sta $15
	lda $085F
	and #$00FF
	sta $17
	stz $19
	jsl L83D8F7
	ldx $19
	lda $7F2800,X
	cmp #$0400
	bpl L83C721
	jsl L83F63C
	jsl L829806
	cmp #$0009
	bne L83C721
	sep #$20
	lda $085E
	sta $08F3
	lda $085F
	sta $08F4
	inc $08D2
	lda $08ED
	jsl L83D912
	jsl L93DA6B
	lda #$FF
	sta $075E
	lda $08ED
	jsl L83D969
	brl L83C6C2
L83C721:
	rep #$20
	lda #$00BE
	jsl L80AA16
	brl L83C6C2
L83C72D:
	rep #$20
	lda #$00BE
	jsl L80AA16
	sep #$20
	inc $08D4
	inc $08D2
	inc $08D2
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.YPosition
	sta $08E6
	lda.l ActiveUnit.XPosition
	sta $08E7
	lda #$12
	sta $08DF
	brl L83C6C2

L83C75E:
	sep #$20
	inc $08D2
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.YPosition
	sta $08E6
	lda.l ActiveUnit.XPosition
	sta $08E7
	lda #$12
	sta $08DF
	lda.l ActiveUnit.HasMoved
	and #$06
	beq L83C789
	rep #$20
	sec
	rts

L83C789:
	rep #$20
	clc
	rts

L83C78D:
	jsl L83E06A
	rts

L83C792:
	lda $08ED
	jsl L83D912
	sep #$20
	lda.l ActiveUnit.HP
	adc #$0A
	cmp.l ActiveUnit.MaxHP
	bmi L83C7AB
	lda.l ActiveUnit.MaxHP
L83C7AB:
	sta.l ActiveUnit.HP
	rep #$20
	lda $08ED
	jsl L83D969
	sep #$20
	lda.l ActiveUnit.HP
	sec
	sbc $076F
	sta $07A2
	lda #$40
	sta $078F
	sta $0790
	rep #$20
	rts

L83C7D0:
	php
	rep #$20
	lda $08F1
	pha
	lda $08F3
	pha
	lda $08F5
	pha
	jsl L83E795
	lda $0AD3
	sta $08F1
	lda $0AD5
	sta $08F3
	lda $0AD7
	sta $08F5
	jsr L83C8B0
	lda #$00F5
	jsl L80AA24
	pla
	sta $08F5
	pla
	sta $08F3
	pla
	sta $08F1
	sep #$20
	lda #$58
	sta $0ABE
	lda #$80
	sta $0ABF
	rep #$20
	plp
	rts

L83C81B:
	php
	rep #$20
	lda $08F1
	pha
	lda $08F3
	pha
	lda $08F5
	pha
	lda #$00C2
	jsl L80AA24
	jsl L83E645
	lda $0AD9
	sta $08F1
	lda $0ADB
	sta $08F3
	lda $0ADD
	sta $08F5
	jsr L83C8B0
	pla
	sta $08F5
	pla
	sta $08F3
	pla
	sta $08F1
	sep #$20
	lda #$5A
	sta $0ABE
	lda #$80
	sta $0ABF
	rep #$20
	plp
	rts

L83C866:
	php
	rep #$20
	lda $08F1
	pha
	lda $08F3
	pha
	lda $08F5
	pha
	lda #$80B1
	sta $0876
	jsl L83E87C
	lda $0ACD
	sta $08F1
	lda $0ACF
	sta $08F3
	lda $0AD1
	sta $08F5
	jsr L83C8B0
	pla
	sta $08F5
	pla
	sta $08F3
	pla
	sta $08F1
	sep #$20
	lda #$5B
	sta $0ABE
	lda #$80
	sta $0ABF
	rep #$20
	plp
	rts

L83C8B0:
	lda $08F5
	and #$00FF
	sta $15
	lda $08F6
	and #$00FF
	sta $17
	stz $19
	jsl L83D8F7
	ldx $19
	lda $08F3
	cmp #$FFFF
	beq L83C8DC
	sta $7F2800,X
	jsl L83FF49
	jsl L83F1D9
L83C8DC:
	lda $08ED
	jsl L83DB34
	jsl L82D291
	lda $08F1
	cmp #$FFFF
	beq L83C90A
	sep #$20
	ldx #$0001
	stx $0FAB
	ldx #$0000
	stx $0FA9
	lda #$01
	sta $0F9E
	php
	jsl L878000
	plp
	rep #$20
L83C90A:
	rts

L83C90B:
	rts

L83C90C:
	lda $08D2
	and #$00FF
	asl
	tax
	jsr (L83C93A,X)
	php
	jsl L8098F0
	jsl L8087EA
	jsl L80954E
	plp
	bcc L83C90C
	lda $08ED
	jsl L83D912
	jsl L93DA6B
	lda $08ED
	jsl L83D969
	rts

L83C93A:
.dw L83C940
.dw L83C9A3
.dw L83C9C5

L83C940:
	lda $08ED
	pha
	lda $08F2
	sta $08ED
	jsl L83D912
	jsl L83AF3F
	stz $0C0B
	ldx #$0003
L83C958:
	sep #$20
	lda.l ActiveUnit.Weapon1,X
	xba
	lda.l ActiveUnit.Weapon1Uses,X
	xba
	phx
	jsr L83CA75
	plx
	rol $0C0B
	dex
	bpl L83C958
	lda $0C0B
	beq L83C99C
	stz $0B00
	rep #$20
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$08
	sta $0C18
	lda #$FF
	sta $08F4
	jsl L818000
	inc $08D2
	rep #$20
	pla
	sta $08ED
	clc
	rts

L83C99C:
	pla
	sta $08ED
	brl L83CA4B

L83C9A3:
	phb
	sep #$20
	lda #$81
	pha
	plb
	rep #$20
	jsl L818000
	plb
	lda $074A
	and #$00FF
	cmp #$0003
	bne L83C9C3
	sep #$20
	inc $08D2
	rep #$20
L83C9C3:
	clc
	rts

L83C9C5:
	sep #$20
	lda $075F
	pha
	rep #$20
	lda $08ED
	jsl L83D912
	jsl L83AF1C
	sep #$20
	pla
	sta $075F
	rep #$20
	sep #$20
	lda $08F4
	cmp #$FF
	bne L83C9F5
	lda $0C0A
	cmp #$04
	bcc L83C9F2
	lda #$04
L83C9F2:
	sta $08F4
L83C9F5:
	rep #$20
	lda $08F4
	and #$00FF
	cmp #$0004
	beq L83CA4B
	lda $08F2
	jsl L83D912
	sep #$30
	ldx $08F4
	lda.l ActiveUnit.Weapon1,X
	jsr L83CA54
	sta.l ActiveUnit.Weapon1,X
	sta $0760
	rep #$30
	and #$00FF
	ora #$0E00
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	tax
	lda.l (ITEMS_DATA + 8),X
	and #$00FF
	sep #$30
	ldx $08F4
	sta.l ActiveUnit.Weapon1Uses,X
	rep #$30
	lda $08F2
	jsl L83D969
	sec
	rts

L83CA4B:
	sep #$20
	inc $08D4
	rep #$20
	sec
	rts

L83CA54:
	php
	sep #$30
	cmp #$06
	beq L83CA6B
	cmp #$23
	beq L83CA6B
	cmp #$19
	beq L83CA6B
	cmp #$14
	beq L83CA6B
	cmp #$06
	bne L83CA71
L83CA6B:
	lda.l ActiveUnit.Weapon1Uses,X
	and #$3F
L83CA71:
	rep #$30
	plp
	rts

L83CA75:
	rep #$20
	pha
	and #$00FF
	cmp #$00FF
	beq L83CAAD
	ora #$0E00
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	tax
	lda.l (ITEMS_DATA + 9),X
	cmp #$FFFF
	beq L83CAAD
	pla
	xba
	and #$00FF
	sep #$20
	cmp.l (ITEMS_DATA + 8),X
	bne L83CAA9
	rep #$20
	clc
	rts

L83CAA9:
	rep #$20
	sec
	rts

L83CAAD:
	pla
	clc
	rts

L83CAB0:
	jsl L83E061
	lda $08D2
	and #$00FF
	asl
	tax
	jsr (L83CAD0,X)
	php
	jsl L8098F0
	jsl L8087EA
	jsl L80954E
	plp
	bcc L83CAB0
	rts

L83CAD0:
.dw L83CAD6
.dw L83CBB3
.dw L83CC0B

L83CAD6:
	sep #$20
	lda #$03
	sta $08DF
	rep #$20
	lda $08DE
	and #$00FF
	bne L83CAFA
	jsr L83E02A
	lda $0127
	bit #$0080
	bne L83CAFE
	bit #$8000
	beq L83CAFA
	brl L83CB83
L83CAFA:
	rep #$20
	clc
	rts

L83CAFE:
	sep #$20
	lda $085E
	cmp $08EE
	bne L83CB10
	lda $085F
	cmp $08EF
	beq L83CB77
L83CB10:
	lda $085E
	sta $15
	stz $16
	lda $085F
	sta $17
	stz $18
	rep #$20
	stz $19
	jsl L83D8F7
	ldx $19
	lda $7F2800,X
	cmp #$0400
	bpl L83CB77
	phx
	sep #$20
	lda $08F2
	jsl L83D912
	lda.l ActiveUnit.ClassID
	sta $08FF
	rep #$20
	plx
	jsl L80B35A
	and #$00FF
	cmp #$00FF
	beq L83CB77
	sep #$20
	lda $085E
	sta $08F3
	lda $085F
	sta $08F4
	inc $08D2
	lda $08ED
	jsl L83D912
	jsl L93DA6B
	lda $08ED
	jsl L83D969
	brl L83CAFA
L83CB77:
	rep #$20
	lda #$00BE
	jsl L80AA16
	brl L83CAFA
L83CB83:
	lda #$00BE
	jsl L80AA16
	sep #$20
	inc $08D4
	inc $08D2
	inc $08D2
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.YPosition
	sta $08E6
	lda.l ActiveUnit.XPosition
	sta $08E7
	lda #$12
	sta $08DF
	rep #$20
	clc
	rts

L83CBB3:
	lda $08F2
	jsl L83DB7D
	sep #$20
	inc $08D2
	lda $08F2
	jsl L83D912
	lda $08F3
	sta.l ActiveUnit.YPosition
	sta $08EE
	lda $08F4
	sta.l ActiveUnit.XPosition
	sta $08EF
	lda $08F2
	jsl L83D969
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.YPosition
	sta $08E6
	lda.l ActiveUnit.XPosition
	sta $08E7
	lda #$12
	sta $08DF
	lda.l ActiveUnit.HasMoved
	and #$06
	beq L83CC07
	rep #$20
	sec
	rts

L83CC07:
	rep #$20
	clc
	rts

L83CC0B:
	jsl L83E06A
	rts

L83CC10:
	sep #$20
	lda $08F2
	jsl L83D912
	lda.l ActiveUnit.ClassID
	sta $08FF
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.YPosition
	sta $08FA
	lda.l ActiveUnit.XPosition
	sta $08FB
	lda #$00
	sta $08FC
	rep #$20
	lda #$007F
	sta $08FD
	jsl L80B10B
	rep #$30
	lda #$FFFF
	sta $15
	sta $17
	ldx #$07FE
L83CC52:
	lda $7F2800,X
	cmp #$0400
	bpl L83CC8B
	lda $7F3800,X
	and #$00FF
	beq L83CC8B
	cmp #$00FF
	beq L83CC8B
	cmp $15
	bcs L83CC8B
	sta $15
	phx
	jsl L83F63C
	sep #$20
	sta $0762
	rep #$20
	plx
	phx
	txa
	jsl L83D8E5
	sep #$10
	stx $18
	sty $17
	rep #$10
	plx
L83CC8B:
	dex
	dex
	bne L83CC52
	lda $17
	cmp #$FFFF
	bne L83CCCD
	lda #$00BE
	jsl L80AA16
	sep #$20
	inc $08D4
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.YPosition
	sta $08E6
	lda.l ActiveUnit.XPosition
	sta $08E7
	lda #$12
	sta $08DF
	rep #$20
L83CCBE:
	jsl L809374
	jsl L83E061
	jsl L83E06A
	bcc L83CCBE
	rts

L83CCCD:
	pha
	lda $08F2
	jsl L83DB7D
	lda $08F2
	jsl L83D912
	pla
	sep #$20
	sta.l ActiveUnit.XPosition
	sta $08F4
	xba
	sta.l ActiveUnit.YPosition
	sta $08F3
	rep #$20
	lda $08F2
	jsl L83D969
	lda $08ED
	jsl L83D912
	jsl L93DA6B
	lda $08ED
	jsl L83D969
	rts

L83CD0A:
	sep #$20
	lda $08F2
	jsl L83D912
	lda #$07
	sec
	sbc.l ActiveUnit.ResBoostTimer
	clc
	adc.l ActiveUnit.Resistance
	sta.l ActiveUnit.Resistance
	lda #$07
	sta.l ActiveUnit.ResBoostTimer
	lda $08F2
	jsl L83D969
	rep #$20
	lda $08ED
	jsl L83D912
	jsl L93DA6B
	lda $08ED
	jsl L83D969
	rts

L83CD45:
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.Strength
	clc
	adc #$000A
	sta $15
	sep #$30
	pha
	lda $07D3
	eor #$01
	tay
	pla
	sta $07A2,Y
	lda #$FF
	sta $075D,Y
	rep #$30
	lda $08ED
	and #$0020
	ora #$2000
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	tax
	ldy #$0020
L83CD82:
	sep #$20
	lda.l ActiveUnit.UnitID
	cmp #$FF
	beq L83CDB7
	lda #$00
	sta $7F444D,X
	lda $7F4433,X
	cmp $7F4434,X
	beq L83CDB7
	lda #$01
	sta $7F444D,X
	lda $7F4433,X
	clc
	adc $15
	cmp $7F4434,X
	bmi L83CDB3
	lda $7F4434,X
L83CDB3:
	sta $7F4433,X
L83CDB7:
	rep #$20
	txa
	clc
	adc #$0020
	tax
	dey
	bne L83CD82
	lda $08ED
	and #$0020
	eor #$0020
	ora #$2000
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	tax
	ldy #$0020
L83CDDD:
	sep #$20
	lda.l ActiveUnit.UnitID
	cmp #$FF
	beq L83CDED
	lda #$00
	sta $7F444D,X
L83CDED:
	rep #$20
	txa
	clc
	adc #$0020
	tax
	dey
	bne L83CDDD
	lda $08ED
	jsl L83D912
	jsl L93DA6B
	lda $08ED
	jsl L83D969
	lda #$0047
	sta $0ABE
	rts

L83CE11:
	lda $08F2
	jsl L83D912
	lda.l ActiveUnit.MaxHP
	sta $15
	jsr L83CEC5
	rts

L83CE22:
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.Strength
	and #$00FF
	clc
	adc #$0014
	sta $15
	jsr L83CEC5
	rts

L83CE3A:
	jsl L83E061
	lda $08D2
	and #$00FF
	asl
	tax
	jsr (L83CE5A,X)
	php
	jsl L8098F0
	jsl L8087EA
	jsl L80954E
	plp
	bcc L83CE3A
	rts

L83CE5A:
.dw L83CE5E
.dw L83CEA8

L83CE5E:
	sep #$20
	lda $08F2
	cmp #$20
	bpl L83CE79
	jsl L83D912
	lda.l ActiveUnit.YPosition
	sta $08EE
	lda.l ActiveUnit.XPosition
	sta $08EF
L83CE79:
	lda #$12
	sta $08DF
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.YPosition
	sta $08E6
	lda.l ActiveUnit.XPosition
	sta $08E7
	inc $08D2
	rep #$20
	jsr L83CEAD
	lda.l ActiveUnit.HasMoved
	and #$0006
	beq L83CEA6
	sec
	rts

L83CEA6:
	clc
	rts

L83CEA8:
	jsl L83E06A
	rts

L83CEAD:
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.Strength
	and #$00FF
	clc
	adc #$000A
	sta $15
	jsr L83CEC5
	rts

L83CEC5:
	php
	sep #$30
	pha
	lda $07D3
	eor #$01
	tay
	pla
	sta $07A2,Y
	rep #$10
	lda $08F2
	jsl L83D912
	lda.l ActiveUnit.HP
	clc
	adc $15
	cmp.l ActiveUnit.MaxHP
	bmi L83CEF9
	lda.l ActiveUnit.MaxHP
	sec
	sbc.l ActiveUnit.HP
	sta $07A3
	lda.l ActiveUnit.MaxHP
L83CEF9:
	sta.l ActiveUnit.HP
	lda $08F2
	jsl L83D969
	lda $08ED
	jsl L83D912
	jsl L93DA6B
	lda $08ED
	jsl L83D969
	plp
	rts

L83CF18:
	sep #$20
	lda #$FF
	sta $075E
	lda $08ED
	jsl L83D912
	jsl L93DA6B
	lda $08ED
	jsl L83D969
	rep #$20
	rts

L83CF34:
	sep #$20
	lda #$FF
	sta $075E
	lda $07F4
	ora #$01
	sta $07F4
	lda $08ED
	jsl L83D912
	jsl L93DA6B
	lda $08ED
	jsl L83D969
	rep #$20
	rts

L83CF58:
	jsl L83CF5D
	rts

L83CF5D:
	rep #$20
	lda $08ED
	jsl L83D912
	sep #$30
	lda $08F1
	jsl L83C536
	lda $08ED
	bit #$20
	beq L83CF9D
	phx
	jsl L83AF3F
	plx
	lda.l ActiveUnit.Weapon1,X
	sta $0760
	phx
	jsl L93D2B2
	plx
	sta.l ActiveUnit.Weapon1,X
	lda.l ActiveUnit.PortraitID
	cmp #$5B
	bne L83CF9B
	lda #$5C
	sta.l ActiveUnit.PortraitID
L83CF9B:
	bra L83CFAA
L83CF9D:
	phx
	jsl L83AF1C
	plx
	lda.l ActiveUnit.Weapon1,X
	sta $075F
L83CFAA:
	jsl L93D9FF
	lda.l ActiveUnit.ClassID
	ldy #$00
	lda $08ED
	cmp #$20
	bmi L83CFBC
	iny
L83CFBC:
	lda $075F,Y
	jsl L93D305
	sta.l ActiveUnit.ClassID
	jsl L93D951
	lda.l ActiveUnit.UnitID
	cmp #$30
	beq L83CFD7
	cmp #$98
	bne L83CFE2
L83CFD7:
	lda.l ActiveUnit.ClassID
	sta $0A9B
	jsl L83FBA4
L83CFE2:
	rep #$30
	lda $08F2
	and #$00FF
	cmp #$00FF
	bne L83D002
	lda.l ActiveUnit.Luck
	and #$00FF
	lsr
	ina
	sta $23
	jsl L83F684
	clc
	adc #$0005
L83D002:
	sep #$20
	sta.l ActiveUnit.TransformTimer
	lda.l ActiveUnit.MaxHP
	asl
	cmp #$34
	bmi L83D013
	lda #$34
L83D013:
	sta.l ActiveUnit.MaxHP
	lda.l ActiveUnit.HP
	asl
	cmp #$34
	bmi L83D022
	lda #$34
L83D022:
	sta.l ActiveUnit.HP
	lda $08ED
	bit #$20
	beq L83D058
	lda.l ActiveUnit.ClassID
	xba
	lda #$09
	rep #$20
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	sep #$20
	tax
	lda.l (CLASSES_INITIAL_STATS + 6),X
	sta.l ActiveUnit.EXP
	lda.l (CLASSES_INITIAL_STATS + 8),X
	sta.l ActiveUnit.MaxHP
	sta.l ActiveUnit.HP
L83D058:
	rep #$20
	lda $08ED
	jsl L83D969
	lda $08ED
	bit #$0020
	bne L83D06F
	jsl L83AF3F
	bra L83D076
L83D06F:
	jsl L83AF1C
	lda $075D
L83D076:
	sep #$20
	stz $0797
	stz $0799
	stz $079A
	stz $079B
	stz $079F
	stz $079D
	stz $07A0
	stz $07A1
	stz $079C
	stz $079E
	stz $0769
	stz $076A
	stz $0767
	stz $0768
	stz $076B
	stz $076C
	stz $076D
	stz $076E
	stz $07B7
	lda #$20
	sta $078F
	lda $08ED
	cmp #$20
	bmi L83D0C2
	lda #$10
	sta $07B7
L83D0C2:
	lda $08F1
	jsl L83C536
	lda.l ActiveUnit.Weapon1Uses,X
	dea
	beq L83D0D8
	lda $07B7
	ora #$04
	sta $07B7
L83D0D8:
	rep #$20
	rtl

L83D0DB:
	sep #$20
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.Strength
	pha
	clc
	adc #$04
	cmp #$15
	bmi L83D0FA
	lda.l ActiveUnit.Strength
	cmp #$14
	bpl L83D0FA
	lda #$14
L83D0FA:
	sta.l ActiveUnit.Strength
	lda $08ED
	jsl L83D969
	pla
	eor #$FF
	sec
	adc.l ActiveUnit.Strength
	ora #$80
	sta $0ABF
	lda #$5C
	sta $0ABE
	rep #$20
	rts

L83D11A:
	sep #$20
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.Defense
	pha
	clc
	adc #$03
	cmp #$15
	bmi L83D139
	lda.l ActiveUnit.Defense
	cmp #$14
	bpl L83D139
	lda #$14
L83D139:
	sta.l ActiveUnit.Defense
	lda $08ED
	jsl L83D969
	pla
	eor #$FF
	sec
	adc.l ActiveUnit.Defense
	ora #$80
	sta $0ABF
	lda #$5D
	sta $0ABE
	rep #$20
	rts

L83D159:
	sep #$20
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.Skill
	pha
	clc
	adc #$05
	cmp #$15
	bmi L83D178
	lda.l ActiveUnit.Skill
	cmp #$14
	bpl L83D178
	lda #$14
L83D178:
	sta.l ActiveUnit.Skill
	lda $08ED
	jsl L83D969
	pla
	eor #$FF
	sec
	adc.l ActiveUnit.Skill
	ora #$80
	sta $0ABF
	lda #$5E
	sta $0ABE
	rep #$20
	rts

L83D198:
	sep #$20
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.Speed
	pha
	clc
	adc #$05
	cmp #$15
	bmi L83D1B7
	lda.l ActiveUnit.Speed
	cmp #$14
	bpl L83D1B7
	lda #$14
L83D1B7:
	sta.l ActiveUnit.Speed
	lda $08ED
	jsl L83D969
	pla
	eor #$FF
	sec
	adc.l ActiveUnit.Speed
	ora #$80
	sta $0ABF
	lda #$5F
	sta $0ABE
	rep #$20
	rts

L83D1D7:
	sep #$20
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.Resistance
	pha
	clc
	adc #$03
	cmp #$15
	bmi L83D1F6
	lda.l ActiveUnit.Resistance
	cmp #$14
	bpl L83D1F6
	lda #$14
L83D1F6:
	sta.l ActiveUnit.Resistance
	lda $08ED
	jsl L83D969
	pla
	eor #$FF
	sec
	adc.l ActiveUnit.Resistance
	ora #$80
	sta $0ABF
	lda #$60
	sta $0ABE
	rep #$20
	rts

L83D216:
	sep #$20
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.MaxHP
	pha
	jsr L83D243
	lda $08ED
	jsl L83D969
	pla
	eor #$FF
	sec
	adc.l ActiveUnit.MaxHP
	ora #$80
	sta $0ABF
	lda #$61
	sta $0ABE
	rep #$20
	rts

L83D243:
	php
	sep #$20
	lda.l ActiveUnit.ClassID
	cmp #CLASS_MANAKETE_MALE
	beq L83D252
	cmp #CLASS_MANAKETE_FEMALE
	bne L83D269
L83D252:
	lda.l ActiveUnit.MaxHP
	clc
	adc #$07
	cmp #$1B
	bmi L83D27E
	lda.l ActiveUnit.MaxHP
	cmp #$1A
	bpl L83D27E
	lda #$1A
	bra L83D27E
L83D269:
	lda.l ActiveUnit.MaxHP
	clc
	adc #$07
	cmp #$35
	bmi L83D27E
	lda.l ActiveUnit.MaxHP
	cmp #$34
	bpl L83D27E
	lda #$34
L83D27E:
	sta.l ActiveUnit.MaxHP
	plp
	rts

L83D284:
	sep #$20
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.Luck
	pha
	clc
	adc #$05
	cmp #$15
	bmi L83D2A3
	lda.l ActiveUnit.Luck
	cmp #$14
	bpl L83D2A3
	lda #$14
L83D2A3:
	sta.l ActiveUnit.Luck
	lda $08ED
	jsl L83D969
	pla
	eor #$FF
	sec
	adc.l ActiveUnit.Luck
	ora #$80
	sta $0ABF
	lda #$62
	sta $0ABE
	rep #$20
	rts

L83D2C3:
	sep #$20
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.WeaponLevel
	pha
	clc
	adc #$05
	cmp #$15
	bmi L83D2E2
	lda.l ActiveUnit.WeaponLevel
	cmp #$14
	bpl L83D2E2
	lda #$14
L83D2E2:
	sta.l ActiveUnit.WeaponLevel
	lda $08ED
	jsl L83D969
	pla
	eor #$FF
	sec
	adc.l ActiveUnit.WeaponLevel
	ora #$80
	sta $0ABF
	lda #$63
	sta $0ABE
	rep #$20
	rts

L83D302:
	sep #$20
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.Movement
	pha
	clc
	adc #$04
	cmp #$0D
	bmi L83D321
	lda.l ActiveUnit.Movement
	cmp #$0C
	bpl L83D321
	lda #$0C
L83D321:
	sta.l ActiveUnit.Movement
	lda $08ED
	jsl L83D969
	pla
	eor #$FF
	sec
	adc.l ActiveUnit.Movement
	ora #$80
	sta $0ABF
	lda #$64
	sta $0ABE
	rep #$20
	rts

L83D341:
	sep #$20
	stz $0ABF
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.Resistance
	pha
	lda #$07
	sec
	sbc.l ActiveUnit.ResBoostTimer
	clc
	adc.l ActiveUnit.Resistance
	sta.l ActiveUnit.Resistance
	lda #$07
	sta.l ActiveUnit.ResBoostTimer
	lda $08ED
	jsl L83D969
	rep #$20
	lda $08F1
	jsl L83C536
	lda.l ActiveUnit.Weapon1Uses,X
	and #$00FF
	cmp #$0001
	bne L83D38B
	sep #$20
	lda #$80
	sta $0ABF
L83D38B:
	sep #$20
	pla
	eor #$FF
	sec
	adc.l ActiveUnit.Resistance
	ora $0ABF
	sta $0ABF
	lda #$65
	sta $0ABE
	rep #$20
	rts

L83D3A3:
	php
	rep #$20
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.NameID
	and #$00FF
	cmp #NAME_MERRIC
	bne L83D3DF
	jsr L83D4D8
	jsl L93D9FF
	lda #$001B
	sta.l ActiveUnit.ClassID
	jsl L93D951
	sep #$20
	lda #$01
	sta.l ActiveUnit.Level
	rep #$20
	jsl L83AF3F
	jsr L83D514
	brl L83D494
L83D3DF:
	sep #$20
	stz $1B
	lda.l ActiveUnit.ClassID
	cmp #CLASS_HUNTER
	beq L83D405
	lda.l ActiveUnit.MountedClassID
	cmp #CLASS_CAVALIER
	beq L83D3F7
	cmp #CLASS_PEGASUS_KNIGHT
	bne L83D409
L83D3F7:
	pha
	jsl L93D9FF
	pla
	sta.l ActiveUnit.ClassID
	jsl L93D951
L83D405:
	lda #$01
	sta $1B
L83D409:
	jsl L83AF1C
	jsr L83D4D8
	jsr L83FD1C
	jsl L83AF3F
	jsr L83D514
	lda $1B
	beq L83D494
	lda.l ActiveUnit.ClassID
	sta.l ActiveUnit.MountedClassID
	cmp #CLASS_HORSEMAN
	bne L83D47B
	rep #$20
	and #$00FF
	pha
	lda $08EE
	and #$00FF
	sta $15
	lda $08EF
	and #$00FF
	sta $17
	stz $19
	jsl L83D8F7
	ldx $19
	jsl L83F63C
	tay
	lda #bank100(L88B383)
	sta $01
	lda #L88B383
	sta $00
	pla
	pha
	jsl L_TIMES_THREE
	lda [$00]
	sta $00
	lda [$00],Y
	sep #$20
	cmp #$FF
	bne L83D473
	rep #$20
	pla
	and #$00FF
	sep #$20
	bra L83D47B
L83D473:
	lda #$FF
	sta.l ActiveUnit.MountedClassID
	bra L83D491
L83D47B:
	jsl L93D9BD
	bcs L83D494
	pha
	jsl L93D9FF
	pla
	sta.l ActiveUnit.ClassID
	jsl L93D951
	bra L83D494
L83D491:
	rep #$20
	pla
L83D494:
	sep #$20
	lda $08ED
	jsl L83D969
	lda $08F1
	jsl L83C536
	lda.l ActiveUnit.Weapon1,X
	sta $075F
	lda #$FF
	sta $0760
	stz $0769
	stz $076A
	stz $0767
	stz $0768
	stz $076B
	stz $076C
	stz $076D
	stz $076E
	stz $078F
	stz $0790
	stz $0797
	stz $0798
	rep #$20
	plp
	rts

L83D4D8:
	php
	sep #$20
	lda.l ActiveUnit.Strength
	sta $0799
	lda.l ActiveUnit.Skill
	sta $079A
	lda.l ActiveUnit.Speed
	sta $079B
	lda.l ActiveUnit.Luck
	sta $079F
	lda.l ActiveUnit.Defense
	sta $079D
	lda.l ActiveUnit.Resistance
	sta $079E
	lda.l ActiveUnit.Movement
	sta $079C
	stz $07A0
	stz $07A1
	plp
	rts

L83D514:
	php
	sep #$20
	lda.l ActiveUnit.Strength
	sec
	sbc $0799
	sta $0799
	beq L83D534
	lda #$14
	sec
	sbc.l ActiveUnit.Strength
	bcs L83D534
	clc
	adc $0799
	sta $0799
L83D534:
	lda.l ActiveUnit.Skill
	sec
	sbc $079A
	sta $079A
	beq L83D551
	lda #$14
	sec
	sbc.l ActiveUnit.Skill
	bcs L83D551
	clc
	adc $079A
	sta $079A
L83D551:
	lda.l ActiveUnit.Speed
	sec
	sbc $079B
	sta $079B
	beq L83D56E
	lda #$14
	sec
	sbc.l ActiveUnit.Speed
	bcs L83D56E
	clc
	adc $079B
	sta $079B
L83D56E:
	lda.l ActiveUnit.Luck
	sec
	sbc $079F
	sta $079F
	beq L83D58B
	lda #$14
	sec
	sbc.l ActiveUnit.Luck
	bcs L83D58B
	clc
	adc $079F
	sta $079F
L83D58B:
	lda.l ActiveUnit.Defense
	sec
	sbc $079D
	sta $079D
	beq L83D5A8
	lda #$14
	sec
	sbc.l ActiveUnit.Defense
	bcs L83D5A8
	clc
	adc $079D
	sta $079D
L83D5A8:
	lda.l ActiveUnit.Resistance
	sec
	sbc $079E
	sta $079E
	beq L83D5C5
	lda #$14
	sec
	sbc.l ActiveUnit.Resistance
	bcs L83D5C5
	clc
	adc $079E
	sta $079E
L83D5C5:
	lda.l ActiveUnit.Movement
	sec
	sbc $079C
	sta $079C
	beq L83D5E2
	lda #$0C
	sec
	sbc.l ActiveUnit.Movement
	bcs L83D5E2
	clc
	adc $079C
	sta $079C
L83D5E2:
	plp
	rts

L83D5E4:
	rts

L83D5E5:
	ldx #$0000
	ldy #$0040
L83D5EB:
	sep #$20
	lda #$00
	sta $7F444D,X
	lda $7F4431,X
	cmp #$FF
	beq L83D655
	cmp #$09
	beq L83D655
	cmp #$0A
	beq L83D655
	cmp #$28
	beq L83D655
	cmp #$2A
	beq L83D655
	cmp #$2B
	beq L83D655
	lda $7F443E,X
	cmp #$FF
	bne L83D619
	lda #$00
L83D619:
	phx
	phy
	rep #$20
	and #$00FF
	sec
	sbc #$0015
	eor #$FFFF
	ina
	lsr
	ina
	sta $23
	jsl L83F684
	clc
	adc #$0005
	sta $23
	ply
	plx
	sep #$20
	lda $23
	beq L83D655
	lda $7F4433,X
	sec
	sbc $23
	cmp #$01
	bpl L83D64B
	lda #$01
L83D64B:
	sta $7F4433,X
	lda #$01
	sta $7F444D,X
L83D655:
	rep #$20
	txa
	clc
	adc #$0020
	tax
	dey
	bne L83D5EB
	sep #$20
	stz $0ABF
	lda #$6B
	sta $0ABE
	rep #$20
	lda $08ED
	jsl L83D912
	lda $08F1
	jsl L83C536
	lda.l ActiveUnit.Weapon1Uses,X
	and #$00FF
	cmp #$0001
	bne L83D68D
	sep #$20
	lda #$80
	sta $0ABF
L83D68D:
	rts

L83D68E:
	php
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$0C
	sta $0C18
	jsl L818000
	rep #$20
	sep #$20
	lda $0C0A
	cmp #$FF
	bne L83D6B7
	sep #$20
	inc $08D4
	rep #$20
	brl L83D73E
L83D6B7:
	rep #$20
	pha
	pha
	lda $08ED
	jsl L83D912
	jsl L83AF1C
	lda #$004A
	sta $075F
	lda $08F1
	jsl L83C536
	lda.l ActiveUnit.Weapon1Uses,X
	and #$00FF
	sta $19
	pla
	jsl L81D86F
	sep #$20
	jsr L83D740
	lda.l ActiveUnit.HasMoved
	and #$7F
	sta.l ActiveUnit.HasMoved
	lda #$00
	sta.l ActiveUnit.TransformTimer
	lda.l ActiveUnit.MaxHP
	sta.l ActiveUnit.HP
	rep #$20
	pla
	jsl L81D8AE
	jsl L83DBE5
	pha
	jsl L83D969
	jsr L83D764
	lda.l ActiveUnit.UnitID
	jsl L83FDE4
	pla
	sep #$20
	sta $08F2
	rep #$20
	jsl L83AF3F
	lda $08F2
	jsl L83DB34
	lda $08ED
	jsl L83D912
	jsl L93DA6B
	lda $08ED
	jsl L83D969
L83D73E:
	plp
	rts

L83D740:
	php
	sep #$30
	lda $07DF
	cmp #$2C
	beq L83D74E
	lda #$00
	bra L83D750
L83D74E:
	lda $19
L83D750:
	asl
	tax
	sep #$20
	lda.w L83D7C3,X
	sta.l ActiveUnit.YPosition
	lda.w (L83D7C3 + 1),X
	sta.l ActiveUnit.XPosition
	plp
	rts

L83D764:
	rep #$20
	lda $07DF
	and #$00FF
	cmp #$0015
	bcs L83D784
	lda.l ActiveUnit.NameID
	and #$00FF
	cmp #$0001
	beq L83D79B
	cmp #$001E
	beq L83D7AB
	bra L83D79A
L83D784:
	lda.l ActiveUnit.NameID
	and #$00FF
	cmp #NAME_CAEDA
	beq L83D7A3
	cmp #NAME_TIKI
	beq L83D7B3
	cmp #NAME_MARISHA
	beq L83D7BB
L83D79A:
	rts

L83D79B:
	lda #$0014
	jsl L87AA49
	rts

L83D7A3:
	lda #$0015
	jsl L87AA49
	rts

L83D7AB:
	lda #$0013
	jsl L87AA49
	rts

L83D7B3:
	lda #$0016
	jsl L87AA49
	rts

L83D7BB:
	lda #$0017
	jsl L87AA49
	rts

L83D7C3:
.db $0F $16
.db $0D $09
.db $0D $05
.db $10 $04
.db $13 $05
.db $13 $09

L83D7CF:
	php
	sep #$20
	dec $0860
	lda #$00
	sta $08E9
	bra L83D801

L83D7DC:
	php
	sep #$20
	inc $0860
	lda #$01
	sta $08E9
	bra L83D801

L83D7E9:
	php
	sep #$20
	dec $0861
	lda #$02
	sta $08E9
	bra L83D801

L83D7F6:
	php
	sep #$20
	inc $0861
	lda #$03
	sta $08E9
L83D801:
	lda #$01
	sta $08DE
	lda #$10
	sta $08E8
	plp
	rtl

L83D80D:
	php
	sep #$20
	lda #$02
	sta $0AC6
	lda $085F
	cmp #$01
	beq L83D832
	cmp #$04
	bcc L83D82C
	sec
	sbc $0861
	cmp #$04
	bcs L83D82C
	jsl L83D7E9
L83D82C:
	dec $085F
	jsr L83D8BB
L83D832:
	plp
	rts

L83D834:
	php
	sep #$20
	lda #$03
	sta $0AC6
	lda $07D2
	dea
	cmp $085F
	beq L83D862
	sec
	sbc #$03
	cmp $085F
	bcc L83D85C
	lda $085F
	sec
	sbc $0861
	cmp #$0A
	bcc L83D85C
	jsl L83D7F6
L83D85C:
	inc $085F
	jsr L83D8BB
L83D862:
	plp
	rts

L83D864:
	php
	sep #$20
	lda #$00
	sta $0AC6
	lda $085E
	cmp #$01
	beq L83D889
	cmp #$04
	bcc L83D883
	sec
	sbc $0860
	cmp #$04
	bcs L83D883
	jsl L83D7CF
L83D883:
	dec $085E
	jsr L83D8BB
L83D889:
	plp
	rts

L83D88B:
	php
	sep #$20
	lda #$01
	sta $0AC6
	lda $07D1
	dea
	cmp $085E
	beq L83D8B9
	sec
	sbc #$03
	cmp $085E
	bcc L83D8B3
	lda $085E
	sec
	sbc $0860
	cmp #$0C
	bcc L83D8B3
	jsl L83D7DC
L83D8B3:
	inc $085E
	jsr L83D8BB
L83D8B9:
	plp
	rts

L83D8BB:
	php
	sep #$20
	stz $0751
	rep #$20
	lda $08DF
	and #$00F0
	cmp #$0010
	beq L83D8E3
	cmp #$0020
	bne L83D8DC
	lda #$0028
	jsl L80AA16
	bra L83D8E3
L83D8DC:
	lda #$0029
	jsl L80AA16
L83D8E3:
	plp
	rts

L83D8E5:
	php
	rep #$20
	lsr
	pha
	and #$001f
	tax
	pla
	lsr
	lsr
	lsr
	lsr
	lsr
	tay
	plp
	rtl

L83D8F7:
	php
	rep #$30
	lda $17
	and #$00FF
	xba
	lsr
	lsr
	adc $19
	sta $19
	lda $15
	and #$00FF
	asl
	adc $19
	sta $19
	plp
	rtl

L83D912:
	php
	sep #$20
	pha
	xba
	lda #$20
	rep #$20
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	tax
	ldy #$0000
	sep #$20
L83D92C:
	lda $7f4430,X
	phx
	tyx
	sta.l ActiveUnit.UnitID,X
	plx
	inx
	iny
	tya
	cmp #$20
	bne L83D92C
	pla
	xba
	lda #$10
	rep #$20
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	tax
	ldy #$0000
	sep #$20
L83D955:
	lda $7F4C30,X
	phx
	tyx
	sta.l ActiveUnit.Weapons,X
	plx
	inx
	iny
	tya
	cmp #$10
	bne L83D955
	plp
	rtl

L83D969:
	php
	sep #$20
	pha
	xba
	lda #$20
	rep #$20
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	tax
	ldy #$0000
	sep #$20
L83D983:
	phx
	tyx
	lda.l ActiveUnit.UnitID,X
	plx
	sta $7f4430,X
	inx
	iny
	tya
	cmp #$20
	bne L83D983
	pla
	xba
	lda #$10
	rep #$20
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	tax
	ldy #$0000
	sep #$20
L83D9AC:
	phx
	tyx
	lda.l ActiveUnit.Weapons,X
	plx
	sta $7F4C30,X
	inx
	iny
	tya
	cmp #$10
	bne L83D9AC
	plp
	rtl

L83D9C0:
	php
	rep #$20
	pha
	tax
	and #$001F
	cmp #$001F
	bne L83D9D0
	brl L83DA7E
L83D9D0:
	phx
	txa
	pha
	ina
	and #$00FF
	ora #$2000
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	tax
	pla
	and #$001F
	sec
	sbc #$0020
	eor #$FFFF
	ora #$2000
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	tay
L83DA00:
	lda $7F4430,X
	sta.l ActiveUnit.XPosition,X
	txa
	and #$001F
	bne L83DA3A
	phx
	phy
	lda $7F4441,X
	and #$00FF
	cmp #$00FF
	beq L83DA38
	sta $15
	lda $7F4440,X
	and #$00FF
	sta $17
	stz $19
	jsl L83D8F7
	ldx $19
	lda $7F2800,X
	dea
	sta $7F2800,X
L83DA38:
	ply
	plx
L83DA3A:
	inx
	inx
	dey
	dey
	bne L83DA00
	plx
	txa
	pha
	ina
	and #$00FF
	ora #$1000
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	tax
	pla
	and #$001F
	sec
	sbc #$0020
	eor #$FFFF
	ora #$1000
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	tay
L83DA70:
	lda $7F4C30,X
	sta $7F4C20,X
	inx
	inx
	dey
	dey
	bne L83DA70
L83DA7E:
	pla
	ora #$201F
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	tax
	phx
	ldy #$0020
L83DA92:
	lda #$FFFF
	sta $7F4430,X
	inx
	inx
	dey
	dey
	bne L83DA92
	pla
	lsr
	tax
	ldy #$0010
L83DAA5:
	lda #$FFFF
	sta $7F4C30,X
	inx
	inx
	dey
	dey
	bne L83DAA5
	plp
	rtl

L83DAB4:
	lda.w #$0060
	bra L83DAEF

L83DAB9:
	pha
	lda.l ActiveUnit.HasMoved
	and.w #$0001
	beq L83DAD6
	lda.l ActiveUnit.ClassID
	and.w #$00FF
	jsl L83F1AC
	clc
	adc.w #$0040
	tax
	pla
	bra L83DAEE
L83DAD6:
	lda.l ActiveUnit.ClassID
	and.w #$00FF
	jsl L83F1AC
	tax
	pla
	and.w #$0020
	beq L83DAEE
	txa
	clc
	adc.w #$0020
	tax
L83DAEE:
	txa
L83DAEF:
	asl
	asl
	asl
	clc
	adc.w #$0007
	tax
	ldy.w #$0007
	sep #$20
L83DAFC:
	lda.l LDAC800,X
	sta $099B,Y
	dex
	dey
	bpl L83DAFC
	rep #$20
	lda.l ActiveUnit.YPosition
	and.w #$00FF
	sta $1B
	lda.l ActiveUnit.XPosition
	and.w #$00FF
	sta $1D
	jsr L83DC7D
	bcs L83DB33
	lda.w #$0000
	sta $04
	lda #$099B
	sta $03
	lda #$0202
	ldx $1F
	jsl L80A370
L83DB33:
	rts

L83DB34:
	php
	rep #$20
	and.W #$00FF
	pha
	jsl L83D912
	lda.l ActiveUnit.YPosition
	and.w #$00FF
	sta $15
	lda.l ActiveUnit.XPosition
	and.w #$00FF
	sta $17
	stz $19
	jsl L83D8F7
	ldx $19
	lda $7F2800,X
	cmp #$0400
	bpl L83DB66
	sta.l ActiveUnit.Terrain
L83DB66:
	pla
	pha
	jsl L83D969
	pla
	pha
	ora #$0400
	ldx $19
	sta $7F2800,X
	pla
	jsr L83DAB9
	plp
	rtl

L83DB7D:
	php
	rep #$30
	jsl L83D912
	jsr L83DB89
	plp
	rtl

L83DB89:
	lda.l ActiveUnit.YPosition
	and #$00FF
	sta $15
	lda.l ActiveUnit.XPosition
	and #$00FF
	sta $17
	stz $19
	jsl L83D8F7
	ldx $19
	lda $7F2800,X
	cmp #$0400
	bmi L83DBB4
	lda.l ActiveUnit.Terrain
	sta $7F2800,X
L83DBB4:
	brl L83DAB4

L83DBB7:
	php
	sep #$30
	ldy #$00
	lda $07d3
	eor #$01
	beq L83DBC4
	iny
L83DBC4:
	lda $0787,Y
	sta.l ActiveUnit.YPosition
	lda $0789,Y
	sta.l ActiveUnit.XPosition
	tya
	asl
	tay
	rep #$20
	lda $07c0,Y
	sta.l ActiveUnit.Terrain
	rep #$10
	jsr L83DB89
	plp
	rtl

L83DBE5:
	php
	rep #$20
	ldx #$0000
	bra L83DBF3

L83DBED:
	php
	rep #$20
	ldx #$0020
L83DBF3:
	ldy #$0020
L83DBF6:
	phx
	txa
	asl
	asl
	asl
	asl
	asl
	tax
	sep #$20
	lda $7F4430,X
	plx
	cmp #$FF
	rep #$20
	beq L83DC12
	inx
	dey
	bne L83DBF6
	plp
	sec
	rtl

L83DC12:
	txa
	plp
	clc
	rtl

L83DC16:
	php
	rep #$30
	ldx #$0000
	ldy #$002D
L83DC1F:
	phx
	txa
	asl
	asl
	asl
	asl
	asl
	tax
	sep #$20
	lda $7F5330,X
	plx
	cmp #$FF
	rep #$20
	beq L83DC3B
	inx
	dey
	bne L83DC1F
	plp
	sec
	rtl

L83DC3B:
	txa
	plp
	clc
	rtl

L83DC3F:
	php
	rep #$20
	stz $1F
	lda $1B
	bit #$0100
	beq L83DC50
	lda #$0400
	sta $1F
L83DC50:
	sep #$20
	lda $1D
	and #$F8
	lsr
	lsr
	lsr
	xba
	lda #$20
	rep #$20
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	clc
	adc $1F
	sta $1F
	lda $1B
	and #$00F8
	lsr
	lsr
	lsr
	clc
	adc $1F
	sta $1F
	plp
	rtl

L83DC7D:
	php
	sep #$20
	lda $1B
	sec
	sbc $0860
	cmp #$10
	bcs L83DCBB
	rep #$20
	asl
	asl
	asl
	asl
	clc
	adc $8D
	sta $1B
	sep #$20
	lda $1D
	sec
	sbc $0861
	cmp #$0E
	bcs L83DCBB
	rep #$20
	asl
	asl
	asl
	asl
	clc
	adc $8F
	sta $1D
	jsl L83DC3F
	lda $1F
	clc
	adc #$3800
	sta $1F
	plp
	clc
	rts

L83DCBB:
	plp
	sec
	rts

L83DCBE:
	php
	jsl L93EB87
	sep #$20
	rep #$10
	ldy #$0000
	lda [$00],Y
	sta.l ActiveUnit.UnitID
	iny
	lda [$00],Y
	sta.l ActiveUnit.ClassID
	iny
	lda [$00],Y
	sta.l ActiveUnit.Level
	iny
	lda [$00],Y
	sta.l ActiveUnit.NameID
	iny
	lda [$00],Y
	sta.l ActiveUnit.XPosition
	iny
	lda [$00],Y
	sta.l ActiveUnit.YPosition
	iny
	lda [$00],Y
	sta.l ActiveUnit.MountedClassID
	iny
	lda [$00],Y
	sta.l ActiveUnit.PortraitID
	iny
	lda [$00],Y
	sta.l ActiveUnit.Weapon1
	iny
	lda [$00],Y
	sta.l ActiveUnit.Weapon2
	iny
	lda [$00],Y
	sta.l ActiveUnit.Weapon3
	iny
	lda [$00],Y
	sta.l ActiveUnit.Weapon4
	iny
	lda [$00],Y
	sta.l ActiveUnit.Item1
	iny
	lda [$00],Y
	sta.l ActiveUnit.Item2
	lda #$FF
	sta.l ActiveUnit.Item3
	sta.l ActiveUnit.Item4
	rep #$20
	iny
	lda [$00],Y
	cmp #$FFFF
	beq L83DD45
	sta.l ActiveUnit.Money
	bra L83DD4C
L83DD45:
	lda #$0000
	sta.l ActiveUnit.Money
L83DD4C:
	sep #$20
	iny
	iny
	lda [$00],Y
	sta.l ActiveUnit.AI1
	iny
	lda [$00],Y
	sta.l ActiveUnit.AI2
	iny
	lda [$00],Y
	sta.l ActiveUnit.AI3
	bra L83DD6B

L83DD66:
	php
	sep #$20
	rep #$10
L83DD6B:
	lda.l ActiveUnit.ClassID
	xba
	lda #$09
	rep #$20
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	tax
	sep #$20
	lda.l ActiveUnit.UnitID
	xba
	lda #$11
	rep #$20
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	tay
	sep #$20
	lda.l CLASSES_INITIAL_STATS + CLASS_STAT_STRENGTH,X
	phx
	tyx
	clc
	adc.l CHARACTERS_INITIAL_STATS + CHARACTER_STAT_STRENGTH,X
	plx
	sta.l ActiveUnit.Strength
	lda.l CLASSES_INITIAL_STATS + CLASS_STAT_SKILL,X
	phx
	tyx
	clc
	adc.l CHARACTERS_INITIAL_STATS + CHARACTER_STAT_SKILL,X
	plx
	sta.l ActiveUnit.Skill
	lda.l CLASSES_INITIAL_STATS + CLASS_STAT_SPEED,X
	phx
	tyx
	clc
	adc.l CHARACTERS_INITIAL_STATS + CHARACTER_STAT_SPEED,X
	plx
	sta.l ActiveUnit.Speed
	lda.l CLASSES_INITIAL_STATS + CLASS_STAT_DEFENSE,X
	phx
	tyx
	clc
	adc.l CHARACTERS_INITIAL_STATS + CHARACTER_STAT_DEFENSE,X
	plx
	sta.l ActiveUnit.Defense
	lda.l CLASSES_INITIAL_STATS + CLASS_STAT_RESISTANCE,X
	phx
	tyx
	clc
	adc.l CHARACTERS_INITIAL_STATS + CHARACTER_STAT_RESISTANCE,X
	plx
	sta.l ActiveUnit.Resistance
	lda.l CLASSES_INITIAL_STATS + CLASS_STAT_MOVEMENT,X
	sta.l ActiveUnit.Movement
	lda.l CLASSES_INITIAL_STATS + CLASS_STAT_EXP,X
	sta.l ActiveUnit.EXP
	lda.l CLASSES_INITIAL_STATS + CLASS_STAT_WEAPON_LEVEL,X
	sta.l ActiveUnit.WeaponLevel
	lda.l CLASSES_INITIAL_STATS + CLASS_STAT_HP,X
	sta.l ActiveUnit.MaxHP
	sta.l ActiveUnit.HP
	tyx
	lda.l CHARACTERS_INITIAL_STATS + CHARACTER_STAT_LUCK,X
	sta.l ActiveUnit.Luck
	lda.l CHARACTERS_INITIAL_STATS + CHARACTER_STAT_WEAPON_LEVEL,X
	sta.l ActiveUnit.WeaponLevel
	lda.l CHARACTERS_INITIAL_STATS + CHARACTER_STAT_HP,X
	cmp #$FF
	beq L83DE2E
	sta.l ActiveUnit.MaxHP
	sta.l ActiveUnit.HP
L83DE2E:
	rep #$10
	ldx #$0003
L83DE33:
	lda #$FF
	sta.l ActiveUnit.WeaponsUses,X
	lda.l ActiveUnit.Weapons,X
	cmp #$FF
	beq L83DE5E
	phx
	xba
	lda #$0E
	rep #$20
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	sep #$20
	tax
	lda.l (ITEMS_DATA + 8),X
	plx
	sta.l ActiveUnit.WeaponsUses,X
L83DE5E:
	dex
	bpl L83DE33
	ldx #$0003
L83DE64:
	lda #$FF
	sta.l ActiveUnit.ItemsUses,X
	lda.l ActiveUnit.Items,X
	cmp #$FF
	beq L83DE8F
	phx
	xba
	lda #$0E
	rep #$20
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	sep #$20
	tax
	lda.l (ITEMS_DATA + 8),X
	plx
	sta.l ActiveUnit.ItemsUses,X
L83DE8F:
	dex
	bpl L83DE64
	lda $07DA
	asl
	ora #$10
	sta.l ActiveUnit.HasMoved
	ldx #$0000
L83DE9F:
	lda.l L93FE95,X
	cmp #TERMINATOR
	bne L83DEAA
	brl L83DF77
L83DEAA:
	cmp.l ActiveUnit.UnitID
	beq L83DEB3
	inx
	bra L83DE9F
L83DEB3:
	lda.l ActiveUnit.ClassID
	cmp #CLASS_PALADIN
	beq L83DEE3
	cmp #CLASS_GENERAL
	beq L83DEE3
	cmp #CLASS_DRACOKNIGHT
	beq L83DEE3
	cmp #CLASS_HORSEMAN
	beq L83DEE3
	cmp #CLASS_SNIPER
	beq L83DEE3
	cmp #CLASS_BISHOP_MALE
	beq L83DEE3
	cmp #CLASS_SAGE
	beq L83DEE3
	cmp #CLASS_BISHOP_FEMALE
	beq L83DEE3
	cmp #CLASS_HERO
	beq L83DEE3
	cmp #CLASS_BERSERKER
	beq L83DEE3
	lda #$00
	bra L83DEE5
L83DEE3:
	lda #$0A
L83DEE5:
	clc
	adc.l ActiveUnit.Level
	dea
	ldy #$0000
	pha
	clc
	jsr L83DF98
	adc.l ActiveUnit.Strength
	cmp #$14
	bmi L83DEFD
	lda #$14
L83DEFD:
	sta.l ActiveUnit.Strength
	pla
	ldy #$0001
	pha
	clc
	jsr L83DF98
	adc.l ActiveUnit.Skill
	cmp #$14
	bmi L83DF14
	lda #$14
L83DF14:
	sta.l ActiveUnit.Skill
	pla
	ldy #$0002
	pha
	clc
	jsr L83DF98
	adc.l ActiveUnit.Speed
	cmp #$14
	bmi L83DF2B
	lda #$14
L83DF2B:
	sta.l ActiveUnit.Speed
	pla
	ldy #$0003
	pha
	clc
	jsr L83DF98
	adc.l ActiveUnit.Defense
	cmp #$14
	bmi L83DF42
	lda #$14
L83DF42:
	sta.l ActiveUnit.Defense
	pla
	ldy #$0004
	pha
	clc
	jsr L83DF98
	adc.l ActiveUnit.Resistance
	cmp #$14
	bmi L83DF59
	lda #$14
L83DF59:
	sta.l ActiveUnit.Resistance
	pla
	ldy #$0005
	clc
	jsr L83DF98
	adc.l ActiveUnit.HP
	cmp #$34
	bmi L83DF6F
	lda #$34
L83DF6F:
	sta.l ActiveUnit.HP
	sta.l ActiveUnit.MaxHP
L83DF77:
	ldx #$0000
L83DF7A:
	lda.l L93FEB5,X
	cmp #TERMINATOR
	beq L83DF96
	cmp.l ActiveUnit.NameID
	beq L83DF8B
	inx
	bra L83DF7A
L83DF8B:
	lda #$1E
	clc
	adc.l ActiveUnit.EXP
	sta.l ActiveUnit.EXP
L83DF96:
	plp
	rtl

L83DF98:
	php
	rep #$30
	pha
	lda #bank100(L93FED7)
	sta $0D
	lda #L93FED7
	sta $0C
	tya
	clc
	adc $0C
	sta $0C
	lda.l ActiveUnit.ClassID
	and #$00FF
	ora #$0600
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	tay
	pla
	sep #$20
	xba
	lda [$0C],Y
	rep #$20
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	sep #$20
	rep #$20
	ldx #$0064
	sta.w WRDIVL
	sep #$10
	stx.w WRDIVB
	nop
	nop
	nop
	nop
	nop
	nop
	nop
	lda.w RDDIVL
	rep #$10
	ldx.w RDMPYL
	rep #$10
	pha
	txa
	cmp #$0032
	bcc L83DFFF
	pla
	ina
	pha
L83DFFF:
	pla
	plp
	rts

L83E002:
	jsr L83E02A
	bcs L83E027
	lda $044D
	bit #$0001
	beq L83E027
	lda $0129
	bit #$8000
	beq L83E027
	sep #$20
	lda $0AC6
	beq L83E043
	dea
	beq L83E04A
	dea
	beq L83E051
	dea
	beq L83E058
L83E027:
	rep #$20
	rts

L83E02A:
	lda $0129
	bit #$0800
	bne L83E051
	bit #$0400
	bne L83E058
	bit #$0200
	bne L83E043
	bit #$0100
	bne L83E04A
	clc
	rts

L83E043:
	rep #$20
	jsr L83D864
	bra L83E05F
L83E04A:
	rep #$20
	jsr L83D88B
	bra L83E05F
L83E051:
	rep #$20
	jsr L83D80D
	bra L83E05F
L83E058:
	rep #$20
	jsr L83D834
	bra L83E05F
L83E05F:
	sec
	rts

L83E061:
	jsl L80AC8D
	jsl L93DB1F
	rtl

L83E06A:
	php
	sep #$20
	lda $08DE
	bne L83E098
	lda $085E
	cmp $08E6
	beq L83E086
	bcs L83E081
	jsr L83D88B
	bra L83E098
L83E081:
	jsr L83D864
	bra L83E098
L83E086:
	lda $085F
	cmp $08E7
	beq L83E0A0
	bcs L83E095
	jsr L83D834
	bra L83E098
L83E095:
	jsr L83D80D
L83E098:
	lda #$04
	sta $08EA
	plp
	clc
	rtl

L83E0A0:
	lda $07DE
	ina
	asl
	sta $08EA
	plp
	sec
	rtl

L83E0AB:
	php
	sep #$10
	ldx $085E
	ldy $085F
	lda $0129
	bit.w #$0800
	bne L83E0E3
	bit.w #$0400
	bne L83E0EE
	bit.w #$0200
	bne L83E0CD
	bit.w #$0100
	bne L83E0D8

L83E0CB:
	plp
	rts

L83E0CD:
	dex
	jsr L83E0F9
	bcs L83E0CB
	jsr L83D864
	bra L83E0CB
L83E0D8:
	inx
	jsr L83E0F9
	bcs L83E0CB
	jsr L83D88B
	bra L83E0CB
L83E0E3:
	dey
	jsr L83E0F9
	bcs L83E0CB
	jsr L83D80D
	bra L83E0CB
L83E0EE:
	iny
	jsr L83E0F9
	bcs L83E0CB
	jsr L83D834
	bra L83E0CB

L83E0F9:
	lda $044D
	and.w #$0001
	bne L83E116
	rep #$10
	php
	jsl L80B39C
	plp
	tax
	lda $7F3800,X
	and.w #$00FF
	cmp.w #$00FF
	beq L83E118
L83E116:
	clc
	rts
L83E118:
	sec
	rts

L83E11A:
	php
	rep #$20
	stz $0C0C
	stz $0C0B
	stz $0907
	jsr L83E40F
	stz $0909
	jsr L83E16E
	stz $090B
	jsr L83E1AD
	jsr L83E5DF
	jsr L83EA26
	jsr L83EA90
	stz $090D
	jsl L83E4D3
	jsl L83E623
	jsl L83E773
	jsl L83E83E
	jsr L83EB05
	jsr L83E928
	jsr L83E9A5
	stz $090F
	jsr L83E2C8
	stz $0911
	jsr L83E300
	jsr L83E270
	jsr L83EAFF
	plp
	rtl

L83E16E:
	lda $08ED
	jsl L83D912
	jsl L83FEED
	ldx #$0003
L83E17C:
	phx
	lda.l ActiveUnit.Weapons,X
	and #$00FF
	cmp #$00FF
	beq L83E1A8
	jsr L83ECDB
	bcs L83E1A8
	jsl L83EE65
	bcs L83E1A8
	jsr L83F6A8
	and #$FFFF
	beq L83E1A8
	ora $0909
	sta $0909
	lda #$0001
	jsr L83EB37
L83E1A8:
	plx
	dex
	bpl L83E17C
	rts

L83E1AD:
	lda $08ED
	jsl L83D912
	ldx #$0003
L83E1B7:
	phx
	lda.l ActiveUnit.Items,X
	and #$00FF
	cmp #$00FF
	beq L83E1F6
	jsl L83EB79
	bcs L83E1F6
	jsl L83EE65
	bcs L83E1F6
	cmp #$004A
	beq L83E1DA
	cmp #$0050
	bne L83E1DF
L83E1DA:
	jsr L83E1FB
	bcs L83E1F6
L83E1DF:
	jsr L83F6A8
	and #$FFFF
	beq L83E1F6
	ora #$4000
	ora $090B
	sta $090B
	lda #$000C
	jsr L83EB37
L83E1F6:
	plx
	dex
	bpl L83E1B7
	rts

L83E1FB:
	php
	pha
	phx
	phy
	lda $07DF
	and #$00FF
	cmp #$0013
	beq L83E227
	cmp #$002C
	bne L83E26A
	lda $08EE
	and #$00FF
	cmp #$0010
	bne L83E26A
	lda $08EF
	and #$00FF
	cmp #$0007
	bne L83E26A
	bra L83E23D
L83E227:
	lda $08EE
	and #$00FF
	cmp #$000F
	bne L83E26A
	lda $08EF
	and #$00FF
	cmp #$0017
	bne L83E26A
L83E23D:
	ldy #$0000
	ldx #$0000
L83E243:
	lda $7F5342,X
	and #$0080
	beq L83E25E
	lda $7F5330,X
	and #$00FF
	cmp #$00FF
	beq L83E25E
	ply
	plx
	pla
	plp
	clc
	rts

L83E25E:
	txa
	clc
	adc #$0020
	tax
	iny
	cpy #$002D
	bne L83E243
L83E26A:
	ply
	plx
	pla
	plp
	sec
	rts

L83E270:
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.NameID
	and #$00FF
	cmp #NAME_MARTH
	beq L83E2B2
	ldx #$0000
	ldy #$0004
	stz $1B
	stz $1D
	jsr L83F71A
	and #$FFFF
	beq L83E2C1
	sta $1F
	ldx #$0000
L83E29A:
	phx
	jsr L83F801
	bcs L83E2B9
	lda $7F2800,X
	jsl L83D912
	lda.l ActiveUnit.NameID
	and #$00FF
	bne L83E2B9
	plx
L83E2B2:
	lda #$0014
	jsr L83EB37
	rts

L83E2B9:
	plx
	inx
	txa
	cmp #$000C
	bne L83E29A
L83E2C1:
	lda #$0014
	jsr L83EB55
	rts

L83E2C8:
	lda #$7F00
	sta $04
	lda #$4420
	sta $03
	stz $21
	lda $08ED
	jsl L83D912
	jsr L83E341
	sta $0913
	jsr L83E3B1
	sta $0917
	jsr L83E3D9
	sta $0919
	lda $21
	sta $090F
	bne L83E2FA
	lda #$0012
	brl L83EB55
L83E2FA:
	lda #$0012
	brl L83EB37

L83E300:
	lda #$7F00
	sta $04
	lda #$4428
	sta $03
	stz $21
	lda $08ED
	jsl L83D912
	jsr L83E37C
	xba
	sta $0915
	jsr L83E3B1
	xba
	ora $0917
	sta $0917
	jsr L83E3D9
	xba
	ora $0919
	sta $0919
	lda $21
	sta $0911
	bne L83E33B
	lda #$0013
	brl L83EB55
L83E33B:
	lda #$0013
	brl L83EB37

L83E341:
	lda $08ED
	jsl L83D912
	stz $23
	ldy #$0003
L83E34D:
	phy
	lda [$03],Y
	and #$00FF
	cmp #$00FF
	beq L83E375
	jsr L83ECDB
	bcs L83E375
	jsl L83EE65
	bcs L83E375
	pla
	pha
	asl
	tax
	lda.w L83F7BB,X
	ora $23
	sta $23
	lda #$0001
	ora $21
	sta $21
L83E375:
	ply
	dey
	bpl L83E34D
	lda $23
	rts

L83E37C:
	lda $08ED
	jsl L83D912
	stz $23
	ldy #$0003
L83E388:
	phy
	lda [$03],Y
	and #$00FF
	cmp #$00FF
	beq L83E3AA
	jsr L83ED1B
	bcs L83E3AA
	pla
	pha
	asl
	tax
	lda.w L83F7BB,X
	ora $23
	sta $23
	lda #$0002
	ora $21
	sta $21
L83E3AA:
	ply
	dey
	bpl L83E388
	lda $23
	rts

L83E3B1:
	lda $08ED
	jsl L83D912
	stz $23
	ldx #$0000
	ldy #$0004
	stz $1B
	stz $1D
	jsr L83F71A
	sta $1F
	lda $1F
	beq L83E3D6
	sta $23
	lda #$0004
	ora $21
	sta $21
L83E3D6:
	lda $23
	rts

L83E3D9:
	lda $08ED
	jsl L83D912
	stz $23
	ldy #$0003
L83E3E5:
	phy
	lda [$03],Y
	and #$00FF
	cmp #$00FF
	beq L83E408
	jsl L83EE2F
	bcs L83E408
	pla
	pha
	asl
	tax
	lda.w L83F7BB,X
	ora $23
	sta $23
	lda #$0008
	ora $21
	sta $21
L83E408:
	ply
	dey
	bpl L83E3E5
	lda $23
	rts

L83E40F:
	lda $08ED
	jsl L83D912
	lda #bank100(TALK_EVENT_DATA)
	sta $04
	lda #TALK_EVENT_DATA
	sta $03
L83E420:
	sep #$20
	lda [$03]
	cmp #$FF
	beq L83E45A
	cmp $07CE
	bne L83E49E
	ldy #$0001
	lda [$03],Y
	cmp #$FF
	beq L83E445
	pha
	lda $08ED
	jsl L83D912
	pla
	cmp.l ActiveUnit.NameID
	bne L83E49E
L83E445:
	rep #$20
	ldx #$0000
	ldy #$0004
	lda #$00FF
	sta $1B
	stz $1D
	jsr L83F71A
	and #$FFFF
L83E45A:
	beq L83E4AB
	sta $1F
	ldx #$0000
L83E461:
	phx
	jsr L83F801
	bcs L83E494
	lda $7F2800,X
	jsl L83D912
	sep #$20
	ldy #$0002
	lda [$03],Y
	cmp #$FF
	beq L83E480
	cmp.l ActiveUnit.NameID
	bne L83E494
L83E480:
	ldy #$0003
	lda [$03],Y
	cmp #NO_RESTRICTIONS
	beq L83E48F
	jsl L87AA9B
	bcs L83E494
L83E48F:
	plx
	phx
	jsr L83E4AE
L83E494:
	rep #$20
	plx
	inx
	txa
	cmp #$000C
	bne L83E461
L83E49E:
	rep #$20
	lda $03
	clc
	adc #$0006
	sta $03
	brl L83E420
L83E4AB:
	rep #$20
	rts

L83E4AE:
	sep #$20
	ldy #$0004
	lda [$03],Y
	sta $08F1
	iny
	lda [$03],Y
	sta $08F2
	rep #$20
	txa
	asl
	tax
	lda.w L83F7BB,X
	ora $0907
	sta $0907
	lda #$0000
	jsr L83EB37
	rts

L83E4D3:
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.ClassID
	and #$00FF
	cmp #CLASS_FIRE_DRAGON
	beq L83E50C
	cmp #CLASS_DIVINE_DRAGON
	beq L83E50C
	cmp #CLASS_DEMON_DRAGON
	beq L83E50C
	cmp #CLASS_ICE_DRAGON
	beq L83E50C
	cmp #CLASS_FLYING_DRAGON
	beq L83E50C
	lda #bank100(L8C9179)
	sta $04
	lda #L8C9179
	sta $03
L83E504:
	sep #$20
	lda [$03]
	cmp #$FF
	bne L83E50F
L83E50C:
	rep #$20
	rtl

L83E50F:
	sep #$20
	cmp $07CE
	bne L83E57C
	ldy #$0001
	lda [$03],Y
	cmp #$FF
	beq L83E525
	cmp.l ActiveUnit.NameID
	bne L83E57C
L83E525:
	iny
	lda [$03],Y
	sta $1D
	cmp $08EE
	bne L83E57C
	iny
	lda [$03],Y
	sta $1F
	cmp $08EF
	bne L83E57C
	iny
	lda [$03],Y
	cmp #NO_RESTRICTIONS
	beq L83E546
	jsl L87AA9B
	bcs L83E5BA
L83E546:
	rep #$20
	ldy #$0005
	lda [$03],Y
	and #$00FF
	cmp #$0008
	beq L83E5A1
	cmp #$0002
	bne L83E57E
	lda.l ActiveUnit.ClassID
	and #$00FF
	ora #$0300
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	tax
	lda.l L93D215,X
	and #$00FF
	cmp #$00FF
	bne L83E57E
L83E57C:
	bra L83E5BA
L83E57E:
	lda $1D
	and #$00FF
	sta $15
	lda $1F
	and #$00FF
	sta $17
	stz $19
	jsl L83D8F7
	ldx $19
	lda $7F2800,X
	jsl L83F7D5
	cmp #$0006
	bpl L83E5BA
L83E5A1:
	jsr L83E700
	ldy #$0005
	lda [$03],Y
	and #$00FF
	jsr L83E5C7
	bcs L83E5BA
	jsr L83EB37
	lda #$FFFF
	sta $090D
L83E5BA:
	rep #$20
	lda $03
	clc
	adc #$000A
	sta $03
	brl L83E504

L83E5C7:
	cmp #$0005
	bpl L83E5D5
	tax
	lda.w L83E5DA,X
	and #$00FF
	clc
	rts

L83E5D5:
	lda #$000A
	clc
	rts

L83E5DA:
.db $02 $03 $04 $05 $06

L83E5DF:
	lda $090B
	bne L83E622
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.NameID
	and #$00FF
	cmp #NAME_XANE
	beq L83E622
	ldx #$0003
L83E5FA:
	phx
	lda.l ActiveUnit.Items,X
	and #$00FF
	cmp #$00FF
	beq L83E61E
	jsr L83ED02
	bcs L83E61E
	jsl L83EE65
	bcs L83E61E
	lda #$9000
	sta $090B
	lda #$000D ; L90000D???
	jsr L83EB37
L83E61E:
	plx
	dex
	bpl L83E5FA
L83E622:
	rts

L83E623:
	lda $08ed
	jsl L83D912
	lda.l ActiveUnit.NameID
	and #$00ff
	cmp #NAME_XANE
	beq L83E642
	lda $090d
	bne L83E642
	jsr L83E6E9
	bcs L83E642
	bra L83E645
L83E642:
	brl L83E6E6
L83E645:
	lda $08ed
	jsl L83D912
L83E64C:
	lda #bank100(L8C9AD0)
	sta $04
	lda #L8C9AD0
	sta $03
	bra L83E65B
	brl L83E6E6 ; useless?
L83E65B:
	sep #$20
	lda [$03]
	cmp #$ff
	bne L83E666
	brl L83E6E6
L83E666:
	cmp $07ce
	bne L83E6D9
	ldy #$0001
	lda [$03],Y
	cmp #$ff
	beq L83E67A
	cmp.l ActiveUnit.NameID
	bne L83E6D9
L83E67A:
	jsr L83E737
	bcs L83E6D9
	ldy #$0004
	lda [$03],Y
	cmp #NO_RESTRICTIONS
	beq L83E68E
	jsl L87AA9B
	bcs L83E6D9
L83E68E:
	ldy #$0005
	lda [$03],Y
	cmp #$06
	bne L83E6D9
	rep #$20
	lda $1d
	and #$00ff
	sta $15
	lda $1f
	and #$00ff
	sta $17
	stz $19
	jsl L83D8F7
	ldx $19
	lda $7f2800,X
	jsl L83F7D5
	cmp #$000a
	bne L83E6D9
	jsr L83E700
	lda $08f1
	sta $0ad9
	lda $08f3
	sta $0adb
	lda $08f5
	sta $0add
	lda #$0008
	jsr L83EB37
	bra L83E6E6
L83E6D9:
	rep #$20
	lda $03
	clc
	adc #$000a
	sta $03
	brl L83E65B
L83E6E6:
	rep #$20
	rtl

L83E6E9:
	lda $08ed
	jsl L83D912
	lda.l ActiveUnit.ClassID
	and #$00ff
	cmp #CLASS_THIEF
	beq L83E6FE
	sec
	rts

L83E6FE:
	clc
	rts

L83E700:
	php
	sep #$20
	ldy #$0002
	lda [$03],Y
	sta $08f5
	iny
	lda [$03],Y
	sta $08f6
	ldy #$0006
	lda [$03],Y
	sta $08f1
	iny
	lda [$03],Y
	sta $08f2
	iny
	lda [$03],Y
	sta $08f3
	iny
	lda [$03],Y
	sta $08f4
	rep #$20
	plp
	rts

L83E72F:
	php
	sep #$20
	ldx #$0018
	bra L83E73D
L83E737:
	php
	sep #$20
	ldx #$0008
L83E73D:
	lda $08ee
	sta $1d
	lda $08ef
	sta $1f
	dex
	lda.l (L8383C3 + 1),X
	clc
	adc $1f
	sta $1f
	lda.l L8383C3,X
	clc
	adc $1d
	sta $1d
	ldy #$0002
	lda [$03],Y
	cmp $1d
	bne L83E76D
	iny
	lda [$03],Y
	cmp $1f
	bne L83E76D
	plp
	clc
	rts

L83E76D:
	dex
	bne L83E73D
	plp
	sec
	rts

L83E773:
	lda $08ed
	jsl L83D912
	lda.l ActiveUnit.NameID
	and.w #$00ff
	cmp.w #NAME_XANE
	beq L83E792
	lda $090d
	bne L83E792
	jsr L83E6E9
	bcs L83E792
	bra L83E795
L83E792:
	brl L83E83B
L83E795:
	lda $08ed
	jsl L83D912
L83E79C:
	lda #$00
	sty $0485
	lda #$d0
	txs
	sta $03
	bra L83E7AB
	brl L83E83B
L83E7AB:
	sep #$20
	lda [$03]
	cmp #$ff
	bne L83E7B6
	brl L83E83B
L83E7B6:
	cmp $07ce
	bne L83E82E
	ldy #$0001
	lda [$03],Y
	cmp #$ff
	beq L83E7CA
	cmp.l ActiveUnit.NameID
	bne L83E82E
L83E7CA:
	jsr L83E737
	bcs L83E82E
	ldy #$0004
	lda [$03],Y
	cmp #NO_RESTRICTIONS
	beq L83E7DE
	jsl L87AA9B
	bcs L83E82E
L83E7DE:
	ldy #$0005
	lda [$03],Y
	cmp #$05
	bne L83E82E
	rep #$20
	lda $1d
	and #$00ff
	sta $15
	lda $1f
	and #$00ff
	sta $17
	stz $19
	jsl L83D8F7
	ldx $19
	lda $7f2800,X
	cmp #$0400
	bpl L83E82E
	jsl L83F7D5
	cmp #$000b
	bne L83E82E
	jsr L83E700
	lda $08f1
	sta $0ad3
	lda $08f3
	sta $0ad5
	lda $08f5
	sta $0ad7
	lda #$0007
	jsr L83EB37
	bra L83E83B
L83E82E:
	rep #$20
	lda $03
	clc
	adc #$000a
	sta $03
	brl L83E7AB
L83E83B:
	rep #$20
	rtl

L83E83E:
	lda $08ed
	jsl L83D912
	lda.l ActiveUnit.NameID
	and #$00ff
	cmp #NAME_XANE
	beq L83E879
	lda $090d
	bne L83E879
	jsr L83E6E9
	bcc L83E87C
	lda $08ed
	jsl L83D912
	lda.l ActiveUnit.ClassID
	and #$00ff
	cmp #CLASS_LORD
	bne L83E879
	ldx #$0003
	lda $07f4
	and #$000c
	bne L83E87C
L83E879:
	brl L83E925
L83E87C:
	lda $08ed
	jsl L83D912
L83E883:
	lda #bank100(L8C9AD0)
	sta $04
	lda #L8C9AD0
	sta $03
L83E88D:
	sep #$20
	lda [$03]
	cmp #$ff
	bne L83E898
	brl L83E925
L83E898:
	cmp $07ce
	bne L83E918
	ldy #$0001
	lda [$03],Y
	cmp #$ff
	beq L83E8AC
	cmp.l ActiveUnit.NameID
	bne L83E918
L83E8AC:
	iny
	lda [$03],Y
	sta $1d
	cmp $08ee
	bne L83E918
	iny
	lda [$03],Y
	sta $1f
	cmp $08ef
	bne L83E918
	iny
	lda [$03],Y
	cmp #$ff
	beq L83E8CD
	jsl L87AA9B
	bcs L83E918
L83E8CD:
	ldy #$0005
	lda [$03],Y
	cmp #$07
	bne L83E918
	rep #$20
	lda $1d
	and #$00ff
	sta $15
	lda $1f
	and #$00ff
	sta $17
	stz $19
	jsl L83D8F7
	ldx $19
	lda $7f2800,X
	jsl L83F7D5
	cmp #$0009
	bne L83E918
	jsr L83E700
	lda $08f1
	sta $0acd
	lda $08f3
	sta $0acf
	lda $08f5
	sta $0ad1
	lda #$0009
	jsr L83EB37
	bra L83E925
L83E918:
	rep #$20
	lda $03
	clc
	adc #$000a
	sta $03
	brl L83E88D
L83E925:
	rep #$20
	rtl

L83E928:
	sep #$20
	lda $08ed
	jsl L83D912
	lda.l ActiveUnit.NameID
	and #$ff
	cmp #NAME_XANE
	beq L83E99E
	lda.l ActiveUnit.MountedClassID
	cmp #$ff
	beq L83E99E
	ldx #$0000
L83E946:
	lda.w L83E9A1,X
	cmp #$ff
	beq L83E99E
	cmp.l ActiveUnit.ClassID
	beq L83E956
	inx
	bra L83E946
L83E956:
	rep #$20
	lda $08ee
	and #$00ff
	sta $15
	lda $08ef
	and #$00ff
	sta $17
	stz $19
	jsl L83D8F7
	ldx $19
	jsl L83F63C
	tay
	lda #bank100(L88B383)
	sta $01
	lda #L88B383
	sta $00
	lda.l ActiveUnit.MountedClassID
	and #$00ff
	jsl L_TIMES_THREE
	lda [$00]
	sta $00
	lda [$00],Y
	and #$00ff
	cmp #$00ff
	beq L83E99E
	lda #$0010
	jsr L83EB37
L83E99E:
	rep #$20
	rts

L83E9A1:
.db CLASS_DISMOUNTED_KNIGHT_MALE
.db CLASS_DISMOUNTED_KNIGHT_FEMALE
.db CLASS_HUNTER
.db TERMINATOR

L83E9A5:
	lda $08ed
	jsl L83D912
	lda.l ActiveUnit.NameID
	and #$00ff
	cmp #NAME_XANE
	beq L83EA18
	sep #$20
	ldx #$0000
L83E9BD:
	lda.w L83EA1B,X
	cmp #$ff
	beq L83EA18
	cmp.l ActiveUnit.ClassID
	beq L83E9CE
	inx
	inx
	bra L83E9BD
L83E9CE:
	inx
	rep #$20
	lda.w L83EA1B,X
	and #$00ff
	pha
	lda $08ee
	and #$00ff
	sta $15
	lda $08ef
	and #$00ff
	sta $17
	stz $19
	jsl L83D8F7
	ldx $19
	jsl L83F63C
	tay
	lda #bank100(L88B383)
	sta $01
	lda #L88B383
	sta $00
	pla
	jsl L_TIMES_THREE
	lda [$00]
	sta $00
	lda [$00],Y
	and #$00ff
	cmp #$00ff
	beq L83EA18
	lda #$0011
	jsr L83EB37
L83EA18:
	rep #$20
	rts

L83EA1B:
.db $03 $05
.db $04 $05
.db $09 $06
.db $0A $06
.db $0E $0B
.db $FF

L83EA26:
	lda $090b
	bne L83EA8F
	lda $08ed
	jsl L83D912
	lda.l ActiveUnit.ClassID
	and #$00ff
	cmp #CLASS_FREELANCER
	bne L83EA8F
	ldx #$0000
	ldy #$0004
	stz $1b
	stz $1d
	jsr L83F71A
	sta $1f
	ldx #$0000
L83EA50:
	phx
	jsr L83F801
	bcs L83EA7A
	lda $7f2800,X
	jsl L83D912
	lda.l ActiveUnit.NameID
	and #$00ff
	cmp #NAME_BANTU
	beq L83EA6F
	cmp #NAME_TIKI
	bne L83EA7A
L83EA6F:
	pla
	pha
	asl
	tax
	lda $1f
	eor.w L83F7BB,X
	sta $1f
L83EA7A:
	plx
	inx
	txa
	cmp #$000c
	bne L83EA50
	lda $1f
	beq L83EA8F
	sta $090b
	lda #$000e
	jsr L83EB37
L83EA8F:
	rts

L83EA90:
	lda $090b
	bne L83EAFE
	lda $08ed
	jsl L83D912
	lda.l ActiveUnit.NameID
	and #$00ff
	cmp #NAME_XANE
	beq L83EAFE
	lda.l ActiveUnit.ClassID
	and #$00ff
	cmp #CLASS_DANCER
	bne L83EAFE
	ldx #$0000
	ldy #$0004
	stz $1b
	stz $1d
	jsr L83F71A
	and #$ffff
	beq L83EAFE
	sta $1f
	ldx #$0000
L83EACB:
	phx
	jsr L83F801
	bcs L83EAF6
	lda $7f2800,X
	jsl L83D912
	lda.l ActiveUnit.HasMoved
	and #$0001
	beq L83EAF6
	plx
	phx
	txa
	asl
	tax
	lda.w L83F7BB,X
	ora $090b
	sta $090b
	lda #$000f
	jsr L83EB37
L83EAF6:
	plx
	inx
	txa
	cmp #$000c
	bne L83EACB
L83EAFE:
	rts

L83EAFF:
	lda #$0015
	brl L83EB37

L83EB05:
	lda #$000b
	brl L83EB37

L83EB0B:
	lda $08ee
	and #$00ff
	sta $15
	lda $08ef
	and #$00ff
	sta $17
	stz $19
	jsl L83D8F7
	ldx $19
	lda $7f2800,X
	jsl L83F7D5
	cmp #$0003
	bne L83EB36
	lda #$0017
	jsr L83EB37
L83EB36:
	rtl

L83EB37:
	php
	phx
	phy
	sep #$20
	and #$1F
	pha
	lsr
	lsr
	lsr
	tay
	pla
	and #$07
	tax
	lda.l L83EB71,X
	ora $0C0B,Y
	sta $0C0B,Y
	ply
	plx
	plp
	rts

L83EB55:
	php
	sep #$20
	and #$1F
	pha
	lsr
	lsr
	lsr
	tay
	pla
	and #$07
	tax
	lda.l L83EB71,X
	eor #$FF
	and $0C0B,Y
	sta $0C0B,Y
	plp
	rts

L83EB71:
.db $01 $02 $04 $08 $10 $20 $40 $80

L83EB79:
	pha
	and.w #$00ff
	cmp.w #$00ff
	beq L83EBA2
	jsr L83EBA5
	bcs L83EBA2
	ora.w #$0e00
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	tax
	lda.l ITEMS_DATA,X
	and.w #$0008
	beq L83EBA2
	clc
	bra L83EBA3
L83EBA2:
	sec
L83EBA3:
	pla
	rtl

L83EBA5:
	pha
	cmp.w #$004d
	beq L83EBBE
	cmp.w #$004b
	beq L83EC03
	cmp.w #$0046
	bne L83EBB8
	brl L83EC4C
L83EBB8:
	pla
	clc
	rts

L83EBBB:
	pla
	sec
	rts

L83EBBE:
	lda.w #$9300
	sta $0a
	lda $07df
	and.w #$00ff
	sec
	sbc.w #$0015
	bcc L83EBBB
	asl
	tax
	lda.l L93CEE8,X
	sta $09
	lda [$09]
	and.w #$00ff
	cmp.w #$00ff
	beq L83EBBB
	bra L83EBB8
	ldx #$0800
L83EBE6:
	phx
	lda $7f27fe,X
	cmp.w #$0400
	bpl L83EBFC
	jsl L83F7D5
	cmp.w #$000b
	bne L83EBFC
	plx
	bra L83EBB8
L83EBFC:
	plx
	dex
	dex
	bne L83EBE6
	bra L83EBBB
L83EC03:
	lda $0c0b
	pha
	stz $0c0b
	lda $15
	pha
	lda $1d
	pha
	lda $03
	pha
	lda $05
	pha
	jsr L83FF6F
	sep #$20
	lda $0c0b
	bit #$80
	beq L83EC37
	rep #$20
	pla
	sta $05
	pla
	sta $03
	pla
	sta $1d
	pla
	sta $15
	pla
	sta $0c0b
	brl L83EBB8
L83EC37:
	rep #$20
	pla
	sta $05
	pla
	sta $03
	pla
	sta $1d
	pla
	sta $15
	pla
	sta $0c0b
	brl L83EBBB
L83EC4C:
	rep #$20
	lda $1b
	pha
	lda $1d
	pha
	lda $1f
	pha
	lda $15
	pha
	jsr L83EC86
	lda $08ed
	jsl L83D912
	lda $1f
	beq L83EC77
	pla
	sta $15
	pla
	sta $1f
	pla
	sta $1d
	pla
	sta $1b
	brl L83EBB8
L83EC77:
	pla
	sta $15
	pla
	sta $1f
	pla
	sta $1d
	pla
	sta $1b
	brl L83EBBB
L83EC86:
	php
	ldx #$0000
	ldy #$0004
	stz $1b
	stz $1d
	stz $1f
	jsr L83F71A
	sta $1f
	ldx #$0000
L83EC9B:
	phx
	jsr L83F801
	bcs L83ECCF
	lda $7f2800,X
	jsl L83D912
	ldx #$0003
L83ECAC:
	sep #$20
	lda.l ActiveUnit.Weapon1,X
	xba
	lda.l ActiveUnit.Weapon1Uses,X
	xba
	phx
	jsr L83CA75
	plx
	bcs L83ECCF
	dex
	bpl L83ECAC
	rep #$20
	pla
	pha
	asl
	tax
	lda $1f
	eor.w L83F7BB,X
	sta $1f
L83ECCF:
	rep #$20
	plx
	inx
	txa
	cmp #$000c
	bne L83EC9B
	plp
	rts

L83ECDB:
	pha
	and.w #$00ff
	ora.w #$0e00
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	tax
	lda.l ITEMS_DATA,X
	bit.w #$00d7
	beq L83ECFA
L83ECF7:
	clc
	bra L83ED00
L83ECFA:
	bit.w #$00ff
	beq L83ECF7
	sec
L83ED00:
	pla
	rts

L83ED02:
	pha
	and.w #$00ff
	cmp.w #$0050
	beq L83ED18
	cmp.w #$004f
	bcc L83ED18
	cmp.w #$0057
	bcs L83ED18
	clc
L83ED16:
	pla
	rts

L83ED18:
	sec
	bra L83ED16

L83ED1B:
	pha
	cmp #$006c
	bpl L83ED8A
	cmp #$003f
	beq L83ED8A
	cmp #$003d
	beq L83ED8A
	cmp #$003e
	beq L83ED8A
	cmp #$003c
	beq L83ED8A
	cmp #$004f
	beq L83ED8A
	cmp #$0051
	beq L83ED8A
	cmp #$0052
	beq L83ED8A
	cmp #$0053
	beq L83ED8A
	cmp #$0054
	beq L83ED8A
	cmp #$0055
	beq L83ED8A
	cmp #$0056
	beq L83ED8A
	jsr L83ED8D
	bcs L83ED8A
	ora #$0e00
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	tax
	lda.l ITEMS_DATA,X
	and #$0020
	beq L83ED8A
	lda.l (ITEMS_DATA + 3),X
	and #$00ff
	cmp #$00ff
	beq L83ED8A
	jsl L83EE65
	bcs L83ED8A
	clc
	bra L83ED8B
L83ED8A:
	sec
L83ED8B:
	pla
	rts

L83ED8D:
	pha
	cmp #$0058
	beq L83EDA3
	cmp #$005b
	beq L83EDD1
	cmp #$005a
	beq L83EDFF
L83ED9D:
	pla
	clc
	rts

L83EDA0:
	pla
	sec
	rts

L83EDA3:
	lda $0c0b
	pha
	lda $03
	pha
	lda $05
	pha
	lda $21
	pha
	jsl L83E79C
	pla
	sta $21
	pla
	sta $05
	pla
	sta $03
	lda $0c0b
	bit #$0080
	bne L83EDCB
	pla
	sta $0c0b
	bra L83EDA0
L83EDCB:
	pla
	sta $0c0b
	bra L83ED9D
L83EDD1:
	lda $0c0b
	pha
	lda $03
	pha
	lda $05
	pha
	lda $21
	pha
	jsl L83E883
	pla
	sta $21
	pla
	sta $05
	pla
	sta $03
	lda $0c0c
	bit #$0002
	bne L83EDF9
	pla
	sta $0c0b
	bra L83EDA0
L83EDF9:
	pla
	sta $0c0b
	bra L83ED9D
L83EDFF:
	lda $0c0b
	pha
	lda $03
	pha
	lda $05
	pha
	lda $21
	pha
	jsl L83E64C
	pla
	sta $21
	pla
	sta $05
	pla
	sta $03
	lda $0c0c
	bit #$0001
	bne L83EE28
	pla
	sta $0c0b
	brl L83EDA0
L83EE28:
	pla
	sta $0c0b
	brl L83ED9D

L83EE2F:
	php
	rep #$30
	pha
	and #$00ff
	ora #$0e00
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	tax
	lda.l (ITEMS_DATA + 11),X
	and #$0080
	bne L83EE52
	pla
	plp
	clc
	rtl

L83EE52:
	pla
	plp
	sec
	rtl

L83EE56:
	php
	pha
	sep #$20
	lda #$01
	sta $0aa0
	rep #$20
	pla
	plp
	bra L83EE6E

L83EE65:
	php
	sep #$20
	stz $0aa0
	rep #$20
	plp
L83EE6E:
	php
	rep #$20
	and #$00ff
	pha
	cmp #$00ff
	beq L83EE91
	cmp #$002d
	bmi L83EE9B
	cmp #$004f
	bpl L83EE9B
	lda $07f4
	and #$0001
	bne L83EE91
	pla
	pha
	bra L83EE9B
L83EE90:
	pla
L83EE91:
	pla
	pha
	cmp #$0037
	beq L83EE9B
	brl L83EF18
L83EE9B:
	pha
	jsr L83EF98
	bcs L83EE90
	pla
	ora #$0e00
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	tax
	lda.l (ITEMS_DATA + 12),X
	and #$00ff
	asl
	tax
	lda.l EQUIPEMENTS_PER_CLASS_TABLE,X
	sta $00
	sep #$20
	lda #$88
	sta $02
L83EEC6:
	lda [$00]
	cmp.l ActiveUnit.ClassID
	beq L83EF1D
	rep #$20
	inc $00
	sep #$20
	cmp #$ff
	bne L83EEC6
	lda $0aa0
	beq L83EF18
	lda.l ActiveUnit.ClassID
	cmp #CLASS_CAVALIER
	beq L83EEF9
	cmp #CLASS_PEGASUS_KNIGHT
	beq L83EEF9
	cmp #CLASS_DRACOKNIGHT
	beq L83EEF9
	cmp #CLASS_PALADIN
	beq L83EEF9
	cmp #CLASS_DISMOUNTED_KNIGHT_FEMALE
	beq L83EEF9
	cmp #CLASS_DISMOUNTED_KNIGHT_MALE
	bne L83EF18
L83EEF9:
	rep #$20
	pla
	pha
	ora #$0e00
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	tax
	lda.l ITEMS_DATA,X
	sep #$20
	and #$03
	beq L83EF18
	bra L83EF1D
L83EF18:
	stz $0aa0
	bra L83EF92
L83EF1D:
	rep #$20
	lda.l ActiveUnit.WeaponLevel
	and #$00ff
	sta $19
	pla
	pha
	cmp #$0057
	bmi L83EF3A
	pha
	lda.l ActiveUnit.Level
	and #$00ff
	sta $19
	pla
L83EF3A:
	ora #$0e00
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	tax
	sep #$20
	lda.l (ITEMS_DATA + 2),X
	bit #$80
	bne L83EF5F
	dea
	cmp $19
	bcc L83EF8C
	lda #$01
	sta $0aa0
	bra L83EF92
L83EF5F:
	sec
	sbc #$80
	rep #$20
	and #$00ff
	asl
	tax
	lda.l TABLE_88A48E,X
	sta $00
	sep #$20
	lda #$88
	sta $02
L83EF75:
	lda [$00]
	cmp.l ActiveUnit.NameID
	beq L83EF8C
	rep #$20
	inc $00
	sep #$20
	cmp #TERMINATOR
	bne L83EF75
	stz $0aa0
	bra L83EF92
L83EF8C:
	rep #$20
	pla
	plp
	clc
	rtl

L83EF92:
	rep #$20
	pla
	plp
	sec
	rtl

L83EF98:
	cmp #$006a
	bne L83EFA0
	brl L83F02F
L83EFA0:
	cmp #$0066
	beq L83EFC6
	cmp #$0069
	beq L83EFFD
	cmp #$0067
	beq L83EFB6
	cmp #$0068
	beq L83EFB6
	clc
	rts

L83EFB6:
	lda.l ActiveUnit.NameID
	and #$00ff
	cmp #NAME_XANE
	beq L83EFC4
	clc
	rts

L83EFC4:
	sec
	rts

L83EFC6:
	lda.l ActiveUnit.NameID
	and #$00ff
	cmp #NAME_XANE
	beq L83EFED
	lda.l ActiveUnit.ClassID
	and #$00ff
	cmp #CLASS_CAVALIER
	beq L83EFFB
	cmp #CLASS_ARMOR_KNIGHT
	beq L83EFFB
	cmp #CLASS_DISMOUNTED_KNIGHT_FEMALE
	beq L83EFEF
	cmp #CLASS_DISMOUNTED_KNIGHT_MALE
	beq L83EFEF
L83EFED:
	sec
	rts

L83EFEF:
	lda.l ActiveUnit.MountedClassID
	and #$00ff
	cmp #$0003
	bne L83EFED
L83EFFB:
	clc
	rts

L83EFFD:
	lda.l ActiveUnit.NameID
	and #$00ff
	cmp #NAME_XANE
	beq L83F01F
	lda.l ActiveUnit.ClassID
	and #$00ff
	cmp #CLASS_PEGASUS_KNIGHT
	beq L83F02D
	cmp #CLASS_DISMOUNTED_KNIGHT_FEMALE
	beq L83F021
	cmp #CLASS_DISMOUNTED_KNIGHT_MALE
	beq L83F021
L83F01F:
	sec
	rts

L83F021:
	lda.l ActiveUnit.MountedClassID
	and #$00ff
	cmp #$0009
	bne L83EFED
L83F02D:
	clc
	rts

L83F02F:
	lda.l ActiveUnit.NameID
	and #$00ff
	cmp #NAME_XANE
	beq L83F053
	lda.l ActiveUnit.ClassID
	and #$00ff
	cmp #CLASS_HUNTER
	bne L83F055
	lda.l ActiveUnit.MountedClassID
	and #$00ff
	cmp #$00ff
	beq L83F055
L83F053:
	sec
	rts

L83F055:
	clc
	rts

L83F057:
	php
	rep #$20
	lda $0902
	and #$00ff
	asl
	tay
	sep #$20
	lda.w (L8383C3 + 1),Y
	clc
	adc.l ActiveUnit.YPosition
	sta $085e
	iny
	lda.w (L8383C3 + 1),Y
	clc
	adc.l ActiveUnit.XPosition
	sta $085f
	lda #$21
	sta $08df
	plp
	rts

L83F082:
	php
	rep #$30
	and #$00ff
	pha
	phx
	jsl L83D912
	pla
	and #$00ff
	tax
	lda #$7f00
	sta $01
	lda #$4420
	sta $00
	sep #$20
	lda.l ActiveUnit.Weapons,X
	pha
	lda.l ActiveUnit.WeaponsUses,X
	pha
	lda #$ff
	sta.l ActiveUnit.Weapons,X
	sta.l ActiveUnit.WeaponsUses,X
	jsl L93E31D
	pla
	sta.l ActiveUnit.Weapon1Uses
	pla
	sta.l ActiveUnit.Weapon1
	jsl L93E2DD
	rep #$20
	pla
	jsl L83D969
	plp
	rts

L83F0CE:
	php
	rep #$30
	and #$00ff
	pha
	phx
	jsl L83D912
	pla
	and #$00ff
	tax
	lda #$7f00
	sta $01
	lda #$4428
	sta $00
	sep #$20
	lda.l ActiveUnit.Items,X
	pha
	lda.l ActiveUnit.ItemsUses,X
	pha
	lda #$ff
	sta.l ActiveUnit.Items,X
	sta.l ActiveUnit.ItemsUses,X
	jsl L93E31D
	pla
	sta.l ActiveUnit.Item1Uses
	pla
	sta.l ActiveUnit.Item1
	jsl L93E2DD
	lda.l ActiveUnit.Item2
	cmp #$3f
	beq L83F11D
	cmp #$3d
	bne L83F139
L83F11D:
	pha
	lda.l ActiveUnit.Item1
	sta.l ActiveUnit.Item2
	lda.l ActiveUnit.Item1Uses
	sta.l ActiveUnit.Item2Uses
	pla
	sta.l ActiveUnit.Item1
	lda #$ff
	sta.l ActiveUnit.Item1Uses
L83F139:
	rep #$20
	pla
	jsl L83D969
	plp
	rts

L83F142:
	php
	sep #$20
	stz $08e0
	lda $a1
	and #$fb
	sta $a1
	jsl L80A6DD
	rep #$30
	lda #bank100(L83F1A3)
	sta $01
	lda #L83F1A3
	sta $00
	jsl L_DMA_SEND_DATA
	jsl L8087EA
	lda #bank100(L83F19A)
	sta $01
	lda #L83F19A
	sta $00
	jsl L_DMA_SEND_DATA
	sep #$20
	lda $a0
	ora #$07
	sta $a0
	lda $a1
	and #$f8
	sta $a1
	lda $a4
	and #$fd
	sta $a4
	lda $a5
	and #$fc
	sta $a5
	lda $074c
	and #$f7
	sta $074c
	rep #$20
	plp
	rtl

L83F19A:
DMA_DATA $7E3000 $0800 $80 $4800
L83F1A3:
DMA_DATA $7E3000 $0800 $80 $4C00

L83F1AC:
	cmp #$001c
	bcc L83F1D3
	tax
	lda.l ActiveUnit.NameID
	and #$00ff
	cmp #NAME_TIKI
	beq L83F1D4
	txa
	ldx #$0000
	sep #$20
L83F1C4:
	cmp $0a9c,X
	beq L83F1CC
	inx
	bra L83F1C4
L83F1CC:
	rep #$20
	txa
	clc
	adc #$001d
L83F1D3:
	rtl

L83F1D4:
	lda #$001c
	bra L83F1D3

L83F1D9:
	php
	sep #$20
	lda #$01
	sta $08e3
	stz $08e2
	lda $0861
	sta $08e4
	clc
	adc #$0d
	sta $08e5
	rep #$20
	jsl L80AA52
	plp
	rtl

L83F1F8:
	php
	rep #$30
	and #$00ff
	pha
	bra L83F20C
L83F201:
	php
	rep #$30
	and #$00ff
	pha
	jsl L83FF27
L83F20C:
	pla
	pha
	asl
	tax
	lda.l L83F2E2,X
	jsl L80AA24
	lda #bank100(L89CBA0)
	sta $01
	lda #L89CBA0
	sta $00
	pla
	jsl L_TIMES_THREE
	lda [$00]
	pha
	inc $00
	lda [$00]
	clc
	adc #$a600
	sta $01
	pla
	sta $00
L83F237:
	jsr L83F284
	ldx $19
	ldy $1d
L83F23E:
	phy
	ldy $1b
L83F241:
	lda $7f2800,X
	cmp #$0400
	bcc L83F260
	phx
	phy
	pha
	jsl L83D912
	lda [$00]
	sta.l ActiveUnit.Terrain
	pla
	jsl L83D969
	ply
	plx
	bra L83F266
L83F260:
	lda [$00]
	sta $7f2800,X
L83F266:
	inc $00
	inc $00
	inx
	inx
	dey
	bpl L83F241
	txa
	sec
	sbc $1b
	sbc $1b
	clc
	adc #$003e
	tax
	ply
	dey
	bpl L83F23E
	lda $1f
	bne L83F237
	plp
	rtl

L83F284:
	lda [$00]
	and #$001f
	sta $15
	lda [$00]
	and #$03e0
	lsr
	lsr
	lsr
	lsr
	lsr
	sta $17
	lda $08e4
	and #$00ff
	cmp $17
	bmi L83F2AD
	lda $17
	and #$00ff
	sep #$20
	sta $08e4
	rep #$20
L83F2AD:
	inc $00
	lda [$00]
	and #$007c
	lsr
	lsr
	sta $1b
	lda [$00]
	and #$0f80
	asl
	xba
	sta $1d
	clc
	adc $17
	sep #$20
	cmp $08e5
	bmi L83F2CE
	sta $08e5
L83F2CE:
	rep #$20
	lda [$00]
	and #$1000
	sta $1f
	inc $00
	inc $00
	stz $19
	jsl L83D8F7
	rts

L83F2E2:
.dw $001B
.dw $001B
.dw $001B
.dw $001B
.dw $001B
.dw $001B
.dw $001B
.dw $001B
.dw $001B
.dw $001B
.dw $001C
.dw $001B
.dw $001B
.dw $001B
.dw $001C
.dw $001B
.dw $001C
.dw $001B
.dw $001B
.dw $001B
.dw $FFFF
.dw $001B
.dw $001B
.dw $001B

L83F312:
	php
	rep #$20
	ldx #$0000
	lda $07d5
	and #$00ff
	bne L83F338
	lda $7f48b0
	and #$00ff
	cmp #$00ff
	bne L83F338
	ldx #$000e
	sep #$20
	lda #$01
	sta $0aab
	rep #$20
L83F338:
	lda $07df
	and #$00ff
	cmp #$0014
	bmi L83F368
	inx
	inx
	cmp #$0015
	bmi L83F368
	inx
	inx
	cmp #$001d
	bmi L83F368
	inx
	inx
	cmp #$0023
	bmi L83F368
	inx
	inx
	cmp #$0029
	bmi L83F368
	inx
	inx
	cmp #$002c
	bmi L83F368
	inx
	inx
L83F368:
	txa
	and #$00ff
	sep #$20
	clc
	adc $07d3
	asl
	rep #$20
	tax
	lda.l L83F380,X
	jsl L80AA3A
	plp
	rtl

L83F380:
.db $05 $80 $06 $80 $08 $80 $09 $80
.db $64 $80 $68 $80 $32 $80 $69 $80
.db $57 $80 $6A $80 $65 $80 $34 $80
.db $65 $80 $34 $80 $07 $80 $06 $80
.db $07 $80 $09 $80 $67 $80 $68 $80
.db $67 $80 $69 $80 $67 $80 $6A $80
.db $65 $80 $34 $80 $65 $80 $34 $80

L83F3B8:
	php
	sep #$20
	jsl L93EADA
	rep #$10
	ldx #$0800
L83F3C4:
	rep #$30
	lda $7f37fe,X
	cmp #$ffff
	beq L83F41C
	phx
	sep #$20
	lda.l ActiveUnit.Weapon1
	cmp #$ff
	beq L83F3F5
	xba
	lda #$0e
	rep #$20
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	sep #$20
	tax
	lda.l ITEMS_DATA,X
	bit #$d7
	bne L83F3F8
L83F3F5:
	plx
	bra L83F41C
L83F3F8:
	lda.l (ITEMS_DATA + 3),X
	clc
	adc.l ActiveUnit.Strength
	lsr
	lsr
	lsr
	plx
	clc
	adc $7f1ffe,X
	cmp #$0a
	bcc L83F416
	lda $7f1ffe,X
	and #$e0
	ora #$0a
L83F416:
	sta $7f1ffe,X
	rep #$20
L83F41C:
	dex
	dex
	bne L83F3C4
	ldy #$000b
L83F423:
	phy
	tya
	asl
	tax
	sep #$20
	lda.l ActiveUnit.YPosition
	clc
	adc.l (L8383C3 + 1),X
	rep #$20
	and #$00ff
	sta $15
	sep #$20
	lda.l ActiveUnit.XPosition
	clc
	adc.l (L8383C3 + 2),X
	rep #$20
	and #$00ff
	sta $17
	stz $19
	jsl L83D8F7
	lda $19
	cmp #$0800
	bpl L83F479
	tax
	ply
	tya
	cmp #$0004
	bpl L83F469
	lda $7f2000,X
	ora #$0040
	bra L83F470
L83F469:
	lda $7f2000,X
	ora #$0080
L83F470:
	sta $7f2000,X
	dey
	bpl L83F423
	plp
	rtl

L83F479:
	ply
	bra L83F470

L83F47C:
	php
	sep #$20
	pha
	rep #$20
	lda #$01ff
	ldy #$0800
	ldx #$0000
L83F48B:
	sta $7f5d20,X
	inx
	dey
	inx
	dey
	bne L83F48B
	sep #$20
	lda #$00
	sta $7f5d20
	lda $08ed
	sta $7f5d21
	lda #$01
	sta $7f5d22
	lda #$00
	sta $7f5d23
	lda #$02
	sta $7f5d24
	pla
	sta $7f5d25
	lda #$03
	sta $7f5d26
	lda #$06
	sta $7f5d27
	lda #$04
	sta $7f5d28
	lda #$ff
	sta $7f5d29
	lda #$05
	sta $7f5d2a
	lda #$00
	sta $7f5d2b
	jsl L8087EA
	jsl L82E4A1
	plp
	rtl

L83F4E9:
	php
	rep #$20
	lda #$01ff
	ldy #$0800
	ldx #$0000
L83F4F5:
	sta $7f5d20,X
	inx
	dey
	inx
	dey
	bne L83F4F5
	sep #$20
	lda #$03
	sta $7f5d20
	lda #$0e
	sta $7f5d21
	jsl L82E4A1
	plp
	rts

L83F513:
	php
	rep #$30
	lda #$01ff
	ldy #$07fe
	ldx #$0000
L83F51F:
	sta $7f5d22,X
	inx
	dey
	inx
	dey
	bne L83F51F
	lda #$0000
	ldy #$000c
	ldx #$0000
L83F532:
	sta.l DecompressionLocation,X
	inx
	dey
	inx
	dey
	bne L83F532
	lda $08ee
	and #$00ff
	sta $15
	lda $08ef
	and #$00ff
	sta $17
	stz $19
	jsl L83D8F7
	ldy #$0000
L83F555:
	ldx $19
	lda $7f3800,X
	and #$00ff
	bne L83F563
	brl L83F60B
L83F563:
	phx
	phy
	lda $7f37fe,X
	and #$00ff
	sta $15
	lda $7f3802,X
	and #$00ff
	cmp $15
	bcs L83F57B
	sta $15
L83F57B:
	lda $7f37c0,X
	and #$00ff
	cmp $15
	bcs L83F588
	sta $15
L83F588:
	lda $7f3840,X
	and #$00ff
	cmp $15
	bcs L83F595
	sta $15
L83F595:
	ldy #$8000
	sty $01
	clc
	adc $0137
	ora #$8000
	sta $00
	lda [$00]
	and #$0007
	tay
L83F5A9:
	lda $7f37fe,X
	and #$00ff
	cmp $15
	bne L83F5BA
	lda #$0000
	dey
	bmi L83F5ED
L83F5BA:
	lda $7f3802,X
	and #$00ff
	cmp $15
	bne L83F5CB
	lda #$0001
	dey
	bmi L83F5ED
L83F5CB:
	lda $7f37c0,X
	and #$00ff
	cmp $15
	bne L83F5DC
	lda #$0002
	dey
	bmi L83F5ED
L83F5DC:
	lda $7f3840,X
	and #$00ff
	cmp $15
	bne L83F5A9
	lda #$0003
	dey
	bpl L83F5A9
L83F5ED:
	ply
	pha
	asl
	tax
	lda.w L83F634,X
	clc
	adc $19
	sta $19
	pla
	eor #$0001
	sep #$20
	tyx
	sta.l DecompressionLocation,X
	plx
	rep #$20
	iny
	brl L83F555
L83F60B:
	dey
	bmi L83F632
	tya
	ldx #$0000
L83F612:
	phx
	tyx
	lda.l DecompressionLocation,X
	and #$00ff
	xba
	ora #$0002
	plx
	sta $7f5d22,X
	inx
	inx
	lda #$1005
	sta $7f5d22,X
	inx
	inx
	dey
	bpl L83F612
L83F632:
	plp
	rtl

L83F634:
.db $FE $FF $02 $00 $C0 $FF $40 $00

L83F63C:
	php
	rep #$30
	lda #bank100(L8A81F8)
	sta $01
	lda #L8A81F8
	sta $00
	lda $07d0
	and #$00ff
	jsl L_TIMES_THREE
	lda [$00]
	sta $00
	lda $7f2800,X
	and #$07ff
	cmp #$0400
	bcc L83F679
	and #$00ff
	ora #$2000
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	tax
	lda $7f4436,X
L83F679:
	and #$03ff
	tay
	lda [$00],Y
	and #$00ff
	plp
	rtl

L83F684:
	php
	sep #$30
	jsl L808726
	lda $046c
	xba
	lda $23
	rep #$20
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	sep #$20
	rep #$30
	xba
	and #$00ff
	plp
	rtl

L83F6A8:
	php
	rep #$20
	and #$00ff
	cmp #$00ff
	beq L83F6DF
	ora #$0e00
	sta.l WRMPYA
	nop
	nop
	nop
	lda.l RDMPYL
	tax
	lda.l (ITEMS_DATA + 11),X
	and #$00ff
	sta $1b
	bit #$0004
	bne L83F6DA
	and #$0007
	bne L83F6E4
	lda #$1000
	plp
	rts

L83F6DA:
	lda #$2000
	plp
	rts

L83F6DF:
	lda #$0000
	plp
	rts

L83F6E4:
	ldx #$0000
	ldy #$000c
	bit #$0001
	bne L83F6F5
	ldx #$0008
	ldy #$0008
L83F6F5:
	bit #$0002
	bne L83F6FD
	ldy #$0004
L83F6FD:
	lda $1b
	and #$0008
	lsr
	lsr
	lsr
	sep #$20
	eor $07d3
	rep #$20
	asl
	asl
	asl
	asl
	asl
	sta $1b
	stz $1d
	jsr L83F71A
	plp
	rts

L83F71A:
	php
	rep #$30
L83F71D:
	phy
	phx
	stz $15
	stz $17
	lda.l (L8383C3 + 1),X
	sep #$20
	clc
	adc $08ee
	sta $15
	xba
	clc
	adc $08ef
	sta $17
	rep #$20
	bit #$8080
	bne L83F754
	stz $19
	jsl L83D8F7
	ply
	phy
	lda $1b
	and #$8000
	beq L83F751
	jsr L83F79C
	bra L83F754
L83F751:
	jsr L83F75F
L83F754:
	plx
	ply
	inx
	inx
	dey
	bne L83F71D
	lda $1d
	plp
	rts

L83F75F:
	ldx $19
	lda $7f2800,X
	cmp #$0400
	bmi L83F79B
	lda $1b
	cmp #$00ff
	beq L83F793
	lda $7f2800,X
	and #$0020
	cmp $1b
	bne L83F79B
	lda $7f2800,X
	and #$00ff
	asl
	asl
	asl
	asl
	asl
	tax
	lda $7f4436,X
	jsl L93D29C
	bcs L83F79B
L83F793:
	tyx
	lda.w L83F7BB,X
	ora $1d
	sta $1d
L83F79B:
	rts

L83F79C:
	ldx $19
	lda $7f2800,X
	cmp #$0400
	bpl L83F7BA
	jsl L83F7D5
	ora #$8000
	cmp $1b
	bne L83F7BA
	tyx
	lda.w L83F7BB,X
	ora $1d
	sta $1d
L83F7BA:
	rts

L83F7BB:
.dw $0001
.dw $0002
.dw $0004
.dw $0008
.dw $0010
.dw $0020
.dw $0040
.dw $0080
.dw $0100
.dw $0200
.dw $0400
.dw $0800
.dw $1000

L83F7D5:
	php
	rep #$30
	pha
	lda #bank100(L8A81F8)
	sta $01
	lda #L8A81F8
	sta $00
	lda $07d0
	and #$00ff
	jsl L_TIMES_THREE
	lda [$00]
	sta $00
	pla
	and #$03ff
	tay
	lda [$00],Y
	and #$00ff
	jsl L829806
	plp
	rtl

L83F801:
	txa
	asl
	tax
	lda.w L83F7BB,X
	and $1f
	beq L83F82E
	stz $15
	stz $17
	lda.l (L8383C3 + 1),X
	sep #$20
	clc
	adc $08ee
	sta $15
	xba
	clc
	adc $08ef
	sta $17
	rep #$20
	stz $19
	jsl L83D8F7
	ldx $19
	clc
	rts

L83F82E:
	sec
	rts

L83F830:
	sep #$20
	lda $0902
	ina
	cmp #$0c
	bne L83F83C
	lda #$00
L83F83C:
	sta $0902
	rep #$20
	and #$00ff
	asl
	tax
	lda $0903
	bit.w L83F7BB,X
	beq L83F830
	sta $1f
	lda $0902
	and #$00ff
	tax
	jsr L83F801
	lda $7f2800,X
	jsl L83D912
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$0d
	sta $0c18
	jsl L818000
	rep #$20
	rts

L83F878:
	sep #$20
	lda $0902
	dea
	bpl L83F882
	lda #$0b
L83F882:
	sta $0902
	rep #$20
	and #$00ff
	asl
	tax
	lda $0903
	bit.w L83F7BB,X
	beq L83F878
	sta $1f
	lda $0902
	and #$00ff
	tax
	jsr L83F801
	lda $7f2800,X
	jsl L83D912
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$0d
	sta $0c18
	jsl L818000
	rep #$20
	rts

L83F8BE:
	php
	rep #$30
	pha
	lda #$7F00
	sta $04
	lda $0C0B
	beq L83F8D1
	lda #$4428
	bra L83F8D4
L83F8D1:
	lda #$4420
L83F8D4:
	sta $03
	stz $15
	pla
	pha
	and #$000F
	beq L83F8E6
	lda $15
	ora #$0001
	sta $15
L83F8E6:
	pla
	pha
	and #$0FF0
	beq L83F8F4
	lda $15
	ora #$0002
	sta $15
L83F8F4:
	pla
	pha
	and #$2000
	beq L83F902
	lda $15
	ora #$0004
	sta $15
L83F902:
	pla
	and #$C000
	beq L83F90C
	ora $15
	sta $15
L83F90C:
	lda #$FFFF
	sta $1D
	lda $08ED
	jsl L83D912
	jsl L83FEED
	ldy #$0003
L83F91F:
	phy
	lda [$03],Y
	and #$00FF
	jsl L83EE65
	bcs L83F991
	pha
	lda $15
	and #$4000
	beq L83F94A
	pla
	jsl L83EB79
	bcs L83F990
	cmp #$004A
	beq L83F944
	cmp #$0050
	bne L83F949
L83F944:
	jsr L83E1FB
	bcs L83F990
L83F949:
	pha
L83F94A:
	lda $15
	and #$8000
	beq L83F958
	pla
	jsr L83ED02
	bcs L83F990
	pha
L83F958:
	lda $15
	and #$3FFF
	sta $17
	pla
	and #$00FF
	ora #$0E00
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	tax
	lda.l (ITEMS_DATA + 11),X
	bit $17
	beq L83F97D
	clc
	bra L83F991
L83F97D:
	lda $17
	and #$2000
	bne L83F990
	lda.l (ITEMS_DATA + 11),X
	bit #$0007
	bne L83F990
	clc
	bra L83F991
L83F990:
	sec
L83F991:
	ply
	rol $1D
	dey
	bpl L83F91F
	stz $0C0C
	lda $1D
	eor #$FFFF
	ora $0C0B
	sta $0C0B
	stz $0B00
	stz $93
	stz $91
	jsl L80A6DD
	sep #$20
	lda #$08
	sta $0C18
	lda #$FF
	sta $08D6
	jsl L818000
	rep #$20
	plp
	rts

L83F9C4:
	php
	sep #$30
	stz $0902
	ldy $08F1
	lda [$03],Y
	rep #$30
	and #$00FF
	ora #$0E00
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	tax
	lda.l (ITEMS_DATA + 11),X
	bit #$0001
	beq L83F9F3
	pha
	lda #$000F
	sta $15
	pla
L83F9F3:
	bit #$0002
	beq L83F9FF
	lda $15
	ora #$0FF0
	sta $15
L83F9FF:
	lda $0903
	and $15
	sta $0903
	jsr L83F830
	plp
	rts

L83FA0C:
	php
	rep #$30
	ldx #$0000
	lda $07D3
	and #$00FF
	beq L83FA1D
	ldx #$0400
L83FA1D:
	ldy #$0020
L83FA20:
	phy
	phx
	lda $7F4430,X
	and #$00FF
	cmp #$00FF
	beq L83FA79
	sep #$20
	lda $7F4445,X
	beq L83FA79
	lda $7F4446,X
	cmp #$28
	beq L83FA46
	lda $7F4431,X
	cmp #$13
	beq L83FA79
L83FA46:
	lda $7F4445,X
	dea
	sta $7F4445,X
	bne L83FA79
	lda $7F4446,X
	cmp #$28
	beq L83FA88
	lda $7F4431,X
	cmp #$10
	beq L83FAA8
	cmp #$2C
	beq L83FAA8
	cmp #$28
	beq L83FAA8
	cmp #$29
	beq L83FAA8
	cmp #$2B
	beq L83FAA8
	cmp #$26
	beq L83FAA8
	cmp #$2A
	beq L83FAA8
L83FA79:
	rep #$20
	plx
	txa
	clc
	adc #$0020
	tax
	ply
	dey
	bne L83FA20
	plp
	rtl

L83FA88:
	rep #$20
	txa
	asl
	asl
	asl
	xba
	pha
	jsl L83D912
	jsr L83FAF7
	pla
	pha
	jsl L83D969
	pla
	jsl L83DB34
	jsl L8087EA
	bra L83FA79
L83FAA8:
	rep #$20
	txa
	asl
	asl
	asl
	xba
	pha
	jsl L83D912
	pla
	pha
	bit #$0020
	beq L83FAE1
	sep #$20
	lda.l ActiveUnit.ClassID
	jsl L93D2ED
	sta.l ActiveUnit.Weapon1
	lda #$5B
	sta.l ActiveUnit.PortraitID
	lda #$0A
	sta.l ActiveUnit.EXP
	lda #$20
	sta.l ActiveUnit.HP
	sta.l ActiveUnit.MaxHP
	rep #$20
L83FAE1:
	jsl L83FB4F
	pla
	pha
	jsl L83D969
	pla
	jsl L83DB34
	jsl L8087EA
	brl L83FA79

L83FAF7:
	php
	rep #$30
	lda.l ActiveUnit.ClassID
	and #$00FF
	cmp #CLASS_FREELANCER
	beq L83FB43
	lda.l ActiveUnit.Terrain
	sta $15
	lda.l ActiveUnit.XPosition
	sta $17
	lda.l ActiveUnit.HP
	sta $19
	ldx #$001E
L83FB1B:
	lda $7F5BA0,X
	sta.l ActiveUnit.UnitID,X
	dex
	dex
	bpl L83FB1B
	sep #$20
	lda #$28
	sta.l ActiveUnit.PortraitID
	rep #$20
	lda $15
	sta.l ActiveUnit.Terrain
	lda $17
	sta.l ActiveUnit.XPosition
	lda $19
	sta.l ActiveUnit.HP
L83FB43:
	sep #$20
	lda #$FF
	sta.l ActiveUnit.TransformTimer
	rep #$20
	plp
	rts

L83FB4F:
	php
	sep #$20
	jsl L93D9FF
	lda #$FF
	sta.l ActiveUnit.TransformTimer
	lda.l ActiveUnit.NameID
	cmp #NAME_TIKI
	beq L83FB68
	lda #$0F
	bra L83FB6A
L83FB68:
	lda #$1C
L83FB6A:
	sta.l ActiveUnit.ClassID
	lda #$FF
	sta.l ActiveUnit.MountedClassID
	lda.l ActiveUnit.MaxHP
	lsr
	sta.l ActiveUnit.MaxHP
	lda.l ActiveUnit.HP
	lsr
	bne L83FB86
	lda #$01
L83FB86:
	sta.l ActiveUnit.HP
	lda.l ActiveUnit.ClassID
	cmp #CLASS_MANAKETE_FEMALE
	bne L83FB9E
	sta $0A9B
	lda $0AC8
	bne L83FB9E
	jsl L83FBA4
L83FB9E:
	jsl L93D951
	plp
	rtl

L83FBA4:
	php
	rep #$20
	jsl L8087EA
	lda #$2700
	sta $15
	lda $0a9b
	and #$00ff
	sta $17
	jsl L93E664
	plp
	rtl

L83FBBE:
	php
	rep #$30
	pha
	and #$00FF
	cmp #$003F
	beq L83FBD7
	cmp #$003D
	beq L83FC04
	cmp #$00FE
	beq L83FC22
	pla
	bra L83FC34
L83FBD7:
	pla
	sep #$20
	lda $07F4
	and #$F3
	ora #$04
	sta $07F4
	lda.l ActiveUnit.Item1
	xba
	lda.l ActiveUnit.Item1Uses
	xba
	rep #$20
	pha
	sep #$20
	lda #$3F
	sta.l ActiveUnit.Item1
	lda #$FF
	sta.l ActiveUnit.Item1Uses
	rep #$20
	pla
	bra L83FC34
L83FC04:
	pla
	sep #$20
	lda $07F4
	and #$F3
	ora #$08
	sta $07F4
	lda #$3D
	sta.l ActiveUnit.Item1
	lda #$FF
	sta.l ActiveUnit.Item1Uses
	rep #$20
	brl L83FC9F
L83FC22:
	txa
	clc
	adc $07F1
	bcc L83FC2C
	lda #$FFFF
L83FC2C:
	sta $07F1
	rep #$20
	pla
	bra L83FC9F
L83FC34:
	pha
	and #$00FF
	ora #$0E00
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	tax
	pla
	bit #$FF00
	bne L83FC57
	sep #$20
	xba
	lda.l (ITEMS_DATA + 8),X
	xba
	rep #$20
L83FC57:
	pha
	sep #$20
	lda $08ED
	cmp #$20
	bpl L83FC77
	lda.l ITEMS_DATA,X
	bit #$28
	bne L83FC77
	rep #$20
	lda #$7F00
	sta $01
	lda #$4420
	sta $00
	bra L83FC83
L83FC77:
	rep #$20
	lda #$7F00
	sta $01
	lda #$4428
	sta $00
L83FC83:
	sep #$20
	ldy #$0003
	lda [$00],Y
	cmp #$FF
	bne L83FCA3
	rep #$20
	pla
	sep #$20
	sta [$00],Y
	xba
	ldy #$0007
	sta [$00],Y
	jsl L93E2DD
L83FC9F:
	rep #$20
	plp
	rtl

L83FCA3:
	rep #$20
	pla
	stz $91
	stz $93
	jsl L87993C
	bra L83FC9F

L83FCB0:
	php
	rep #$20
	cmp #$ffff
	beq L83FCC0
	jsl L83FCC2
	jsl L8780F3
L83FCC0:
	plp
	rts

L83FCC2:
	php
	rep #$20
	cmp #$FFFF
	beq L83FCF5
	sta $091C
	lda #$0000
	sta $0FA3
	lda #$091B
	sta $0FA2
	stz $91
	stz $93
	sep #$20
	lda #$02
	sta $091B
	stz $091E
	lda $074A
	sta $0C17
	lda #$01
	sta $0F9E
	sta $0FA9
L83FCF5:
	plp
	rtl

L83FCF7:
	rep #$20
	pha
	pha
	lda #bank100(L88C29E)
	sta $01
	lda #L88C29E
	sta $00
	pla
	xba
	and #$00FF
	jsl L_TIMES_THREE
	lda [$00]
	sta $00
	pla
	and #$00FF
	tay
	sep #$20
	lda [$00],Y
	rtl

L83FD1C:
	php
	rep #$30
	ldx #$0000
	sep #$20
L83FD24:
	lda.w L83FDD1,X
	cmp #$FF
L83FD29:
	beq L83FD29
	cmp.l ActiveUnit.ClassID
	beq L83FD35
	inx
	inx
	bra L83FD24
L83FD35:
	phx
	jsl L93D9FF
	plx
	inx
	lda.w L83FDD1,X
	sta.l ActiveUnit.ClassID
	jsl L93D951
	lda #$01
	sta.l ActiveUnit.Level
	rep #$20
	lda.l ActiveUnit.ClassID
	and #$00FF
	ora #$0900
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	tax
	sep #$20
	lda.l (CLASSES_INITIAL_STATS + 8),X
	cmp.l ActiveUnit.MaxHP
	bcc L83FD7F
	pha
	sec
	sbc.l ActiveUnit.MaxHP
	sta $07A1
	pla
	sta.l ActiveUnit.MaxHP
L83FD7F:
	lda.l (CLASSES_INITIAL_STATS + 7),X
	cmp.l ActiveUnit.WeaponLevel
	bcc L83FD97
	pha
	sec
	sbc.l ActiveUnit.WeaponLevel
	sta $07A0
	pla
	sta.l ActiveUnit.WeaponLevel
L83FD97:
	lda.l ActiveUnit.Strength
	sta.l ActiveUnit.Strength
	lda.l ActiveUnit.Skill
	sta.l ActiveUnit.Skill
	lda.l ActiveUnit.Speed
	sta.l ActiveUnit.Speed
	lda.l ActiveUnit.Defense
	sta.l ActiveUnit.Defense
	lda.l ActiveUnit.Resistance
	sta.l ActiveUnit.Resistance
	lda.l ActiveUnit.Luck
	sta.l ActiveUnit.Luck
	lda.l ActiveUnit.WeaponLevel
	sta.l ActiveUnit.WeaponLevel
	plp
	rts

L83FDD1:
.db $03 $04 $07 $08 $09 $0A $19 $1A
.db $17 $18 $16 $18 $0D $0C $0B $0E
.db $11 $12 $FF

L83FDE4:
	php
	rep #$20
	and #$00FF
	jsl L87A923
	bcs L83FE45
	phx
	stx $23
	lda #$05A0
	sec
	sbc $23
	sta $23
	tay
L83FDFC:
	lda $7F5350,X
	sta $7F5330,X
	inx
	inx
	dey
	dey
	bne L83FDFC
	pla
	lsr
	tax
	lda $23
	lsr
	tay
L83FE11:
	lda $7F58E0,X
	sta $7F58D0,X
	inx
	inx
	dey
	dey
	bne L83FE11
	lda #$FFFF
	ldy #$0020
	ldx #$0000
L83FE28:
	sta $7F58B0,X
	inx
	dey
	inx
	dey
	bne L83FE28
	lda #$FFFF
	ldy #$0010
	ldx #$0000
L83FE3B:
	sta $7F5B90,X
	inx
	dey
	inx
	dey
	bne L83FE3B
L83FE45:
	plp
	rtl

L83FE47:
	php
	rep #$30
	ldx #$0000
	ldy #$002D
L83FE50:
	lda $7F5330,X
	and #$00FF
	cmp #$00FF
	beq L83FE65
	txa
	clc
	adc #$0020
	tax
	dey
	bne L83FE50
L83FE65:
	txa
	lsr
	lsr
	lsr
	lsr
	lsr
	plp
	rtl

L83FE6D:
	php
	sep #$20
	lda #$12
	sta $08df
	lda $07d5
	bne L83FE7F
	lda $07d3
	bne L83FE82
L83FE7F:
	stz $08df
L83FE82:
	plp
	rtl

L83FE84:
	php
	rep #$10
	sep #$20
	lda #$00
L83FE8B:
	pha
	pha
	jsl L83D912
	lda.l ActiveUnit.UnitID
	cmp #$ff
	beq L83FEAF
	lda #$f9
	and.l ActiveUnit.HasMoved
	sta.l ActiveUnit.HasMoved
	lda $07da
	asl
	ora.l ActiveUnit.HasMoved
	sta.l ActiveUnit.HasMoved
L83FEAF:
	pla
	jsl L83D969
	pla
	ina
	cmp #$20
	bne L83FE8B
	lda #$00
L83FEBC:
	pha
	pha
L83FEBE:
	jsl L81D86F
	lda.l ActiveUnit.UnitID
	cmp #$ff
	beq L83FEE0
	lda #$f9
	and.l ActiveUnit.HasMoved
	sta.l ActiveUnit.HasMoved
	lda $07da
	asl
	ora.l ActiveUnit.HasMoved
	sta.l ActiveUnit.HasMoved
L83FEE0:
	pla
	jsl L81D8AE
	pla
	ina
	cmp #$2d
	bne L83FEBC
	plp
	rtl

L83FEED:
	php
	sep #$30
	lda.l ActiveUnit.ClassID
	cmp #CLASS_FIRE_DRAGON
	beq L83FF0C
	cmp #CLASS_FLYING_DRAGON
	beq L83FF0C
	cmp #CLASS_ICE_DRAGON
	beq L83FF0C
	cmp #CLASS_DEMON_DRAGON
	beq L83FF0C
	cmp #CLASS_EARTH_DRAGON
	beq L83FF0C
	cmp #CLASS_DIVINE_DRAGON
	bne L83FF25
L83FF0C:
	ldx #$00
L83FF0E:
	lda #$ff
	sta.l ActiveUnit.Weapons,X
	inx
	cpx #$08
	bne L83FF0E
	lda.l ActiveUnit.ClassID
	jsl L93D2C4
	sta.l ActiveUnit.Weapon1
L83FF25:
	plp
	rtl

L83FF27:
	php
	rep #$30
	and #$00ff
	pha
	lda $0858
	and #$00ff
	tax
	pla
	sep #$20
	sta $07f6,X
	inc $0858
	lda $0858
	cmp #$11
L83FF43:
	beq L83FF43
	rep #$20
	plp
	rtl

L83FF49:
	php
	rep #$30
	phx
	pha
	lda $0859
	and #$00ff
	asl
	asl
	tax
	pla
	sta $0806,X
	pla
	sta $0808,X
	sep #$20
	inc $0859
	lda $0859
	cmp #$15
L83FF69:
	beq L83FF69
	rep #$20
	plp
	rtl

L83FF6F:
	lda #bank100(L8C9AD0)
	sta $04
	lda #L8C9AD0
	sta $03
L83FF79:
	sep #$20
	lda [$03]
	cmp #$ff
	beq L83FFF9
	cmp $07ce
	bne L83FFEC
	ldy #$0001
	lda [$03],Y
	cmp #$ff
	beq L83FF95
	cmp.l ActiveUnit.NameID
	bne L83FFEC
L83FF95:
	jsr L83E72F
	bcs L83FFEC
	ldy #$0004
	lda [$03],Y
	cmp #NO_RESTRICTIONS
	beq L83FFA9
	jsl L87AA9B
	bcs L83FFEC
L83FFA9:
	ldy #$0005
	lda [$03],Y
	cmp #$05
	bne L83FFEC
	rep #$20
	lda $1d
	and #$00ff
	sta $15
	lda $1f
	and #$00ff
	sta $17
	stz $19
	jsl L83D8F7
	ldx $19
	lda $7f2800,X
	cmp #$0400
	bpl L83FFEC
	jsl L83F7D5
	cmp #$000b
	beq L83FFE1
	cmp #$000a
	bne L83FFEC
L83FFE1:
	jsr L83E700
	lda #$0007
	jsr L83EB37
	bra L83FFF9
L83FFEC:
	rep #$20
	lda $03
	clc
L83FFF1:
	adc #$000a
	sta $03
	brl L83FF79
L83FFF9:
	rts

.ENDS
