.BANK 19
.ORG $0000

.SECTION "Bank19" FORCE

L938000: ; some weapons/items? icon at 4BPP. unused?
.INCBIN "items-icon.bin"

L93C000:
	php
	rep #$30
	lda $07D6
	and #$00FF
	beq L93C022
	dea
	beq L93C033
	dea
	beq L93C047
	dea
	beq L93C01C
	dea
	beq L93C01F
	dea
	beq L93C058
L93C01A:
	plp
	rtl

L93C01C:
	brl L93C0B6

L93C01F:
	brl L93C188

L93C022:
	jsl L93C843
	sep #$20
	lda $085D
	sta $701FFE
	rep #$20
	bra L93C01A

L93C033:
	sep #$20
	lda $07D7
	sta $085D
	sta $701FFE
	rep #$20
	jsl L93C457
	bra L93C01A

L93C047:
	rep #$20
	lda $07D7
	and #$00FF
	tax
	sep #$20
	lda #$00
	sta $701FF8,X
L93C058:
	sep #$20
	lda #$01
	sta $07DF
	lda $07D8
	beq L93C069
	lda #$15
	sta $07DF
L93C069:
	lda $07D7
	sta $085D
	sta $701FFE
	rep #$20
	and #$00FF
	tax
	sep #$20
	lda #$00
	sta $701FFB,X
	rep #$20
	lda $085D
	and #$00FF
	ora #$4000
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	tax
	clc
	ldy #$0040
L93C09C:
	lda #$0000
	sta $701F00,X
	inx
	inx
	dey
	dey
	bne L93C09C
	lda #$0007
	sta $07E0
	jsl L80A73E
	brl L93C188

L93C0B6:
	sep #$20
	lda $701CE2
	cmp $07D8
	bne L93C0CA
	lda $701E7F
	ina
	sta $701E7F
L93C0CA:
	lda $07D7
	sta $085D
	rep #$20
	jsl L93CB99
	lda $06
	sta $03
	lda $07
	sta $04
	sep #$20
	lda $07D8
	sta $085D
	rep #$20
	jsl L93CB99
	ldy #$067E
L93C0EF:
	lda [$03],Y
	sta [$06],Y
	dey
	dey
	bpl L93C0EF
	lda $06
	sta $00
	lda $07
	sta $01
	lda #$067E
	jsl L80B06D
	ldy #$067F
	sep #$20
	sta [$06],Y
	rep #$20
	lda $07D7
	and #$00FF
	tax
	sep #$20
	lda $701FFB,X
	pha
	lda $701FF8,X
	pha
	lda $701FF5,X
	pha
	rep #$20
	lda $07D8
	and #$00FF
	tax
	sep #$20
	pla
	sta $701FF5,X
	pla
	sta $701FF8,X
	pla
	sta $701FFB,X
	rep #$20
	lda $07D7
	and #$00FF
	ora #$4000
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	tax
	lda $07D8
	and #$00FF
	ora #$4000
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	tay
	lda #$0040
L93C170:
	pha
	lda $701F00,X
	phx
	tyx
	sta $701F00,X
	plx
	inx
	inx
	iny
	iny
	pla
	dea
	dea
	bne L93C170
	brl L93C01A

L93C188:
	sep #$20
	lda $07D7
	sta $085D
	rep #$20
	jsl L93CB99
	lda #$067F
	clc
	adc $06
	sta $06
	sep #$20
	lda [$06]
	ina
	sta [$06]
	lda $701CE2
	cmp $085D
	bne L93C1B7
	lda $701E7F
	ina
	sta $701E7F
L93C1B7:
	rep #$20
	brl L93C01A

L93C1BC:
	php
	sep #$20
	lda #$28
	jsr L93C25C
	lda #$97
	jsr L93C25C
	lda #$30
	jsr L93C25C
	lda #$98
	jsr L93C25C
	lda #$18
	jsr L93C25C
	lda #$92
	jsr L93C25C
	jsl L83FA0C
	sep #$20
	lda #$1F
	sta $08ED
L93C1E8:
	rep #$20
	lda $08ED
	jsl L83D912
	lda.l ActiveUnit.ClassID
	and #$00FF
	cmp #$00FF
	beq L93C242
	sep #$20
	lda.l ActiveUnit.MaxHP
	sta.l ActiveUnit.HP
	lda.l ActiveUnit.HasMoved
	and #$86
	sta.l ActiveUnit.HasMoved
	lda #$00
	sta.l ActiveUnit.XPosition
	sta.l ActiveUnit.YPosition
	lda.l ActiveUnit.Resistance
	sec
	sbc.l ActiveUnit.ResBoostTimer
	sta.l ActiveUnit.Resistance
	lda #$00
	sta.l ActiveUnit.ResBoostTimer
	rep #$20
	lda.l ActiveUnit.UnitID
	jsl L87A923
	bcc L93C23E
	jsl L83FE47
L93C23E:
	jsl L81D8AE
L93C242:
	sep #$20
	dec $08ED
	bpl L93C1E8
	jsr L93C275
	sep #$20
	lda $07F4
	and #$0C
	sta $07F4
	jsl L93D737
	plp
	rtl

L93C25C:
	sep #$20
	jsl L87A8F4
	bcs L93C274
	pha
	jsl L83D912
	lda #$01
	sta.l ActiveUnit.TransformTimer
	pla
	jsl L83D969
L93C274:
	rts

L93C275:
	php
	jsl L83FE47
	dea
	tay
	sep #$20
	stz $08ED
L93C281:
	phy
	lda $08ED
	jsl L81D86F
	lda.l ActiveUnit.HasMoved
	bit #$80
	beq L93C2D8
	lda.l ActiveUnit.UnitID
	cmp #$FF
	beq L93C2D8
	lda.l ActiveUnit.UnitID
	jsl L83FDE4
	jsl L83FE47
	jsl L81D8AE
	rep #$20
	lda $08ED
	ina
	and #$00FF
	tax
	sep #$20
	ply
	phy
L93C2B7:
	phx
	phy
	txa
	jsl L81D86F
	lda.l ActiveUnit.HasMoved
	bit #$80
	bne L93C2CD
	ply
	plx
	dec $08ED
	bra L93C2D8

L93C2CD:
	ply
	plx
	inx
	dey
	bpl L93C2B7
	ply
	ldy #$0000
	phy
L93C2D8:
	inc $08ED
	ply
	dey
	bpl L93C281
	plp
	rts

L93C2E1:
	php
	rep #$30
	jsl L93D85C
	jsl L93CB99
	sep #$20
	lda #$7F
	sta $08
	rep #$20
	ldx #$0680
	ldy #$0000
L93C2FA:
	lda #$0000
	sta [$06],Y
	iny
	iny
	dex
	dex
	bne L93C2FA
	lda $06
	pha
	lda #$0000
L93C30B:
	pha
	jsl L81D86F
	lda.l ActiveUnit.HasMoved
	and #$FF86
	sta.l ActiveUnit.HasMoved
	lda #$7F00
	sta $04
	lda #$4400
	sta $03
	lda #bank100(L83840C)
	sta $01
	lda #L83840C
	sta $00
	jsl L93C59A
	inc $06
	pla
	ina
	cmp #$002D
	bne L93C30B
	pla
	pha
	clc
	adc #$04BF
	sta $06
	lda #$7F00
	sta $04
	lda #$5030
	sta $03
	lda #$0707
	ldy #$0100
	ldx #$0000
L93C357:
	sta $7E80FE,X
	inx
	dey
	inx
	dey
	bne L93C357
	lda #$FFFF
	sta $7E81FE
	lda #$7E00
	sta $01
	lda #$80FE
	sta $00
	jsl L93C59A
	pla
	pha
	clc
	adc #$059F
	sta $06
	ldx #$0000
	ldy #$0000
L93C384:
	lda $07DA,X
	sta [$06],Y
	iny
	iny
	inx
	inx
	cpx #$001C
	bne L93C384
	pla
	pha
	clc
	adc #$05DF
	sta $06
	ldx #$0000
	ldy #$0000
L93C3A0:
	lda $7F6520,X
	sta [$06],Y
	iny
	iny
	inx
	inx
	cpx #$0018
	bne L93C3A0
	pla
	pha
	clc
	adc #$05F7
	sta $06
	ldx #$0000
	ldy #$0000
L93C3BD:
	lda $7F675C,X
	sta [$06],Y
	iny
	iny
	inx
	inx
	cpx #$0080
	bne L93C3BD
	lda $07
	sta $01
	pla
	pha
	sta $00
	lda #$067E
	jsl L80B06D
	tax
	pla
	pha
	clc
	adc #$067F
	sta $06
	txa
	sep #$20
	sta [$06]
L93C3E9:
	rep #$20
	jsl L93CB99
	ldy #$0000
L93C3F2:
	sep #$20
	lda #$7F
	sta $08
	rep #$20
	lda [$06],Y
	pha
	sep #$20
	lda #$70
	sta $08
	rep #$20
	pla
	sta [$06],Y
	iny
	iny
	cpy #$0680
	bne L93C3F2
	sep #$20
	lda #$7F
	sta $08
	rep #$20
	lda #$7000
	sta $01
	pla
	pha
	sta $00
	lda #$067E
	jsl L80B06D
	tax
	pla
	pha
	clc
	adc #$067F
	sta $06
	txa
	sep #$20
	cmp [$06]
	beq L93C43A
	brl L93C3E9

L93C43A:
	rep #$20
	pla
	jsl L93E032
	sep #$30
	lda $0ABB
	sta $701FFF
	ldx $085D
	lda #$01
	sta $701FF5,X
	rep #$30
	plp
	rtl

L93C457:
	php
	rep #$30
	jsl L93CB99
	lda $07
	sta $04
	lda $06
	sta $03
	pha
	jsr L93C50D
	pla
	pha
	clc
	adc #$04BF
	sta $03
	lda #$7F00
	sta $07
	lda #$5030
	sta $06
	lda #$0707
	ldy #$0100
	ldx #$0000
L93C485:
	sta $7E80FE,X
	inx
	dey
	inx
	dey
	bne L93C485
	lda #$FFFF
	sta $7E81FE
	lda #$7E00
	sta $01
	lda #$80FE
	sta $00
	jsl L93C5E7
	jsr L93CB70
	pla
	pha
	clc
	adc #$059F
	sta $03
	ldx #$0000
	ldy #$0000
L93C4B5:
	lda [$03],Y
	sta $07DA,X
	iny
	iny
	inx
	inx
	cpx #$001C
	bne L93C4B5
	pla
	pha
	clc
	adc #$05DF
	sta $03
	ldx #$0000
	ldy #$0000
L93C4D1:
	lda [$03],Y
	sta $7F6520,X
	iny
	iny
	inx
	inx
	cpx #$0018
	bne L93C4D1
	pla
	clc
	adc #$05F7
	sta $03
	ldx #$0000
	ldy #$0000
L93C4ED:
	lda [$03],Y
	sta $7F675C,X
	iny
	iny
	inx
	inx
	cpx #$0080
	bne L93C4ED
	jsl L93E032
	sep #$20
	lda $0ABB
	sta $701FFF
	rep #$20
	plp
	rtl

L93C50D:
	lda #$FFFF
	ldy #$0870
	ldx #$0000
L93C516:
	sta $7F5330,X
	inx
	dey
	inx
	dey
	bne L93C516
	lda #$0000
L93C523:
	pha
	lda #$7F00
	sta $07
	lda #$4400
	sta $06
	lda #bank100(L83840C)
	sta $01
	lda #L83840C
	sta $00
	jsl L93C5E7
	inc $03
	jsr L93CAFC
	sep #$20
	lda.l ActiveUnit.MaxHP
	sta.l ActiveUnit.HP
	lda #$FF
	sta.l ActiveUnit.MountedClassID
	sta.l ActiveUnit.AI1
	sta.l ActiveUnit.AI2
	sta.l ActiveUnit.AI3
	lda.l ActiveUnit.HasMoved
	and #$86
	sta.l ActiveUnit.HasMoved
	rep #$20
	lda.l ActiveUnit.UnitID
	and #$00FF
	bne L93C577
	pla
	beq L93C57D
	bra L93C584

L93C577:
	cmp #$00FF
	beq L93C591
	pla
L93C57D:
	pha
	jsl L81D8AE
	pla
	ina
L93C584:
	cmp #$002D
	bne L93C523
	lda #$FFFF
	sta $7F4430
	rts

L93C591:
	pla
	lda #$FFFF
	sta $7F4430
	rts

L93C59A:
	php
	rep #$20
	stz $15
L93C59F:
	lda [$00]
	and #$00FF
	tax
	lda [$03]
	and #$00FF
	and.l L93C5DE,X
	ldx $15
	beq L93C5B6
L93C5B2:
	asl
	dex
	bne L93C5B2
L93C5B6:
	ora [$06]
	sta [$06]
	lda [$00]
	and #$00FF
	clc
	adc $15
	cmp #$0008
	bmi L93C5CC
	and #$0007
	inc $06
L93C5CC:
	sta $15
	inc $03
	inc $00
	lda [$00]
	and #$00FF
	cmp #$00FF
	bne L93C59F
	plp
	rtl

L93C5DE:
.db $00 $01 $03 $07 $0F $1F $3F $7F $FF

L93C5E7:
	php
	rep #$20
	stz $15
L93C5EC:
	lda [$03]
	ldx $15
	beq L93C5F6
L93C5F2:
	lsr
	dex
	bne L93C5F2
L93C5F6:
	and #$00FF
	pha
	lda [$00]
	and #$00FF
	tax
	pla
	and.l L93C62B,X
	sta [$06]
	lda [$00]
	and #$00FF
	clc
	adc $15
	cmp #$0008
	bmi L93C619
	and #$0007
	inc $03
L93C619:
	sta $15
	inc $06
	inc $00
	lda [$00]
	and #$00FF
	cmp #$00FF
	bne L93C5EC
	plp
	rtl

L93C62B:
.db $00 $01 $03 $07 $0F $1F $3F $7F $FF

L93C634:
	php
	rep #$30
	lda #$0000
	ldy #$0B00
	ldx #$0000
L93C640:
	sta $7F1380,X
	inx
	dey
	inx
	dey
	bne L93C640
	jsl L93D85C
	lda #$0000
L93C651:
	pha
	jsl L83D912
	sep #$20
	lda #$08
	ora.l ActiveUnit.HasMoved
	sta.l ActiveUnit.HasMoved
	lda.l ActiveUnit.MountedClassID
	pha
	lda #$01
	sta.l ActiveUnit.MountedClassID
	pla
	cmp #$FF
	beq L93C67C
	sta.l ActiveUnit.ClassID
	lda #$00
	sta.l ActiveUnit.MountedClassID
L93C67C:
	rep #$20
	lda.l ActiveUnit.UnitID
	and #$00FF
	cmp #$00FF
	beq L93C698
	jsl L87A923
	bcc L93C694
	jsl L83FE47
L93C694:
	jsl L81D8AE
L93C698:
	pla
	ina
	cmp #$0020
	bne L93C651
	jsr L93C275
	lda #$7F00
	sta $07
	lda #$1380
	sta $06
	lda #$0000
L93C6AF:
	pha
	jsl L81D86F
	lda.l ActiveUnit.HasMoved
	and #$0080
	beq L93C6CF
	sep #$20
	lda.l ActiveUnit.XPosition
	and #$F0
	lsr
	lsr
	lsr
	lsr
	sta.l ActiveUnit.YPosition
	rep #$20
L93C6CF:
	lda #$7F00
	sta $04
	lda #$4400
	sta $03
	lda #bank100(L83843D)
	sta $01
	lda #L83843D
	sta $00
	jsl L93C59A
	inc $06
	pla
	ina
	cmp #$002D
	bne L93C6AF
	lda #$7F00
	sta $07
	lda #$183F
	sta $06
	lda #$0020
L93C6FD:
	pha
	pha
	jsl L83D912
	pla
	sec
	sbc #$0020
	asl
	tax
	lda.l ActiveUnit.Money
	sta $7F1D6F,X
	lda #$7F00
	sta $04
	lda #$4400
	sta $03
	lda #bank100(L83846E)
	sta $01
	lda #L83846E
	sta $00
	jsl L93C59A
	inc $06
	pla
	ina
	cmp #$0040
	bne L93C6FD
	lda #$7F00
	sta $07
	lda #$1B7F
	sta $06
	lda #$7F00
	sta $04
	lda #$5030
	sta $03
	lda #$0707
	ldy #$0100
	ldx #$0000
L93C750:
	sta $7E80FE,X
	inx
	dey
	inx
	dey
	bne L93C750
	lda #$FFFF
	sta $7E81FE
	lda #$7E00
	sta $01
	lda #$80FE
	sta $00
	jsl L93C59A
	sep #$20
	lda $0471
	sta $085C
	rep #$20
	ldy #$0088
	ldx #$0000
L93C77F:
	lda.l $0007DA,X
	sta $7F1C5F,X
	inx
	dey
	inx
	dey
	bne L93C77F
	ldy #$0030
	ldx #$0000
L93C793:
	lda $7F5BA0,X
	sta $7F1CEF,X
	inx
	dey
	inx
	dey
	bne L93C793
	ldy #$0050
	ldx #$0000
L93C7A7:
	lda $7F5CD0,X
	sta $7F1D1F,X
	inx
	dey
	inx
	dey
	bne L93C7A7
	ldy #$0018
	ldx #$0000
L93C7BB:
	lda $7F6520,X
	sta $7F1DAF,X
	inx
	dey
	inx
	dey
	bne L93C7BB
	ldy #$0080
	ldx #$0000
L93C7CF:
	lda $7F675C,X
	sta $7F1DC7,X
	inx
	dey
	inx
	dey
	bne L93C7CF
	lda #$7F00
	sta $01
	lda #$1380
	sta $00
	lda #$0AFE
	jsl L80B06D
	and #$00FF
	sep #$20
	sta $7F1E7F
L93C7F7:
	rep #$20
	ldy #$0B00
	ldx #$0000
L93C7FF:
	lda $7F1380,X
	sta $701380,X
	inx
	dey
	inx
	dey
	bne L93C7FF
	lda #$7000
	sta $01
	lda #$1380
	sta $00
	lda #$0AFE
	jsl L80B06D
	and #$00FF
	sep #$20
	cmp $7F1E7F
	beq L93C82C
	brl L93C7F7

L93C82C:
	jsl L93E032
	sep #$30
	lda $0ABB
	sta $701FFF
	lda #$01
	sta $701FF4
	rep #$30
	plp
	rtl

L93C843:
	php
	rep #$30
	jsl L93EB6F
	lda #$FFFF
	ldy #$0870
	ldx #$0000
L93C853:
	sta $7F5330,X
	inx
	dey
	inx
	dey
	bne L93C853
	ldy #$0088
	ldx #$0000
L93C863:
	lda $701C5F,X
	sta.l $0007DA,X
	inx
	dey
	inx
	dey
	bne L93C863
	ldy #$0050
	ldx #$0000
L93C877:
	lda $701CEF,X
	sta $7F5BA0,X
	inx
	dey
	inx
	dey
	bne L93C877
	lda #$7000
	sta $04
	lda #$1380
	sta $03
	lda #$0000
L93C892:
	pha
	lda #$7E00
	sta $07
	lda #$40FE
	sta $06
	lda #bank100(L83843D)
	sta $01
	lda #L83843D
	sta $00
	jsl L93C5E7
	ldy #$0030
	ldx #$0000
L93C8B1:
	lda.l DecompressionLocation,X
	sta.l ActiveUnit.UnitID,X
	inx
	dey
	inx
	dey
	bne L93C8B1
	inc $03
	lda.l ActiveUnit.UnitID
	and #$00FF
	cmp #$00FF
	bne L93C8D0
	brl L93C96D

L93C8D0:
	jsr L93CAFC
	lda.l ActiveUnit.UnitID
	and #$00FF
	asl
	tax
	sep #$20
	lda.l L93FD00,X
	sta.l ActiveUnit.NameID
	lda.l (L93FD00 + 1),X
	sta.l ActiveUnit.PortraitID
	cmp #$28
	bne L93C902
	lda.l ActiveUnit.ClassID
	cmp #CLASS_FREELANCER
	beq L93C902
	lda $7F5BB7
	sta.l ActiveUnit.PortraitID
L93C902:
	lda.l ActiveUnit.MountedClassID
	bne L93C91A
	lda.l ActiveUnit.ClassID
	sta.l ActiveUnit.MountedClassID
	jsl L93D9BD
	sta.l ActiveUnit.ClassID
	bra L93C920

L93C91A:
	lda #$FF
	sta.l ActiveUnit.MountedClassID
L93C920:
	rep #$20
	lda.l ActiveUnit.HasMoved
	and #$0080
	beq L93C941
	sep #$20
	lda.l ActiveUnit.YPosition
	and #$0F
	asl
	asl
	asl
	asl
	ora.l ActiveUnit.XPosition
	sta.l ActiveUnit.XPosition
	rep #$20
L93C941:
	lda.l ActiveUnit.Movement
	and #$00FF
	bne L93C954
	sep #$20
	lda #$10
	sta.l ActiveUnit.Movement
	rep #$20
L93C954:
	lda.l ActiveUnit.HasMoved
	bit #$0008
	beq L93C965
	jsl L83DBE5
	jsl L83D969
L93C965:
	jsl L83FE47
	jsl L81D8AE
L93C96D:
	pla
	ina
	cmp #$002D
	beq L93C977
	brl L93C892

L93C977:
	lda #$7000
	sta $04
	lda #$183F
	sta $03
	lda #$0020
L93C984:
	pha
	lda #$7E00
	sta $07
	lda #$40FE
	sta $06
	lda #bank100(L83846E)
	sta $01
	lda #L83846E
	sta $00
	jsl L93C5E7
	ldy #$0030
	ldx #$0000
L93C9A3:
	lda.l DecompressionLocation,X
	sta.l ActiveUnit.UnitID,X
	inx
	dey
	inx
	dey
	bne L93C9A3
	inc $03
	lda.l ActiveUnit.UnitID
	and #$00FF
	cmp #$00FF
	beq L93CA23
	jsr L93CAFC
	ldy #$0010
	ldx #$0000
L93C9C8:
	lda.l ActiveUnit.Weapon1,X
	sta $7E411E,X
	inx
	dey
	inx
	dey
	bne L93C9C8
	jsl L83DD66
	sep #$20
	lda $7E4101
	sta.l ActiveUnit.HP
	lda.l ActiveUnit.TransformTimer
	cmp #$0F
	bne L93C9F2
	lda #$FF
	sta.l ActiveUnit.TransformTimer
L93C9F2:
	rep #$20
	ldy #$0010
	ldx #$0000
L93C9FA:
	lda $7E411E,X
	sta.l ActiveUnit.Weapon1,X
	inx
	dey
	inx
	dey
	bne L93C9FA
	jsr L93CAC6
	jsl L83DBED
	pha
	sec
	sbc #$0020
	asl
	tax
	lda $701D6F,X
	sta.l ActiveUnit.Money
	pla
	jsl L83D969
L93CA23:
	pla
	ina
	cmp #$0040
	beq L93CA2D
	brl L93C984

L93CA2D:
	lda #$7000
	sta $04
	lda #$1B7F
	sta $03
	lda #$7F00
	sta $07
	lda #$5030
	sta $06
	lda #$0707
	ldy #$0100
	ldx #$0000
L93CA4A:
	sta $7E80FE,X
	inx
	dey
	inx
	dey
	bne L93CA4A
	lda #$FFFF
	sta $7E81FE
	lda #$7E00
	sta $01
	lda #$80FE
	sta $00
	jsl L93C5E7
	jsr L93CB70
	ldy #$0050
	ldx #$0000
L93CA72:
	lda $701D1F,X
	sta $7F5CD0,X
	inx
	dey
	inx
	dey
	bne L93CA72
	ldy #$0018
	ldx #$0000
L93CA86:
	lda $701DAF,X
	sta $7F6520,X
	inx
	dey
	inx
	dey
	bne L93CA86
	ldy #$0080
	ldx #$0000
L93CA9A:
	lda $701DC7,X
	sta $7F675C,X
	inx
	dey
	inx
	dey
	bne L93CA9A
	jsl L93E032
	sep #$20
	lda $0ABB
	sta $701FFF
	rep #$20
	sep #$20
	lda $701E7F
	ina
	sta $701E7F
	rep #$20
	plp
	rtl

L93CAC6:
	php
	sep #$20
	lda.l ActiveUnit.ClassID
	cmp #CLASS_DIVINE_DRAGON
	bne L93CAEC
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
	lda.l (CLASSES_INITIAL_STATS + 8),X
	sta.l ActiveUnit.MaxHP
L93CAEC:
	lda.l ActiveUnit.NameID
	cmp #NAME_MEDEUS
	bne L93CAFA
	lda #$34
	sta.l ActiveUnit.MaxHP
L93CAFA:
	plp
	rts

L93CAFC:
	rep #$20
	lda.l ActiveUnit.UnitID
	and #$00FF
	cmp #$00FF
	bne L93CB1D
	lda #$FFFF
	ldy #$0030
	ldx #$0000
L93CB13:
	sta.l ActiveUnit.UnitID,X
	inx
	dey
	inx
	dey
	bne L93CB13
L93CB1D:
	sep #$20
	lda.l ActiveUnit.MountedClassID
	cmp #$3F
	bne L93CB2D
	lda #$FF
	sta.l ActiveUnit.MountedClassID
L93CB2D:
	lda.l ActiveUnit.Luck
	cmp #$1F
	bne L93CB3B
	lda #$FF
	sta.l ActiveUnit.Luck
L93CB3B:
	lda.l ActiveUnit.WeaponLevel
	cmp #$1F
	bne L93CB49
	lda #$FF
	sta.l ActiveUnit.WeaponLevel
L93CB49:
	ldx #$0000
L93CB4C:
	txa
	bit #$04
	bne L93CB59
	lda.l ActiveUnit.Weapon1,X
	cmp #$7F
	bne L93CB67
L93CB59:
	lda.l ActiveUnit.Weapon1,X
	bit #$40
	beq L93CB67
	ora #$80
	sta.l ActiveUnit.Weapon1,X
L93CB67:
	inx
	cpx #$0010
	bne L93CB4C
	rep #$20
	rts

L93CB70:
	sep #$20
	ldx #$0000
L93CB75:
	txa
	bit #$01
	bne L93CB82
	lda $7F5030,X
	cmp #$7F
	bne L93CB90
L93CB82:
	lda $7F5030,X
	bit #$40
	beq L93CB90
	ora #$80
	sta $7F5030,X
L93CB90:
	inx
	cpx #$0100
	bne L93CB75
	rep #$20
	rts

L93CB99:
	php
	rep #$30
	lda #$7000
	sta $07
	stz $06
	lda $085D
	bra L93CBB3

L93CBA8:
	pha
	clc
	lda $06
	adc #$0680
	sta $06
	pla
	dea
L93CBB3:
	and #$00FF
	bne L93CBA8
	lda #$0000
	clc
	adc $06
	sta $06
	plp
	rtl

L93CBC2:
	php
	sep #$20
	sta $085D
	rep #$20
	jsl L93CB99
	lda $07
	sta $01
	lda $06
	sta $00
	lda #$067E
	jsl L80B06D
	ldy #$067F
	sep #$20
	cmp [$06],Y
	bne L93CBFB
	dey
	lda [$06],Y
	bne L93CBFB
	sep #$10
	lda #$01
	ldx $085D
	cmp $701FF5,X
	bne L93CBFB
	plp
	clc
	rtl

L93CBFB:
	plp
	sec
	rtl

L93CBFE:
	php
	rep #$30
	lda #$7000
	sta $01
	lda #$1380
	sta $00
	lda #$0AFE
	jsl L80B06D
	and #$00FF
	sep #$30
	cmp $701E7F
	bne L93CC2E
	lda $701E7E
	bne L93CC2E
	lda $701FF4
	cmp #$01
	bne L93CC2E
	plp
	clc
	rtl

L93CC2E:
	plp
	sec
	rtl

L93CC31:
	php
	phb
	phk
	plb
	sep #$30
	lda #$0F
	sta $04B2
L93CC3C:
	lda #$40
	sta $04B1
L93CC41:
	dec $04B1
	bne L93CC41
	lda $7A
	and #$F0
	sta $15
	lda $7A
	and #$0F
	beq L93CC55
	tay
	dey
	tya
L93CC55:
	ora $15
	sta $7A
	lda $04B2
	eor #$FF
	ina
	asl
	asl
	asl
	asl
	ora #$0F
	sta $7F
	jsl L8087EA
	dec $04B2
	bne L93CC3C
	stz $7F
	plb
	plp
	rtl

L93CC75:
	php
	phb
	phk
	plb
	sep #$30
	lda #$0F
	sta $04B2
L93CC80:
	lda #$20
	sta $04B1
L93CC85:
	dec $04B1
	bne L93CC85
	lda $7A
	and #$F0
	sta $15
	lda $7A
	and #$0F
	cmp #$0F
	bcs L93CC9B
	tay
	iny
	tya
L93CC9B:
	ora $15
	sta $7A
	lda $04B2
	jsl L8087EA
	dec $04B2
	bne L93CC80
	plb
	plp
	rtl

L93CCAE:
	php
	rep #$30
	lda #bank100(L8C9179)
	sta $04
	lda #L8C9179
	sta $03
L93CCBB:
	sep #$20
	lda [$03]
	cmp #TERMINATOR
	beq L93CD24
	cmp $07CE
	bne L93CD17
	ldy #$0005
	lda [$03],Y
	and #$FF
	cmp #$04
	bne L93CD17
	ldy #$0004
	lda [$03],Y
	cmp #NO_RESTRICTIONS
	beq L93CCE2
	jsl L87AA9B
	bcs L93CD17
L93CCE2:
	ldy #$0002
	lda [$03],Y
	sta $08F5
	iny
	lda [$03],Y
	sta $08F6
	ldy #$0006
	lda [$03],Y
	sta $08F1
	iny
	lda [$03],Y
	sta $08F2
	iny
	lda [$03],Y
	sta $08F3
	iny
	lda [$03],Y
	sta $08F4
	lda #$06
	sta $08F0
	lda #$06
	sta $08D1
	stz $08D4
L93CD17:
	rep #$20
	lda $03
	clc
	adc #$000A
	sta $03
	brl L93CCBB

L93CD24:
	rep #$20
	plp
	rtl

L93CD28:
	php
	rep #$30
	ldy #$0800
	ldx #$0000
L93CD31:
	lda $7F2800,X
	sta $7E80FE,X
	inx
	dey
	inx
	dey
	bne L93CD31
	ldy #$0C00
	ldx #$0000
L93CD45:
	lda $7F4430,X
	sta $7E90FE,X
	inx
	dey
	inx
	dey
	bne L93CD45
	lda #bank100(L93CEE8)
	sta $04
	lda $07DF
	and #$00FF
	sec
	sbc #$0015
	asl
	tax
	lda.l L93CEE8,X
	sta $03
	ldy #$0000
	sep #$20
L93CD6F:
	lda [$03],Y
	cmp #$FF
	beq L93CD7E
	phy
	jsl L83F1F8
	ply
	iny
	bra L93CD6F

L93CD7E:
	rep #$20
	ldy #$0800
	ldx #$0000
L93CD86:
	lda $7F2800,X
	sta $7E88FE,X
	inx
	dey
	inx
	dey
	bne L93CD86
	jsl L80AA09
	jsl L8087EA
	lda #bank100(L93D51C)
	sta $01
	lda #L93D51C
	sta $00
	jsl L_DMA_SEND_DATA
	jsl L8087EA
	lda #bank100(L93D525)
	sta $01
	lda #L93D525
	sta $00
	jsl L_DMA_SEND_DATA
	sep #$20
	lda #$49
	sta $80
	lda $A0
	and #$13
	sta $A0
	rep #$20
	jsl L8087EA
	jsl L83F1D9
	jsl L80A9FC
	sep #$20
	lda #$00
	sta $A1
	lda #$02
	sta $A4
	lda #$3F
	sta $A5
	lda #$E0
	sta $A6
	lda #$00
	sta $15
L93CDEC:
	lda $A6
	and #$E0
	ora $15
	sta $A6
	jsl L8087EA
	inc $15
	inc $15
	lda $15
	bit #$F0
	beq L93CDEC
	rep #$20
	ldx #$0080
L93CE07:
	phx
	txa
	and #$0001
	asl
	asl
	asl
	asl
	asl
	clc
	adc #$0029
	sep #$20
	sta $80
	rep #$20
	jsl L8087EA
	plx
	dex
	bne L93CE07
	sep #$20
	lda #$29
	sta $80
	rep #$20
	lda #$0100
	jsl L80909D
	ldx #$0080
L93CE35:
	phx
	txa
	and #$0001
	asl
	asl
	asl
	asl
	asl
	clc
	adc #$0029
	sep #$20
	sta $80
	rep #$20
	jsl L8087EA
	plx
	dex
	bne L93CE35
	lda #$000F
	sta $15
L93CE56:
	lda $A6
	and #$00E0
	ora $15
	sta $A6
	jsl L8087EA
	dec $15
	lda $15
	bne L93CE56
	lda #$0000
	sta $A4
	lda #$0000
	sta $A5
	lda #$0000
	sta $A6
	ldy #$0800
	ldx #$0000
L93CE7E:
	lda $7E80FE,X
	sta $7F2800,X
	inx
	dey
	inx
	dey
	bne L93CE7E
	ldy #$0C00
	ldx #$0000
L93CE92:
	lda $7E90FE,X
	sta $7F4430,X
	inx
	dey
	inx
	dey
	bne L93CE92
	jsl L80AA09
	jsl L83F1D9
	sep #$20
	lda #$29
	sta $80
	jsl L80A6DD
	rep #$20
	lda #bank100(L83F1A3)
	sta $01
	lda #L83F1A3
	sta $00
	sep #$20
	jsl L_DMA_SEND_DATA
	jsl L8087EA
	rep #$20
	lda #bank100(L83F19A)
	sta $01
	lda #L83F19A
	sta $00
	sep #$20
	jsl L_DMA_SEND_DATA
	lda $A0
	ora #$04
	sta $A0
	rep #$20
	jsl L8087EA
	plp
	rtl

L93CEE8:
.db $18 $CF $18 $CF $18 $CF $18 $CF
.db $18 $CF $19 $CF $18 $CF $18 $CF
.db $18 $CF $18 $CF $18 $CF $18 $CF
.db $18 $CF $1B $CF $18 $CF $1F $CF
.db $21 $CF $18 $CF $18 $CF $25 $CF
.db $18 $CF $2A $CF $18 $CF $18 $CF
.db $FF $0A $FF $0B $0C $0D $FF $0E
.db $FF $0F $15 $16 $FF $10 $11 $12
.db $17 $FF $13 $FF

L93CF2C:
	rep #$20
	php
	lda $08D4
	and #$00FF
	asl
	tax
	jsr (L93CF3C,X)
	plp
	rtl

L93CF3C:
.dw L93CF44
.dw L93D01A
.dw L93D07A
.dw L93D14B

L93CF44:
	jsl L93CC31
	jsl L80AA09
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
	jsl L83AF3F
	lda $08ED
	and #$00FF
	jsl L83B9CC
	lda $17
	pha
	lda $08ED
	jsl L83D912
	jsl L83AF1C
	ldy #$0030
	ldx #$0000
L93CF8E:
	lda.l ActiveUnit.UnitID,X
	sta $7F8CE3,X
	inx
	dey
	inx
	dey
	bne L93CF8E
	pla
	sep #$20
	sta $07C4
	stz $07C5
	lda #$22
	sta $0761
	sta $0762
	stz $16
	lda #$02
	sec
	sbc $0F66
	sta $15
	lda $075D
	jsr L93D1E9
	sta $075F
	lda $0F66
	sec
	sbc #$02
	sta $15
	lda $075E
	jsr L93D1E9
	sta $0760
	lda #$FF
	sta $0777
	sta $0778
	inc $08D4
	lda $075F
	cmp #$18
	beq L93D00D
	cmp #$1A
	beq L93D00D
	cmp #$1B
	beq L93D00D
	cmp #$2E
	beq L93CFFE
	cmp #$31
	beq L93CFFE
	cmp #$32
	beq L93CFFE
L93CFF7:
	lda #$00
	sta $08F3
	bra L93D012

L93CFFE:
	lda $0760
	cmp #$18
	beq L93D00D
	cmp #$1A
	beq L93D00D
	cmp #$1B
	bne L93CFF7
L93D00D:
	lda #$01
	sta $08F3
L93D012:
	lda #$01
	sta $07CC
	rep #$20
	rts

L93D01A:
	lda #$0064
	sta $23
	jsl L83F684
	stz $07D3
	sep #$20
	cmp #$32
	bcc L93D031
	lda #$01
	sta $07D3
L93D031:
	rep #$20
	jsl L83B5D3
	sep #$20
	lda $0770
	clc
	adc $07A3
	bcc L93D049
	beq L93D049
	stz $0798
	bra L93D05B

L93D049:
	lda $08ED
	jsl L83D912
	jsl L83C083
	lda $08ED
	jsl L83D969
L93D05B:
	lda $08F3
	bne L93D067
	lda $078F
	and #$FD
	bra L93D06C

L93D067:
	lda $078F
	ora #$02
L93D06C:
	ora #$08
	sta $078F
	inc $08D4
	stz $0C0A
	rep #$20
	rts

L93D07A:
	rep #$20
	lda #$FFFF
	sta $07C6
	sta $07C8
	sep #$20
	lda #$01
	sta $0ACC
	sta $1006
	lda $078F
	bit #$01
	beq L93D0B2
	lda $07D3
	pha
	lda $08ED
	pha
	stz $07D3
	lda #$FF
	sta $08ED
	jsl L83BEC6
	pla
	sta $08ED
	pla
	sta $07D3
L93D0B2:
	rep #$20
	lda #$01F0
	jsl L80B4E3
	jsl L86CA9B
	lda $1001
	bit #$0080
	bne L93D13C
	sep #$20
	inc $07CC
	lda $07CC
	cmp #$64
	bne L93D0D8
	lda #$63
	sta $07CC
L93D0D8:
	lda $076F
	beq L93D0E8
	lda $0770
	beq L93D112
	dec $08D4
	rep #$20
	rts

L93D0E8:
	sep #$20
	lda #$01
	sta $0C0A
	stz $0ACC
	lda $07D3
	pha
	lda $08ED
	pha
	stz $07D3
	lda #$FF
	sta $08ED
	jsl L83BEC6
	pla
	sta $08ED
	pla
	sta $07D3
	rep #$20
	bra L93D13C

L93D112:
	sep #$20
	lda #$02
	sta $0C0A
	stz $0ACC
	lda $07D3
	pha
	lda $08F2
	pha
	stz $07D3
	lda #$FF
	sta $08F2
	jsl L83BEC6
	pla
	sta $08F2
	pla
	sta $07D3
	rep #$20
	bra L93D13C

L93D13C:
	sep #$20
	stz $07D3
	inc $08D4
	jsl L93D55D
	rep #$20
	rts

L93D14B:
	rep #$20
	lda $0C0A
	and #$00FF
	beq L93D15D
	dea
	beq L93D19F
	dea
	beq L93D17F
L93D15B:
	bra L93D15B

L93D15D:
	lda $08ED
	jsl L83D912
	ldy #$0030
	ldx #$0000
L93D16A:
	lda $7F8CE3,X
	sta.l ActiveUnit.UnitID,X
	inx
	dey
	inx
	dey
	bne L93D16A
	lda $08ED
	jsl L83D969
L93D17F:
	sep #$20
	lda $08ED
	jsl L83D912
	lda $076F
	sta.l ActiveUnit.HP
	lda $0773
	sta.l ActiveUnit.EXP
	lda $08ED
	jsl L83D969
	bra L93D1C1

L93D19F:
	sep #$20
	lda $08ED
	jsl L83DB7D
	lda $08ED
	jsl L83D912
	rep #$20
	lda $0C0A
	pha
	jsl L83AD9F
	jsl L93E8DD
	pla
	sta $0C0A
L93D1C1:
	sep #$20
	jsl L87A5A1
	lda $0C0A
	beq L93D1D9
	lda #$01
	jsl L93CC31
	lda #$01
	sta $08D4
	bra L93D1E6

L93D1D9:
	lda #$01
	sta $0C13
	lda #$0B
	sta $08F0
	stz $08D4
L93D1E6:
	rep #$20
	rts

L93D1E9:
	php
	rep #$30
	pha
	lda $15
	bit #$0080
	beq L93D1F6
	stz $15
L93D1F6:
	pla
	and #$00FF
	ora #$0300
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	clc
	adc $15
	tax
	lda.l L93D215,X
	and #$00FF
	plp
	rts

L93D215:
; weapons per class for arena?
.db ITEM_IRON_SWORD ITEM_STEEL_SWORD ITEM_SILVER_SWORD
.db ITEM_IRON_AXE ITEM_STEEL_AXE ITEM_SILVER_AXE
.db ITEM_IRON_LANCE ITEM_STEEL_LANCE ITEM_SILVER_LANCE
.db ITEM_IRON_LANCE ITEM_STEEL_LANCE ITEM_SILVER_LANCE
.db ITEM_IRON_LANCE ITEM_STEEL_LANCE ITEM_SILVER_LANCE
.db ITEM_IRON_SWORD ITEM_STEEL_SWORD ITEM_SILVER_SWORD
.db ITEM_IRON_SWORD ITEM_STEEL_SWORD ITEM_SILVER_SWORD
.db ITEM_IRON_LANCE ITEM_STEEL_LANCE ITEM_SILVER_LANCE
.db ITEM_IRON_LANCE ITEM_STEEL_LANCE ITEM_SILVER_LANCE
.db ITEM_IRON_LANCE ITEM_STEEL_LANCE ITEM_SILVER_LANCE
.db ITEM_IRON_LANCE ITEM_STEEL_LANCE ITEM_SILVER_LANCE
.db ITEM_IRON_BOW ITEM_STEEL_BOW ITEM_SILVER_BOW
.db ITEM_IRON_BOW ITEM_STEEL_BOW ITEM_SILVER_BOW
.db ITEM_IRON_BOW ITEM_STEEL_BOW ITEM_SILVER_BOW
.db ITEM_IRON_BOW ITEM_STEEL_BOW ITEM_SILVER_BOW
.db UNDEFINED UNDEFINED UNDEFINED
.db ITEM_FIRE_BREATH ITEM_FIRE_BREATH ITEM_FIRE_BREATH
.db ITEM_IRON_SWORD ITEM_STEEL_SWORD ITEM_SILVER_SWORD
.db ITEM_IRON_SWORD ITEM_STEEL_SWORD ITEM_SILVER_SWORD
.db ITEM_IRON_SWORD ITEM_STEEL_SWORD ITEM_SILVER_SWORD
.db ITEM_IRON_SWORD ITEM_STEEL_SWORD ITEM_SILVER_SWORD
.db ITEM_IRON_SWORD ITEM_STEEL_SWORD ITEM_SILVER_SWORD
.db UNDEFINED UNDEFINED UNDEFINED
.db ITEM_THUNDER ITEM_ELFIRE ITEM_THORON
.db ITEM_THUNDER ITEM_ELFIRE ITEM_THORON
.db ITEM_THUNDER ITEM_ELFIRE ITEM_THORON
.db ITEM_THUNDER ITEM_ELFIRE ITEM_THORON
.db ITEM_THUNDER ITEM_ELFIRE ITEM_THORON
.db UNDEFINED UNDEFINED UNDEFINED
.db ITEM_IRON_AXE ITEM_STEEL_AXE ITEM_SILVER_AXE
.db ITEM_IRON_AXE ITEM_STEEL_AXE ITEM_SILVER_AXE
.db ITEM_IRON_AXE ITEM_STEEL_AXE ITEM_SILVER_AXE
.db ITEM_IRON_SWORD ITEM_STEEL_SWORD ITEM_SILVER_SWORD
.db ITEM_IRON_LANCE ITEM_STEEL_LANCE ITEM_SILVER_LANCE
.db ITEM_THUNDER ITEM_ELFIRE ITEM_THORON
.db UNDEFINED UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED UNDEFINED
.db ITEM_FIRE_BREATH ITEM_ICE_BREATH ITEM_ICE_BREATH
.db UNDEFINED UNDEFINED UNDEFINED
.db ITEM_FIRE_BREATH ITEM_FIRE_BREATH ITEM_FIRE_BREATH
.db UNDEFINED UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED UNDEFINED
.db ITEM_FIRE_BREATH ITEM_FIRE_BREATH ITEM_FIRE_BREATH

L93D29C:
	php
	rep #$30
	asl
	asl
	asl
	tax
	lda $7F6BDC,X
	and #$2000
	beq L93D2AF
	plp
	sec
	rtl

L93D2AF:
	plp
	clc
	rtl

L93D2B2:
	php
	sep #$30
	ldx #$00
L93D2B7:
	cmp.l L8384A6,X
	beq L93D2D6
	inx
	cpx #$08
	bne L93D2B7
L93D2C2:
	bra L93D2C2

L93D2C4:
	php
	sep #$30
	ldx #$00
L93D2C9:
	cmp.l L83849F,X
	beq L93D2D6
	inx
	cpx #$08
	bne L93D2C9
L93D2D4:
	bra L93D2D4

L93D2D6:
	lda.l L8384AD,X
	cmp #$2C
	bne L93D2EB
	lda $07DF
	cmp #$15
	bcs L93D2E9
	lda #$2A
	bra L93D2EB

L93D2E9:
	lda #$2C
L93D2EB:
	plp
	rtl

L93D2ED:
	php
	sep #$30
	ldx #$00
L93D2F2:
	cmp.l L83849F,X
	beq L93D2FF
	inx
	cpx #$08
	bne L93D2F2
L93D2FD:
	bra L93D2FD

L93D2FF:
	lda.l L8384A6,X
	plp
	rtl

L93D305:
	php
	sep #$30
	ldx #$00
L93D30A:
	cmp.l L8384A6,X
	beq L93D317
	inx
	cpx #$08
	bne L93D30A
L93D315:
	bra L93D315

L93D317:
	lda.l L83849F,X
	plp
	rtl

L93D31D:
	php
	rep #$20
	and #$00FF
	tax
	sep #$20
	lda.l CHAPTERS_ID,X
	sta $07CE
	plp
	rtl

L93D32F:
.ACCU 16
.INDEX 16
	jsl L8087EA
	lda #bank100(L93D51C)
	sta $01
	lda #L93D51C
	sta $00
	jsl L_DMA_SEND_DATA
	jsl L8087EA
	lda #bank100(L93D525)
	sta $01
	lda #L93D525
	sta $00
	jsl L_DMA_SEND_DATA
	sep #$20
	lda #$49
	sta $80
	lda $A0
	and #$13
	sta $A0
	rep #$20
	jsl L8087EA
	jsl L83F1D9
	lda #$4949
	ldy #$0100
	ldx #$0000
L93D372:
	sta.l DecompressionLocation,X
	inx
	dey
	inx
	dey
	bne L93D372
	ldy #$00E0
	ldx #$0000
L93D382:
	lda.l L93D42F,X
	sta $7E41FE,X
	inx
	dey
	inx
	dey
	bne L93D382
	sep #$20
	lda #$40
	sta.w DMAP3
	lda #$07
	sta.w BBAD3
	lda #lobyte(L93D50F)
	sta.w A1T3L
	lda #hibyte(L93D50F)
	sta.w A1T3H
	lda #bankbyte(L93D50F)
	sta.w A1B3
	lda #$7E
	sta.w DASB3
	rep #$20
	ldy #$001E
L93D3B5:
	phy
	ldy #$0008
L93D3B9:
	ldx #$0000
L93D3BC:
	lda $7E4100,X
	sta.l DecompressionLocation,X
	inx
	inx
	txa
	cmp #$01E0
	bne L93D3BC
	lda #$2929
	sta $7E42DC
	dey
	bpl L93D3B9
	sep #$20
	lda $F7
	ora #$08
	sta $F7
	rep #$20
	jsl L8087EA
	ply
	dey
	bpl L93D3B5
	sep #$20
	lda #$29
	sta $80
	jsl L80A6DD
	rep #$20
	lda #bank100(L83F1A3)
	sta $01
	lda #L83F1A3
	sta $00
	sep #$20
	jsl L_DMA_SEND_DATA
	jsl L8087EA
	rep #$20
	lda #bank100(L83F19A)
	sta $01
	lda #L83F19A
	sta $00
	sep #$20
	jsl L_DMA_SEND_DATA
	lda $A0
	ora #$04
	sta $A0
	rep #$20
	sep #$20
	lda #$08
	eor #$FF
	and $F7
	sta $F7
	rep #$20
	rtl

L93D42F:
.db $29 $49 $49 $49 $49 $49 $49 $49
.db $49 $49 $49 $49 $49 $49 $49 $49
.db $29 $49 $49 $49 $49 $49 $49 $49
.db $49 $49 $49 $49 $49 $49 $49 $49
.db $29 $49 $49 $49 $49 $49 $49 $49
.db $29 $49 $49 $49 $49 $49 $49 $49
.db $29 $49 $49 $49 $49 $49 $49 $49
.db $29 $49 $49 $49 $49 $49 $49 $49
.db $29 $49 $49 $49 $29 $49 $49 $49
.db $29 $49 $49 $49 $29 $49 $49 $49
.db $29 $49 $49 $49 $29 $49 $49 $49
.db $29 $49 $49 $49 $29 $49 $49 $49
.db $29 $49 $29 $49 $29 $49 $29 $49
.db $29 $49 $29 $49 $29 $49 $29 $49
.db $29 $49 $29 $49 $29 $49 $29 $49
.db $29 $49 $29 $49 $29 $49 $29 $49
.db $29 $29 $29 $49 $29 $29 $29 $49
.db $29 $29 $29 $49 $29 $29 $29 $49
.db $29 $29 $29 $49 $29 $29 $29 $49
.db $29 $29 $29 $49 $29 $29 $29 $49
.db $29 $29 $29 $29 $29 $29 $29 $49
.db $29 $29 $29 $29 $29 $29 $29 $49
.db $29 $29 $29 $29 $29 $29 $29 $49
.db $29 $29 $29 $29 $29 $29 $29 $49
.db $29 $29 $29 $29 $29 $29 $29 $29
.db $29 $29 $29 $29 $29 $29 $29 $49
.db $29 $29 $29 $29 $29 $29 $29 $29
.db $29 $29 $29 $29 $29 $29 $29 $49

L93D50F:
.db $BF $FE $40
.db $BF $3E $41
.db $BF $7E $41
.db $BF $BE $41
.db $00

L93D51C:
DMA_DATA_3 DecompressionLocation $1000 $80 $2800

L93D525:
DMA_DATA DecompressionLocation $1000 $80 $4800

L93D52E:
	ldx #$0000
	php
	rep #$20
	and #$00FF
	sta $15
L93D539:
	lda $7F4446,X
	and #$00FF
	cmp $15
	beq L93D551
	txa
	clc
	adc #$0020
	cmp #$0800
	beq L93D55A
	tax
	bra L93D539

L93D551:
	txa
	lsr
	lsr
	lsr
	lsr
	lsr
	plp
	clc
	rtl

L93D55A:
	plp
	sec
	rtl

L93D55D:
	php
	rep #$30
	jsl L80884A
	jsl L808838
	jsl L80A61A
	jsl L81D845
	jsl L83878B
	jsl L80AA09
	jsl L838820
	jsl L838851
	jsl L83899D
	jsl L838A73
	jsl L83F142
	lda #$01F0
	jsl L80B4E3
	jsl L808826
	sep #$20
	lda #$12
	sta $08DF
	rep #$20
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
	jsl L83F1D9
	jsl L8088A0
	jsl L93CC75
	plp
	rtl

L93D5D1:
	php
	sep #$20
	lda #$12
	sta $08DF
	lda #$01
	sta $27
	rep #$30
	lda $07D3
	and #$00FF
	bne L93D5EF
	lda $07F4
	and #$0008
	bne L93D5F2
L93D5EF:
	brl L93D68A

L93D5F2:
	rep #$20
	ldx #$0400
L93D5F7:
	txa
	sec
	sbc #$0020
	tax
	phx
	lda $7F4831,X
	and #$00FF
	cmp #$0029
	beq L93D60D
	brl L93D663

L93D60D:
	pla
	pha
	lsr
	lsr
	lsr
	lsr
	lsr
	clc
	adc #$0020
	pha
	jsl L83D912
	lda.l ActiveUnit.Terrain
	jsl L93D29C
	bcc L93D62A
	pla
	bra L93D663

L93D62A:
	sep #$20
	lda.l ActiveUnit.YPosition
	sta $08E6
	xba
	lda.l ActiveUnit.XPosition
	sta $08E7
	xba
	rep #$20
	pha
L93D63F:
	jsl L8087EA
	jsl L83E061
	jsl L83E06A
	bcc L93D63F
	jsr L93D6AC
	pla
	tax
	pla
	pha
	phx
	jsl L83DB7D
	pla
	jsl L82DF23
	pla
	jsl L83D9C0
L93D663:
	plx
	cpx #$0000
	beq L93D66C
	brl L93D5F7

L93D66C:
	sep #$20
	lda $7F4441
	sta $08E6
	lda $7F4440
	sta $08E7
L93D67C:
	jsl L8087EA
	jsl L83E061
	jsl L83E06A
	bcc L93D67C
L93D68A:
	jsl L83FE6D
	rep #$20
	jsl L8087EA
	jsl L838851
	jsl L8087EA
	lda #bank100(L838848)
	sta $01
	lda #L838848
	sta $00
	jsl L_DMA_SEND_DATA
	plp
	rtl

L93D6AC:
	php
	sep #$20
	lda $27
	beq L93D6BB
	lda #$3D
	jsl L81EBE2
	stz $27
L93D6BB:
	rep #$20
	lda #$001D
	jsl L80AA24
	sep #$20
	lda #$00
	sta $A1
	lda #$02
	sta $A4
	lda #$3F
	sta $A5
	lda #$E0
	sta $A6
	lda #$00
	sta $15
L93D6DA:
	lda $A6
	and #$E0
	ora $15
	sta $A6
	jsl L8087EA
	inc $15
	inc $15
	lda $15
	bit #$E0
	beq L93D6DA
	lda #$1F
	sta $15
L93D6F4:
	lda $A6
	and #$E0
	ora $15
	sta $A6
	jsl L8087EA
	dec $15
	lda $15
	bne L93D6F4
	lda #$00
	sta $A4
	lda #$00
	sta $A5
	lda #$00
	sta $A6
	plp
	rts

L93D714:
	php
	rep #$30
	pha
	lda $08ED
	jsl L83D912
	pla
	clc
	adc.l ActiveUnit.Money
	bcc L93D72A
	lda #$FFFF
L93D72A:
	sta.l ActiveUnit.Money
	lda $08ED
	jsl L83D969
	plp
	rtl

L93D737:
	php
	sep #$30
	lda $07DF
	dea
	cmp #$15
	bmi L93D745
	sec
	sbc #$14
L93D745:
	dea
	tax
	lda $0857
	beq L93D751
	lda #$FF
	sta $0856
L93D751:
	lda $0856
	sta $7F6520,X
	plp
	rtl

L93D75A:
	php
	sep #$30
	sta $0AB0
	lda $0AAC
	sec
	sbc $0AAE
	php
	bcs L93D76D
	eor #$FF
	ina
L93D76D:
	lsr
	lsr
	lsr
	lsr
	plp
	bcc L93D777
	eor #$FF
	ina
L93D777:
	sta $0AAE
	lda $0AAD
	sec
	sbc $0AAF
	php
	bcs L93D787
	eor #$FF
	ina
L93D787:
	lsr
	lsr
	lsr
	lsr
	plp
	bcc L93D791
	eor #$FF
	ina
L93D791:
	sta $0AAF
	ldx #$00
L93D796:
	phx
	phx
	jsl L80954E
	plx
	rep #$20
	lda $50
	pha
	sep #$20
	lda $0AAC
	clc
	adc $0AAE
	sta $0AAC
	lda $0AAD
	clc
	adc $0AAF
	sta $0AAD
	lda #$80
	sta $5C
	rep #$20
	lda $0AAC
	and #$00FF
	sec
	sbc #$0008
	sta $56
	lda $0AAD
	and #$00FF
	sec
	sbc #$0008
	sta $58
	jsr L93D801
	sta $5A
	lda #bank100(L838000)
	sta $63
	lda #L838000
	sta $62
	jsl L8093A2
	lda $50
	sta $52
	lda #$0001
	jsl L809385
	pla
	sta $50
	sta $52
	plx
	inx
	cpx #$10
	bne L93D796
	plp
	rtl

L93D801:
	lda $0AB0
	and #$00FF
	beq L93D813
	txa
	and #$000F
	eor #$000F
	lsr
	bra L93D818

L93D813:
	txa
	and #$000F
	lsr
L93D818:
	clc
	adc #$000D
	rts

L93D81D:
	php
	sep #$30
	lda $0858
	beq L93D836
	ldx #$00
L93D827:
	phx
	lda $07F6,X
	jsl L83F1F8
	plx
	inx
	cpx $0858
	bne L93D827
L93D836:
	lda $0859
	beq L93D85A
	ldx #$00
L93D83D:
	phx
	rep #$30
	txa
	asl
	asl
	tax
	lda $0806,X
	pha
	lda $0808,X
	tax
	pla
	sta $7F2800,X
	sep #$30
	plx
	inx
	cpx $0859
	bne L93D83D
L93D85A:
	plp
	rtl

L93D85C:
	php
	rep #$20
	stz $19
	jsl L93D8A1
	plp
	rtl

L93D867:
	php
	rep #$20
	stz $19
	lda #bank100(CHAPTERS_INFORMATION + 7)
	sta $01
	lda #(CHAPTERS_INFORMATION + 7)
	sta $00
	lda $07CE
	and #$00FF
	ora #$0800
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	clc
	adc $00
	sta $00
	lda [$00]
	and #$00FF
	beq L93D89B
	lda #$0001
	sta $19
L93D89B:
	jsl L93D8A1
	plp
	rtl

L93D8A1:
.INDEX 16
	stz $17
L93D8A3:
	lda $17
	jsl L81D86F
	lda $19
	bne L93D8E4
	sep #$20
	ldx #$0000
L93D8B2:
	lda.w L83E9A1,X ; should have been .l ???
	cmp #$FF
	beq L93D8E0
	cmp.l ActiveUnit.ClassID
	beq L93D8C2
	inx
	bra L93D8B2

L93D8C2:
	lda.l ActiveUnit.MountedClassID
	cmp #$FF
	beq L93D8E0
	jsl L93D9FF
	lda.l ActiveUnit.MountedClassID
	sta.l ActiveUnit.ClassID
	lda #$FF
	sta.l ActiveUnit.MountedClassID
	jsl L93D951
L93D8E0:
	rep #$20
	bra L93D90B

L93D8E4:
	lda.l ActiveUnit.ClassID
	and #$00FF
	jsl L93D9BD
	bcs L93D90B
	sep #$20
	pha
	jsl L93D9FF
	lda.l ActiveUnit.ClassID
	sta.l ActiveUnit.MountedClassID
	pla
	sta.l ActiveUnit.ClassID
	jsl L93D951
	rep #$20
L93D90B:
	lda $17
	pha
	lda $19
	pha
	ldx #$0000
L93D914:
	phx
	lda.l ActiveUnit.Weapon1,X
	and #$00FF
	jsl L83EE65
	bcs L93D933
	plx
	lda #$7F00
	sta $01
	lda #$4420
	sta $00
	jsl L93EAAB
	bra L93D93A

L93D933:
	plx
	inx
	cpx #$0004
	bne L93D914
L93D93A:
	pla
	sta $19
	pla
	sta $17
	jsl L81D8AE
	inc $17
	lda #$002D
	cmp $17
	beq L93D950
	brl L93D8A3

L93D950:
	rtl

L93D951:
	php
	sep #$20
	rep #$10
	lda.l ActiveUnit.ClassID
	xba
	lda #$09
	rep #$20
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	tax
	sep #$20
	lda.l ActiveUnit.Movement
	clc
	adc.l (CLASSES_INITIAL_STATS + 3),X
	sta.l ActiveUnit.Movement
	lda.l ActiveUnit.Strength
	clc
	adc.l CLASSES_INITIAL_STATS,X
	sta.l ActiveUnit.Strength
	lda.l ActiveUnit.Skill
	clc
	adc.l (CLASSES_INITIAL_STATS + 1),X
	sta.l ActiveUnit.Skill
	lda.l ActiveUnit.Speed
	clc
	adc.l (CLASSES_INITIAL_STATS + 2),X
	sta.l ActiveUnit.Speed
	lda.l ActiveUnit.Defense
	clc
	adc.l (CLASSES_INITIAL_STATS + 4),X
	sta.l ActiveUnit.Defense
	lda.l ActiveUnit.Resistance
	clc
	adc.l (CLASSES_INITIAL_STATS + 5),X
	sta.l ActiveUnit.Resistance
	plp
	rtl

L93D9BD:
	php
	sep #$20
	cmp #CLASS_HORSEMAN
	beq L93D9FA
	cmp #CLASS_CAVALIER
	beq L93D9D7
	cmp #CLASS_PALADIN
	beq L93D9D7
	cmp #CLASS_PEGASUS_KNIGHT
	beq L93D9D7
	cmp #CLASS_DRACOKNIGHT
	beq L93D9D7
	plp
	sec
	rtl

L93D9D7:
	phx
	ldx #$0000
L93D9DB:
	lda.l L93FFE5,X
	cmp #TERMINATOR
	beq L93D9F0
	lda.l ActiveUnit.PortraitID
	cmp.l L93FFE5,X
	beq L93D9F5
	inx
	bra L93D9DB

L93D9F0:
	plx
	lda #CLASS_DISMOUNTED_KNIGHT_MALE
	bra L93D9FC

L93D9F5:
	plx
	lda #CLASS_DISMOUNTED_KNIGHT_FEMALE
	bra L93D9FC

L93D9FA:
	lda #CLASS_HUNTER
L93D9FC:
	plp
	clc
	rtl

L93D9FF:
	php
	sep #$20
	rep #$10
	lda.l ActiveUnit.ClassID
	xba
	lda #$09
	rep #$20
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	tax
	sep #$20
	lda.l ActiveUnit.Movement
	sec
	sbc.l (CLASSES_INITIAL_STATS + 3),X
	sta.l ActiveUnit.Movement
	lda.l ActiveUnit.Strength
	sec
	sbc.l CLASSES_INITIAL_STATS,X
	sta.l ActiveUnit.Strength
	lda.l ActiveUnit.Skill
	sec
	sbc.l (CLASSES_INITIAL_STATS + 1),X
	sta.l ActiveUnit.Skill
	lda.l ActiveUnit.Speed
	sec
	sbc.l (CLASSES_INITIAL_STATS + 2),X
	sta.l ActiveUnit.Speed
	lda.l ActiveUnit.Defense
	sec
	sbc.l (CLASSES_INITIAL_STATS + 4),X
	sta.l ActiveUnit.Defense
	lda.l ActiveUnit.Resistance
	sec
	sbc.l (CLASSES_INITIAL_STATS + 5),X
	sta.l ActiveUnit.Resistance
	plp
	rtl

L93DA6B:
	php
	sep #$20
	stz $07B7
	rep #$30
	lda $08F1
	jsl L83C536
	phx
	lda.l ActiveUnit.Weapon1Uses,X
	and #$00FF
	cmp #$0001
	beq L93DA90
	sep #$20
	lda #$04
	sta $07B7
	rep #$20
L93DA90:
	plx
	lda.l ActiveUnit.NameID
	and #$00FF
	cmp #NAME_XANE
	bne L93DAA2
	lda #$0000
	bra L93DABC

L93DAA2:
	lda.l ActiveUnit.Weapon1,X
	and #$00FF
	ora #$0E00
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	tax
	lda.l (ITEMS_DATA + 4),X
L93DABC:
	sep #$20
	sta $0798
	rep #$20
	lda #$FFFF
	sta $07C6
	sta $07C8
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
	stz $078F
	stz $0790
	lda $07D3
	bne L93DB15
	jsl L83C083
	bra L93DB1D

L93DB15:
	lda $07B7
	ora #$10
	sta $07B7
L93DB1D:
	plp
	rtl

L93DB1F:
	php
	sep #$20
	lda $085E
	sec
	sbc $0860
	rep #$20
	asl
	asl
	asl
	asl
	clc
	adc #$0008
	sta $56
	sep #$20
	stz $5C
	lda $085F
	sec
	sbc $0861
	rep #$20
	asl
	asl
	asl
	asl
	clc
	adc #$0008
	sta $58
	lda $08DF
	and #$000F
	cmp #$0002
	beq L93DB8D
	cmp #$0003
	bne L93DB71
	lda #$0006
	sta $5A
	sep #$20
	lda $0751
	and $0754
	rep #$20
	bne L93DB7F
	inc $5A
	bra L93DB7F

L93DB71:
	sta $5A
	sep #$20
	lda $0751
	and $0754
	rep #$20
	bne L93DB8D
L93DB7F:
	lda #bank100(L838000)
	sta $63
	lda #L838000
	sta $62
	jsl L8093A2
L93DB8D:
	plp
	rtl

L93DB8F:
	php
	rep #$30
	and #$00FF
	pha
	sep #$20
	stz $0ABA
	rep #$20
	pla
	pha
	jsl L93DBB2
	pla
	pha
	jsl L93DBE3
	pla
	pha
	jsl L93DC50
	pla
	plp
	rtl

L93DBB2:
	php
	sep #$20
	rep #$10
	ldx #$0100
L93DBBA:
	cmp $7F502E,X
	bne L93DBDD
	pha
	inc $0ABA
	lda $0AB9
	bne L93DBDC
	lda #$FF
	sta $7F502E,X
	sta $7F502F,X
	phx
	jsl L81D9C6
	plx
	pla
	bra L93DBBA

L93DBDC:
	pla
L93DBDD:
	dex
	dex
	bne L93DBBA
	plp
	rtl

L93DBE3:
	php
	rep #$30
	ldx #$0000
L93DBE9:
	sep #$20
	phx
	cmp $7F58D0,X
	beq L93DC2E
	cmp $7F58D1,X
	beq L93DC2E
	cmp $7F58D2,X
	beq L93DC2E
	cmp $7F58D3,X
	beq L93DC2E
	cmp $7F58D8,X
	beq L93DC2E
	cmp $7F58D9,X
	beq L93DC2E
	cmp $7F58DA,X
	beq L93DC2E
	cmp $7F58DB,X
	beq L93DC2E
L93DC1C:
	plx
	rep #$20
	pha
	txa
	clc
	adc #$0010
	tax
	pla
	cpx #$02D0
	bne L93DBE9
	plp
	rtl

L93DC2E:
	rep #$20
	phx
	pha
	txa
	lsr
	lsr
	lsr
	lsr
	jsl L81D86F
	pla
	pha
	jsl L93DCBD
	pla
	plx
	pha
	txa
	lsr
	lsr
	lsr
	lsr
	jsl L81D8AE
	pla
	bra L93DC1C

L93DC50:
	php
	rep #$30
	ldx #$0000
L93DC56:
	sep #$20
	phx
	cmp $7F4C30,X
	beq L93DC9B
	cmp $7F4C31,X
	beq L93DC9B
	cmp $7F4C32,X
	beq L93DC9B
	cmp $7F4C33,X
	beq L93DC9B
	cmp $7F4C38,X
	beq L93DC9B
	cmp $7F4C39,X
	beq L93DC9B
	cmp $7F4C3A,X
	beq L93DC9B
	cmp $7F4C3B,X
	beq L93DC9B
L93DC89:
	plx
	rep #$20
	pha
	txa
	clc
	adc #$0010
	tax
	pla
	cpx #$0200
	bne L93DC56
	plp
	rtl

L93DC9B:
	rep #$20
	phx
	pha
	txa
	lsr
	lsr
	lsr
	lsr
	jsl L83D912
	pla
	pha
	jsl L93DCBD
	pla
	plx
	pha
	txa
	lsr
	lsr
	lsr
	lsr
	jsl L83D969
	pla
	bra L93DC89

L93DCBD:
	php
	sep #$30
	ldx #$04
L93DCC2:
	cmp.l (ActiveUnit.Money + 1),X
	bne L93DCDC
	pha
	inc $0ABA
	lda $0AB9
	bne L93DCDB
	lda #$FF
	sta.l (ActiveUnit.Money + 1),X
	sta.l ActiveUnit.Weapon4,X
L93DCDB:
	pla
L93DCDC:
	dex
	bne L93DCC2
	ldx #$04
L93DCE1:
	cmp.l ActiveUnit.Weapon4Uses,X
	bne L93DCFB
	pha
	inc $0ABA
	lda $0AB9
	bne L93DCFA
	lda #$FF
	sta.l ActiveUnit.Weapon4Uses,X
	sta.l ActiveUnit.Item4,X
L93DCFA:
	pla
L93DCFB:
	dex
	bne L93DCE1
	rep #$20
	lda #$7F00
	sta $01
	lda #$4420
	sta $00
	jsl L93E2DD
	lda #$7F00
	sta $01
	lda #$4428
	sta $00
	jsl L93E2DD
	plp
	rtl

L93DD1E:
	php
	sep #$30
	stz $0AB1
	stz $0AB3
	stz $0AB5
L93DD2A:
	lda $0AB3
	asl
	tax
	lda $7F5030,X
	cmp #$FF
	beq L93DD78
	cmp $0AB5
	bne L93DD6E
	lda $7F5031,X
	sta $0AB6
	phx
	lda $0AB1
	asl
	tax
	rep #$20
	lda $7F5030,X
	plx
	sta $7F5030,X
	sep #$20
	phx
	lda $0AB1
	asl
	tax
	lda $0AB5
	sta $7F5030,X
	lda $0AB6
	sta $7F5031,X
	plx
	inc $0AB1
L93DD6E:
	inc $0AB3
	lda $0AB3
	cmp #$80
	bne L93DD2A
L93DD78:
	lda $0AB1
	sta $0AB3
	inc $0AB5
	lda $0AB5
	cmp #$7E
	bne L93DD2A
	plp
	rtl

L93DD8A:
	php
	sep #$20
	stz $0AB5
	rep #$30
	sta $0AB1
	sta $0AB3
L93DD98:
	rep #$20
	lda $0AB3
	asl
	asl
	tax
	lda $7F3800,X
	and #$00FF
	cmp #$00FF
	beq L93DE1F
	sep #$20
	cmp $0AB5
	bne L93DE0F
	lda $7F3801,X
	sta $0AB6
	lda $7F3802,X
	sta $0AB7
	lda $7F3803,X
	sta $0AB8
	rep #$20
	phx
	lda $0AB1
	asl
	asl
	tax
	lda $7F3800,X
	tay
	lda $7F3802,X
	plx
	sta $7F3802,X
	tya
	sta $7F3800,X
	phx
	lda $0AB1
	asl
	asl
	tax
	sep #$20
	lda $0AB5
	sta $7F3800,X
	lda $0AB6
	sta $7F3801,X
	lda $0AB7
	sta $7F3802,X
	lda $0AB8
	sta $7F3803,X
	plx
	rep #$20
	inc $0AB1
L93DE0F:
	rep #$20
	inc $0AB3
	lda $0AB3
	cmp #$01E8
	beq L93DE1F
	brl L93DD98

L93DE1F:
	lda $0AB1
	sta $0AB3
	sep #$20
	inc $0AB5
	lda $0AB5
	cmp #$7E
	beq L93DE34
	brl L93DD98

L93DE34:
	plp
	rtl

L93DE36:
	php
	rep #$30
	sta $7F6538
	txa
	sta $7F653A
	sec
	sbc $7F6538
	tay
	lda $7F6538
	tax
L93DE4D:
	lda $0210,X
	sta $7F653C,X
	lda $0212,X
	sta $7F653E,X
	inx
	inx
	inx
	inx
	dey
	dey
	dey
	dey
	bne L93DE4D
	plp
	rtl

L93DE67:
	php
	rep #$30
	lda $7F653A
	sec
	sbc $7F6538
	tay
	lda $7F6538
	tax
L93DE79:
	lda $7F653C,X
	sta $0210,X
	lda $7F653E,X
	sta $0212,X
	inx
	inx
	inx
	inx
	dey
	dey
	dey
	dey
	bne L93DE79
	plp
	rtl

L93DE93:
	php
	rep #$30
	lda #$0000
	ldx #$0010
	jsl L93DE36
	plp
	rtl

L93DEA2:
	php
	rep #$30
	ldx #$0000
	lda $07D3
	and #$00FF
	beq L93DEB3
	ldx #$0400
L93DEB3:
	ldy #$0020
L93DEB6:
	phy
	phx
	lda $7F4430,X
	and #$00FF
	cmp #$00FF
	bne L93DEC8
	plx
	brl L93DF87

L93DEC8:
	lda $7F4443,X
	and #$00FF
	beq L93DEE3
	lda $7F4443,X
	dea
	sta $7F4443,X
	lda $7F443D,X
	dea
	sta $7F443D,X
L93DEE3:
	txy
	txa
	lsr
	tax
	sep #$20
	lda $7F4C38,X
	cmp #$6C
	beq L93DF4E
	lda $7F4C39,X
	cmp #$6C
	beq L93DF4E
	lda $7F4C3A,X
	cmp #$6C
	beq L93DF4E
	lda $7F4C3B,X
	cmp #$6C
	beq L93DF4E
	tyx
	rep #$20
	lda $7F4436,X
	jsl L83F7D5
	plx
	cmp #$0000
	beq L93DF1F
	cmp #$0001
	bne L93DF87
L93DF1F:
	sep #$20
	lda $7F4433,X
	cmp $7F4434,X
	rep #$20
	beq L93DF87
	lda #$0007
	sta $23
	phx
	jsl L83F684
	plx
	sep #$20
	clc
	adc #$03
	clc
	adc $7F4433,X
	cmp $7F4434,X
	bmi L93DF5D
	lda $7F4434,X
	bra L93DF5D

L93DF4E:
	plx
	lda $7F4433,X
	cmp $7F4434,X
	beq L93DF87
	lda $7F4434,X
L93DF5D:
	pha
	sec
	sbc $7F4433,X
	sta $15
	pla
	sta $7F4433,X
	rep #$20
	txa
	lsr
	lsr
	lsr
	lsr
	lsr
	sep #$20
	sta $08ED
	rep #$20
	phx
	jsl L83D912
	lda $15
	and #$00FF
	jsr L93DFAE
	plx
L93DF87:
	rep #$20
	txa
	clc
	adc #$0020
	tax
	ply
	dey
	beq L93DF96
	brl L93DEB6

L93DF96:
	jsl L8087EA
	jsl L838851
	lda #bank100(L839599)
	sta $01
	lda #L839599
	sta $00
	jsl L_DMA_SEND_DATA
	plp
	rtl

L93DFAE:
	php
	rep #$30
	pha
	lda $07D3
	and #$00FF
	bne L93DFC3
	jsl L83AF1C
	ldy #$0000
	bra L93DFCA

L93DFC3:
	jsl L83AF3F
	ldy #$0001
L93DFCA:
	pla
	sep #$20
	sta $07A2,Y
	lda $076F,Y
	sec
	sbc $07A2,Y
	sta $076F,Y
	lda #$40
	sta $078F
	sta $0790
	lda $0787,Y
	sta $08E6
	lda $0789,Y
	sta $08E7
	lda #$12
	sta $08DF
L93DFF3:
	jsl L8087EA
	jsl L83E061
	jsl L83E06A
	bcc L93DFF3
	jsl L82A04A
	plp
	rts

L93E007:
	php
	rep #$30
	lda $07D3
	and #$00FF
	beq L93E022
	lda #bank100(L838996)
	sta $01
	lda #L838996
	sta $00
	jsl L_DMA_SEND_DATA
	bra L93E030

L93E022:
	lda #bank100(L83898F)
	sta $01
	lda #L83898F
	sta $00
	jsl L_DMA_SEND_DATA
L93E030:
	plp
	rtl

L93E032:
	php
	sep #$20
	lda $07DF
	cmp #$15
	bmi L93E0A6
	stz $0ABB
	rep #$30
	lda #$003D
	jsr L93E164
	bcs L93E0A6
	lda #$003C
	jsr L93E164
	bcc L93E057
	lda #$0001
	jsr L93E09F
L93E057:
	lda #$006B
	jsr L93E164
	bcc L93E065
	lda #$0001
	jsr L93E09F
L93E065:
	lda #$003E
	jsr L93E164
	bcc L93E073
	lda #$0002
	jsr L93E09F
L93E073:
	lda #$006C
	jsr L93E164
	bcc L93E081
	lda #$0004
	jsr L93E09F
L93E081:
	lda #$007D
	jsr L93E164
	bcc L93E08F
	lda #$0008
	jsr L93E09F
L93E08F:
	lda #$007E
	jsr L93E164
	bcc L93E09D
	lda #$0010
L93E09A:
	jsr L93E09F
L93E09D:
	plp
	rtl

L93E09F:
	ora $0ABB
	sta $0ABB
	rts

L93E0A6:
	rep #$30
	lda #$00FF
	bra L93E09A

L93E0AD:
	php
	rep #$30
	stz $0ABC
	lda #$006E
	jsr L93E164
	bcc L93E0C1
	lda #$0001
	jsr L93E15D
L93E0C1:
	lda #$006F
	jsr L93E164
	bcc L93E0CF
	lda #$0002
	jsr L93E15D
L93E0CF:
	lda #$0070
	jsr L93E164
	bcc L93E0DD
	lda #$0004
	jsr L93E15D
L93E0DD:
	lda #$0071
	jsr L93E164
	bcc L93E0EB
	lda #$0008
	jsr L93E15D
L93E0EB:
	lda #$0072
	jsr L93E164
	bcc L93E0F9
	lda #$0010
	jsr L93E15D
L93E0F9:
	lda #$0073
	jsr L93E164
	bcc L93E107
	lda #$0020
	jsr L93E15D
L93E107:
	lda #$0074
	jsr L93E164
	bcc L93E115
	lda #$0040
	jsr L93E15D
L93E115:
	lda #$0075
	jsr L93E164
	bcc L93E123
	lda #$0080
	jsr L93E15D
L93E123:
	lda #$0076
	jsr L93E164
	bcc L93E131
	lda #$0100
	jsr L93E15D
L93E131:
	lda #$0077
	jsr L93E164
	bcc L93E13F
	lda #$0200
	jsr L93E15D
L93E13F:
	lda #$0078
	jsr L93E164
	bcc L93E14D
	lda #$0400
	jsr L93E15D
L93E14D:
	lda #$0079
	jsr L93E164
	bcc L93E15B
	lda #$0800
	jsr L93E15D
L93E15B:
	plp
	rtl

L93E15D:
	ora $0ABC
	sta $0ABC
	rts

L93E164:
	pha
	lda $0AB9
	and #$FF00
	ora #$0001
	sta $0AB9
	pla
	jsl L93DB8F
	lda $0ABA
	and #$00FF
	bne L93E180
	clc
	rts

L93E180:
	sec
	rts

L93E182:
	php
	phb
	sep #$20
	lda #$84
	pha
	plb
	lda #$00
	sta $0E00
	jsl L8490BD
	plb
	plp
	rtl

L93E196:
	php
	rep #$30
	lda $0125
	bit #$0020
	bne L93E1A8
	jsl L80A9FC
	plp
	clc
	rtl

L93E1A8:
	jsl L80AA09
	lda $0127
	bit #$8000
	bne L93E1B9
	jsr L93E1C0
	bra L93E1BD

L93E1B9:
	jsl L838851
L93E1BD:
	plp
	sec
	rtl

L93E1C0:
	ldy #$0040
	ldx #$00A0
	lda $0129
	and #$0800
	bne L93E1D7
	lda $0129
	and #$0400
	bne L93E24E
	rts

L93E1D7:
	lda $7F512E,X
	and #$001F
	sta $0AC0
	lda $7F512E,X
	and #$03E0
	sta $0AC2
	lda $7F512E,X
	and #$7C00
	sta $0AC4
	lda $0125
	and #$0080
	beq L93E20C
	clc
	lda $0AC0
	adc #$0001
	bit #$0020
	bne L93E20C
	sta $0AC0
L93E20C:
	lda $0125
	and #$4000
	beq L93E223
	lda $0AC2
	clc
	adc #$0020
	bit #$0400
	bne L93E223
	sta $0AC2
L93E223:
	lda $0125
	and #$0040
	beq L93E23A
	lda $0AC4
	clc
	adc #$0400
	bit #$8000
	bne L93E23A
	sta $0AC4
L93E23A:
	lda $0AC4
	ora $0AC0
	ora $0AC2
	sta $7F512E,X
	dex
	dex
	dey
	bne L93E1D7
	bra L93E2C5

L93E24E:
	lda $7F512E,X
	and #$001F
	sta $0AC0
	lda $7F512E,X
	and #$03E0
	sta $0AC2
	lda $7F512E,X
	and #$7C00
	sta $0AC4
	lda $0125
	and #$0080
	beq L93E283
	lda $0AC0
	sec
	sbc #$0001
	bit #$8000
	bne L93E283
	sta $0AC0
L93E283:
	lda $0125
	and #$4000
	beq L93E29A
	lda $0AC2
	sec
	sbc #$0020
	bit #$8000
	bne L93E29A
	sta $0AC2
L93E29A:
	lda $0125
	and #$0040
	beq L93E2B1
	lda $0AC4
	sec
	sbc #$0400
	bit #$8000
	bne L93E2B1
	sta $0AC4
L93E2B1:
	lda $0AC4
	ora $0AC0
	ora $0AC2
	sta $7F512E,X
	dex
	dex
	dey
	bne L93E24E
	bra L93E2C5

L93E2C5:
	php
	lda #bank100(L93E2D6)
	sta $01
	lda #L93E2D6
	sta $00
	jsl L_DMA_SEND_DATA
	plp
	rts

L93E2D6:
DMA_DATA $7F5130 $0200 $00

L93E2DD:
	php
	sep #$30
	ldx #$03
L93E2E2:
	ldy #$00
L93E2E4:
	lda [$00],Y
	cmp #$FF
	bne L93E312
	inc $00
	lda [$00],Y
	dec $00
	sta [$00],Y
	inc $00
	lda #$FF
	sta [$00],Y
	lda #$04
	clc
	adc $00
	sta $00
	lda [$00],Y
	dec $00
	sta [$00],Y
	inc $00
	lda #$FF
	sta [$00],Y
	lda $00
	sec
	sbc #$05
	sta $00
L93E312:
	iny
	tya
	cmp #$03
	bne L93E2E4
	dex
	bpl L93E2E2
	plp
	rtl

L93E31D:
	php
	sep #$30
	inc $00
	ldx #$03
L93E324:
	ldy #$02
L93E326:
	lda [$00],Y
	cmp #$FF
	bne L93E354
	dec $00
	lda [$00],Y
	inc $00
	sta [$00],Y
	dec $00
	lda #$FF
	sta [$00],Y
	lda #$04
	clc
	adc $00
	sta $00
	lda [$00],Y
	inc $00
	sta [$00],Y
	dec $00
	lda #$FF
	sta [$00],Y
	lda $00
	sec
	sbc #$03
	sta $00
L93E354:
	dey
	bpl L93E326
	dex
	bpl L93E324
	dec $00
	plp
	rtl

L93E35E:
	php
	rep #$20
	lda #$00F3
	jsl L80AA24
	sep #$20
	lda #$33
	sta $87
	lda #$01
	sta $9A
	lda #$FE
	sta $9B
	lda #$00
	sta $9E
	lda #$03
	sta $A2
	lda #$00
	sta $A3
	lda #$00
	sta.w DMAP3
	lda #$27
	sta.w BBAD3
	lda #lobyte(L93E401)
	sta.w A1T3L
	lda #hibyte(L93E401)
	sta.w A1T3H
	lda #bankbyte(L93E401)
	sta.w A1B3
	rep #$30
	ldx #$0100
L93E3A0:
	phx
	lda $89
	pha
	lda $8B
	pha
	lda $8D
	pha
	lda $8F
	pha
	txa
	bit #$0004
	bne L93E3D1
	bit #$0001
	bne L93E3BE
	dec $89
	inc $8D
	bra L93E3C2

L93E3BE:
	inc $89
	dec $8D
L93E3C2:
	bit #$0002
	bne L93E3CD
	dec $8B
	inc $8F
	bra L93E3D1

L93E3CD:
	inc $8B
	dec $8F
L93E3D1:
	sep #$20
	lda $F7
	ora #$08
	sta $F7
	rep #$20
	jsl L8087EA
	pla
	sta $8F
	pla
	sta $8D
	pla
	sta $8B
	pla
	sta $89
	plx
	dex
	bne L93E3A0
	sep #$20
	lda #$00
	sta $87
	sta $9A
	sta $9B
	sta $9E
	sta $A2
	sta $A3
	plp
	rtl

L93E401:
.db $81 $01 $7F $FE $5F $FE $81 $01 $00

L93E40A:
	php
	rep #$20
	ldy #$003F
L93E410:
	tya
	phy
	jsl L83D912
	lda.l ActiveUnit.ClassID
	and #$00FF
	cmp #$00FF
	beq L93E44D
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
	bmi L93E44D
	lda.l ActiveUnit.Terrain
	sta $7F2800,X
L93E44D:
	ply
	dey
	bpl L93E410
	plp
	rtl

L93E453:
	php
	rep #$20
	ldy #$003F
L93E459:
	tya
	phy
	jsl L83D912
	lda.l ActiveUnit.ClassID
	and #$00FF
	cmp #$00FF
	beq L93E4A1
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
	bpl L93E4A1
	sta.l ActiveUnit.Terrain
	ply
	phy
	tya
	ora #$0400
	sta $7F2800,X
	tya
	jsl L83D969
L93E4A1:
	ply
	dey
	bpl L93E459
	plp
	rtl

L93E4A7:
	php
	rep #$20
	lda $07CE
	and #$00FF
	asl
	adc #$8000
	sta $00
	sep #$20
	lda #$89
	sta $02
	rep #$20
	lda [$00]
	sta $00
	bra L93E4D8

L93E4C4:
	jsl L83DCBE
	jsl L83DBED
	jsl L83D969
	lda #$0013
	clc
	adc $00
	sta $00
L93E4D8:
	lda [$00]
	and #$00FF
	cmp #$00FF
	bne L93E4C4
	jsl L93E453
	plp
	rtl

L93E4E8:
	jsl L93D867
	lda #$FFFF
	ldy #$0400
	ldx #$0000
L93E4F5:
	sta $7F4430,X
	inx
	dey
	inx
	dey
	bne L93E4F5
	lda #$FFFF
	ldy #$0200
	ldx #$0000
L93E508:
	sta $7F4C30,X
	inx
	dey
	inx
	dey
	bne L93E508
	lda $07E0
	and #$00FF
	ora #$2000
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	tax
L93E527:
	lda $7F532E,X
	sta.l ActiveUnit.Item3Uses,X
	dex
	dex
	bne L93E527
	lda $07E0
	and #$00FF
	ora #$1000
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	tax
L93E548:
	lda $7F58CE,X
	sta $7F4C2E,X
	dex
	dex
	bne L93E548
	lda $07CE
	and #$00FF
	asl
	adc #$C45C
	sta $06
	sep #$20
	lda #$89
	sta $08
	rep #$20
	lda [$06]
	ina
	sta $06
	lda #$FFFF
	pha
	lda $07E0
	and #$00FF
	sta $03
L93E579:
	pla
	ina
	pha
	jsl L83D912
	lda [$06]
	sep #$20
	sta.l ActiveUnit.XPosition
	xba
	sta.l ActiveUnit.YPosition
	rep #$20
	pla
	pha
	jsl L83D969
	inc $06
	inc $06
	dec $03
	bne L93E579
	rep #$20
	pla
	rtl

L93E5A1:
	php
	sep #$30
	ldx #$00
L93E5A6:
	pha
	lda.l L93FE58,X
	cmp #TERMINATOR
	beq L93E5B9
	pla
	cmp.l L93FE58,X
	beq L93E5BD
	inx
	bra L93E5A6

L93E5B9:
	pla
	plp
	sec
	rtl

L93E5BD:
	plp
	clc
	rtl

L93E5C0:
	php
	rep #$20
	lda #bank100(CHAPTERS_INFORMATION)
	sta $01
	lda #CHAPTERS_INFORMATION
	sta $00
	lda $07CE
	and #$00FF
	ora #$0800
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	clc
	adc $00
	sta $00
	sep #$30
	ldy #$00
	lda [$00],Y
	sta $07CF
	iny
	lda [$00],Y
	sta $07D0
	iny
	lda [$00],Y
	sta $07D1
	iny
	lda [$00],Y
	sta $07D2
	iny
	lda [$00],Y
	sta $0A9C
	iny
	lda [$00],Y
	sta $0A9D
	iny
	lda [$00],Y
	sta $0A9E
	lda #$1C
	sta $0A9B
	plp
	rtl

L93E61A:
.INDEX 16
	rep #$20
	lda.w #bank100(MAP_DATA)
	sta $01
	lda.w #MAP_DATA
	sta $00
	lda $07CE
	and #$00FF
	jsl L_TIMES_THREE
	inc $00
	lda [$00]
	clc
	adc.w #bank100(LA48000)
	sta.l $72
	dec $00
	lda [$00]
	sta.l $71
	lda #$0000
	sta.l $76
	jsl DECOMPRESS_ASSET
	ldy #$0800
	ldx #$0000
L93E655:
	lda.l DecompressionLocation,X
	sta $7F2800,X
	inx
	dey
	inx
	dey
	bne L93E655
	rtl

L93E664:
	sep #$20
	lda #$02
	sta $0741
	lda #$80
	sta $0747
	lda #$DA
	sta $0744
	rep #$20
	lda #$0080
	sta $0745
	lda $17
	and #$00FF
	ora #$8000
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	clc
	adc #$8000
	sta $17
	sta $0742
	lda $15
	sta $0748
	lda #$0000
	sta $01
	lda #$0741
	sta $00
	jsl L_DMA_SEND_DATA
	lda $17
	adc #$1800
	sta $17
	sta $0742
	lda $15
	adc #$1000
	sta $15
	sta $0748
	lda #$0000
	sta $01
	lda #$0741
	sta $00
	jsl L_DMA_SEND_DATA
	lda $17
	adc #$1800
	sta $17
	sta $0742
	lda $15
	adc #$1000
	sta $15
	sta $0748
	lda #$0000
	sta $01
	lda #$0741
	sta $00
	jsl L_DMA_SEND_DATA
	rtl

L93E6F1:
	php
	rep #$30
	lda $075E
	and #$00FF
	cmp #$002A
	bne L93E71E
	lda #$004F
	jsl L93D52E
	jsl L83D912
	lda.l ActiveUnit.HP
	and #$00FF
	bne L93E71E
	jsr L93E720
	jsl L93D55D
	jsl L83F312
L93E71E:
	plp
	rtl

L93E720:
	lda #$0000
	jsl L87AA28
	lda #$0001
	jsl L87AA28
	lda #$0002
	jsl L87AA28
	lda #$0003
	jsl L87AA28
	lda #$0005
	jsl L87AA28
	lda #$0006
	jsl L87AA28
	lda #$0007
	jsl L87AA28
	lda #$0008
	jsl L87AA28
	ldx #$0000
L93E75B:
	phx
	lda.l L93E8A8,X
	ldx #$0400
	jsl L87A8F7
	bcc L93E76C
	brl L93E834

L93E76C:
	plx
	phx
	pha
	txa
	asl
	tax
	lda.l L93E8AC,X
	sta $07C8
	pla
	pha
	jsl L83D912
	jsl L83AF1C
	lda $0763
	jsl L93E5A1
	bcs L93E7AD
	lda $085D
	and #$00FF
	tay
	txa
L93E794:
	dey
	bmi L93E79D
	clc
	adc #$0040
	bra L93E794

L93E79D:
	tax
	sep #$20
	lda $701F00,X
	cmp #$FF
	beq L93E7AD
	ina
	sta $701F00,X
L93E7AD:
	sep #$20
	lda.l ActiveUnit.HasMoved
	ora #$80
	and #$F7
	sta.l ActiveUnit.HasMoved
	lda #$2C
	sta.l ActiveUnit.XPosition
	lda #$00
	sta.l ActiveUnit.EXP
	sta.l ActiveUnit.YPosition
	sta.l ActiveUnit.AI1
	sta.l ActiveUnit.AI1_index
	sta.l ActiveUnit.AI2
	sta.l ActiveUnit.AI2_index
	sta.l ActiveUnit.AI3
	lda #$FF
	sta.l ActiveUnit.MountedClassID
	rep #$20
	lda #$FFFF
	ldy #$0010
	ldx #$0000
L93E7F0:
	sta.l ActiveUnit.Weapon1,X
	inx
	dey
	inx
	dey
	bne L93E7F0
	jsl L83DC16
	jsl L81D8AE
	pla
	pha
	jsl L83DB7D
	pla
	jsl L83D9C0
	lda #$004F
	jsl L93D52E
	pha
	jsl L83D912
	sep #$20
	lda.l ActiveUnit.HP
	clc
	adc #$0D
	sta.l ActiveUnit.HP
	rep #$20
	pla
	jsl L83D969
	jsl L83AF3F
	jsr L93E83F
L93E834:
	plx
	inx
	cpx #$0004
	beq L93E83E
	brl L93E75B

L93E83E:
	rts

L93E83F:
	sep #$20
	stz $0798
	stz $0797
	stz $0799
	stz $079A
	stz $079B
	stz $079F
	stz $079D
	stz $07A1
	stz $07A0
	stz $0769
	stz $076A
	stz $0767
	stz $0768
	stz $076B
	stz $076C
	stz $076D
	stz $076E
	stz $0790
	lda #$01
	sta $078F
	stz $07BD
	lda #$04
	sta $07BE
	lda #$18
	sta $07B7
	lda $076F
	eor #$FF
	ina
	sta $07B8
	lda $0770
	sec
	sbc #$0D
	sta $0770
	rep #$20
	lda #$FFFF
	sta $07C6
	jsl L86CA9B
	rts

L93E8A8:
.db $A8 $AA
.db $A9 $A7

L93E8AC:
.db $84 $01
.db $86 $01
.db $85 $01
.db $87 $01

L93E8B4:
	php
	rep #$30
	jsl L93CBFE
	bcs L93E8DB
	lda #$0000
	jsl L93CBC2
	bcs L93E8DB
	lda #$0001
	jsl L93CBC2
	bcs L93E8DB
	lda #$0002
	jsl L93CBC2
	bcs L93E8DB
	plp
	clc
	rtl

L93E8DB:
	bra L93E8DB

L93E8DD:
	php
	sep #$20
	rep #$10
	lda $0ADF
	beq L93E8EA
	brl L93E9DF

L93E8EA:
	stz $91
	stz $93
	jsl L87AC1E
	ldx $0BDB
	ldy #$0000
L93E8F8:
	phx
	tyx
	sep #$20
	lda $07A6,X
	plx
	cmp #$FF
	beq L93E961
	phx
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
	plx
	bit #$80
	beq L93E961
	phx
	tyx
	lda $07A6,X
	xba
	lda $07AA,X
	xba
	rep #$20
	plx
	cpx #$0100
	beq L93E93B
	sta $7F5030,X
	inx
	inx
	bra L93E961

L93E93B:
	sta $0B0B
	sep #$20
	lda #$01
	sta $0B08
	rep #$20
	phx
	phy
	jsl L81A8CB
	ply
	plx
	lda $0B09
	cmp #$FFFF
	beq L93E961
	phx
	tax
	lda $0B0B
	sta $7F5030,X
	plx
L93E961:
	iny
	cpy #$0004
	beq L93E96A
	brl L93E8F8

L93E96A:
	ldy #$0000
L93E96D:
	phx
	tyx
	sep #$20
	lda $07AE,X
	plx
	cmp #$FF
	beq L93E9D6
	phx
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
	plx
	bit #$80
	beq L93E9D6
	phx
	tyx
	lda $07AE,X
	xba
	lda $07B2,X
	xba
	rep #$20
	plx
	cpx #$0100
	beq L93E9B0
	sta $7F5030,X
	inx
	inx
	bra L93E9D6

L93E9B0:
	sta $0B0B
	sep #$20
	lda #$01
	sta $0B08
	rep #$20
	phx
	phy
	jsl L81A8CB
	ply
	plx
	lda $0B09
	cmp #$FFFF
	beq L93E9D6
	phx
	tax
	lda $0B0B
	sta $7F5030,X
	plx
L93E9D6:
	iny
	cpy #$0004
	beq L93E9DF
	brl L93E96D

L93E9DF:
	plp
	rtl

L93E9E1:
	php
	rep #$30
	lda #$002C
L93E9E7:
	pha
	asl
	asl
	asl
	asl
	asl
	tax
	lda $7F5330,X
	and #$00FF
	cmp #$00FF
	beq L93EA1F
	sta $17
	lda $7F5346,X
	and #$00FF
	sta $15
	ldx #$0000
L93EA08:
	lda.l L93FD00,X
	and #$00FF
	cmp $15
	beq L93EA17
	inx
	inx
	bra L93EA08

L93EA17:
	txa
	lsr
	cmp $17
	beq L93EA1F
L93EA1D:
	bra L93EA1D

L93EA1F:
	pla
	dea
	bpl L93E9E7
	plp
	rtl

L93EA25:
	php
	sep #$30
	lda $07DF
	cmp #$29
	bmi L93EA38
	ldx $085D
	lda $701FF8,X
	beq L93EA4B
L93EA38:
	lda $7F58B0
	cmp #$FF
	beq L93EA4B
	lda $7F58C2
	bit #$80
	bne L93EA4B
	plp
	clc
	rtl

L93EA4B:
	plp
	sec
	rtl

L93EA4E:
	php
	rep #$30
	ldx #$0000
L93EA54:
	lda $700000,X
	cmp $702000,X
	bne L93EA67
	inx
	inx
	cpx #$2000
	bne L93EA54
	plp
	rtl

L93EA67:
	jml L84FDF1

L93EA6B:
	php
	sep #$30
	lda $701FFE
	cmp #$03
	bpl L93EA84
	rep #$30
	and #$00FF
	jsl L93CBC2
	bcs L93EA84
	plp
	clc
	rtl

L93EA84:
	plp
	sec
	rtl

L93EA87:
	php
	sep #$30
	jsl L808726
	lda $046C
	xba
	lda #$64
	rep #$20
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	sep #$20
	xba
	rep #$30
	and #$00FF
	plp
	rtl

L93EAAB:
	php
	sep #$20
	lda.l ActiveUnit.Weapon1,X
	xba
	lda.l ActiveUnit.Weapon1Uses,X
	rep #$30
	pha
	sep #$20
	lda #$FF
	sta.l ActiveUnit.Weapon1,X
	jsl L93E31D
	rep #$20
	pla
	sep #$20
	sta.l ActiveUnit.Weapon1Uses
	xba
	sta.l ActiveUnit.Weapon1
	jsl L93E2DD
	plp
	rtl

L93EADA:
	php
	sep #$20
	lda.l ActiveUnit.YPosition
	sta $08FA
	lda.l ActiveUnit.XPosition
	sta $08FB
	lda #$2D
	sta $08FF
	stz $08FC
	rep #$30
	lda.l ActiveUnit.Movement
	and #$00FF
	cmp #$000D
	bmi L93EB04
	lda #$000C
L93EB04:
	ina
	sta $08FD
	lda.l ActiveUnit.Weapon1
	and #$00FF
	ora #$0E00
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	tax
	lda.l (ITEMS_DATA + 11),X
	and #$00FF
	bit #$0002
	beq L93EB2D
	inc $08FD
L93EB2D:
	jsl L80B10B
	lda.l ActiveUnit.Weapon1
	and #$00FF
	ora #$0E00
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	tax
	lda.l (ITEMS_DATA + 11),X
	and #$00FF
	bit #$0001
	bne L93EB6D
	ldx #$07FE
L93EB56:
	lda $7F3800,X
	and #$00FF
	cmp #$0001
	bne L93EB69
	lda #$FFFF
	sta $7F3800,X
L93EB69:
	dex
	dex
	bpl L93EB56
L93EB6D:
	plp
	rtl

L93EB6F:
	php
	rep #$30
	lda #$FFFF
	ldy #$0C00
	ldx #$0000
L93EB7B:
	sta $7F4430,X
	inx
	dey
	inx
	dey
	bne L93EB7B
	plp
	rtl

L93EB87:
	php
	rep #$30
	ldx #$0020
L93EB8D:
	lda #$0000
	sta $7F43FE,X
	dex
	dex
	bne L93EB8D
	plp
	rtl

L93EB9A:
	php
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
	bcc L93EBD5
	and #$00FF
	pha
	jsl L83D912
	lda.l ActiveUnit.Terrain
	jsl L93D29C
	bcs L93EBD4
	pla
	plp
	clc
	rtl

L93EBD4:
	pla
L93EBD5:
	plp
	sec
	rtl

L93EBD8:
	php
	sep #$20
	lda $07D3
	ina
	xba
	ora #$20
	rep #$20
	sta.l $004202
	nop
	nop
	nop
	lda.l $004216
	sep #$20
	tay
	ldx #$0020
L93EBF5:
	phx
	phy
	tya
	dea
	sta $08ED
	jsl L83D912
	lda.l ActiveUnit.UnitID
	cmp #$FF
	beq L93EC3F
	lda.l ActiveUnit.HasMoved
	bit #$01
	bne L93EC19
	ply
	phy
	tya
	cmp #$20
	bpl L93EC19
	bra L93EC3F

L93EC19:
	lda.l ActiveUnit.HasMoved
	and #$FE
	sta.l ActiveUnit.HasMoved
	lda.l ActiveUnit.AI3
	and #$7F
	sta.l ActiveUnit.AI3
	lda $08ED
	jsl L83D969
	jsl L8087EA
	lda $08ED
	jsl L83DB34
L93EC3F:
	ply
	plx
	dey
	dex
	bne L93EBF5
	plp
	rtl

L93EC47:
	php
	sep #$20
	lda $A0
	and #$FB
	sta $A0
	lda #$01
	sta $08E0
	rep #$30
	lda $89
	sta $91
	lda $8B
	sta $93
	lda $0861
	and #$00FF
	sta $17
	asl
	asl
	asl
	asl
	sta $1D
	ldy #$000F
L93EC70:
	lda $0860
	and #$00FF
	sta $15
	asl
	asl
	asl
	asl
	sta $1B
	phy
	stz $19
	jsl L83D8F7
	ldy #$000F
L93EC88:
	ldx $19
	lda $7F3800,X
	and #$00FF
	cmp #$00FF
	beq L93EC9B
	lda #$2D50
	bra L93EC9E

L93EC9B:
	lda #$00FF
L93EC9E:
	pha
	tya
	and #$000F
	eor #$000F
	asl
	asl
	tax
	pla
	sta $0A1B,X
	sta $0A1D,X
	inc $19
	inc $19
	dey
	bpl L93EC88
	lda $17
	pha
	lda $1D
	pha
	jsl L83DC3F
	lda $1F
	cmp #$0400
	bcc L93ECD0
	sec
	sbc #$0400
	sta $1F
	bra L93ED09

L93ECD0:
	clc
	adc #$4800
	tax
	lda #$0000
	sta $01
	lda #$0A1B
	sta $00
	sep #$20
	lda #$10
	sec
	sbc $0860
	rep #$20
	and #$00FF
	asl
	asl
	pha
	phx
	jsl L80A338
	lda #$0000
	sta $01
	lda #$0A1B
	sta $00
	pla
	clc
	adc #$0020
	tax
	pla
	jsl L80A338
L93ED09:
	lda $1F
	and #$FFE0
	clc
	adc #$4C00
	tax
	lda #$0000
	sta $01
	lda #$0A1B
	sta $00
	sep #$20
	lda #$10
	sec
	sbc $0860
	rep #$20
	and #$00FF
	asl
	asl
	clc
	adc $00
	sta $00
	lda $0860
	and #$00FF
	beq L93ED6A
	asl
	asl
	pha
	phx
	jsl L80A338
	lda #$0000
	sta $01
	lda #$0A1B
	sta $00
	sep #$20
	lda #$10
	sec
	sbc $0860
	rep #$20
	and #$00FF
	asl
	asl
	clc
	adc $00
	sta $00
	pla
	clc
	adc #$0020
	tax
	pla
	jsl L80A338
L93ED6A:
	jsl L8098F0
	jsl L8087EA
	jsl L80954E
	pla
	sta $1D
	pla
	sta $17
	inc $17
	lda $1D
	clc
	adc #$0010
	sta $1D
	ply
	dey
	beq L93ED8D
	brl L93EC70

L93ED8D:
	sep #$20
	lda $A0
	ora #$03
	sta $A0
	lda $A1
	ora #$04
	and #$FC
	sta $A1
	lda $A4
	ora #$02
	sta $A4
	lda $A5
	ora #$03
	sta $A5
	lda $074C
	ora #$08
	sta $074C
	stz $0750
	rep #$20
	lda #$1D07
	sta $0752
	plp
	rtl

L93EDBE:
	php
	phb
	phk
	plb
	sep #$30
	lda #$0F
	sta $04B2
L93EDC9:
	lda #$08
	sta $04B1
L93EDCE:
	jsl L8087EA
	dec $04B1
	bne L93EDCE
	lda $7A
	and #$F0
	sta $15
	lda $7A
	and #$0F
	cmp #$0F
	bcs L93EDE8
	tay
	iny
	tya
L93EDE8:
	ora $15
	sta $7A
	dec $04B2
	bne L93EDC9
	plb
	plp
	rtl

L93EDF4:
	php
	phb
	phk
	plb
	sep #$30
	lda #$0F
	sta $04B2
L93EDFF:
	lda #$08
	sta $04B1
L93EE04:
	jsl L8087EA
	dec $04B1
	bne L93EE04
	lda $7A
	and #$F0
	sta $15
	lda $7A
	and #$0F
	beq L93EE1C
	tay
	dey
	tya
L93EE1C:
	ora $15
	sta $7A
	dec $04B2
	bne L93EDFF
	plb
	plp
	rtl

.ENDS

.ORG $7D00
.SECTION "Bank19-2" FORCE

L93FD00:
.db NAME_MARTH PORTRAIT_MARTH_ID
.db NAME_CAEDA PORTRAIT_CAEDA_ID
.db NAME_JAGEN PORTRAIT_JAGEN_ID
.db NAME_CAIN PORTRAIT_CAIN_ID
.db NAME_ABEL PORTRAIT_ABEL_ID
.db NAME_DRAUG PORTRAIT_DRAUG_ID
.db NAME_GORDIN PORTRAIT_GORDIN_ID
.db NAME_RICKARD PORTRAIT_RICKARD_ID
.db UNDEFINED UNDEFINED
.db NAME_BORD PORTRAIT_BORD_ID
.db NAME_CORD PORTRAIT_CORD_ID
.db NAME_BARST PORTRAIT_BARST_ID
.db NAME_CASTOR PORTRAIT_CASTOR_ID
.db NAME_OGMA PORTRAIT_OGMA_ID
.db UNDEFINED UNDEFINED
.db NAME_JULIAN PORTRAIT_JULIAN_ID
.db NAME_LENA PORTRAIT_LENA_ID
.db NAME_MERRIC PORTRAIT_MERRIC_ID
.db NAME_NAVARRE PORTRAIT_NAVARRE_ID
.db NAME_HARDIN PORTRAIT_HARDIN_ID
.db NAME_WOLF PORTRAIT_WOLF_ID
.db NAME_SEDGAR PORTRAIT_SEDGAR_ID
.db NAME_ROSHEA PORTRAIT_ROSHEA_ID
.db NAME_VYLAND PORTRAIT_VYLAND_ID
.db NAME_BANTU PORTRAIT_BANTU_ID
.db NAME_CAESAR PORTRAIT_CAESAR_ID
.db NAME_RADD PORTRAIT_RADD_ID
.db NAME_MIDIA PORTRAIT_MIDIA_ID
.db NAME_CATRIA PORTRAIT_CATRIA_ID
.db NAME_MARIA PORTRAIT_MARIA_ID
.db NAME_MINERVA PORTRAIT_MINERVA_ID
.db NAME_LINDE PORTRAIT_LINDE_ID
.db NAME_JEORGE PORTRAIT_JEORGE_ID
.db NAME_DOLPH PORTRAIT_DOLPH_ID
.db NAME_MACELLAN PORTRAIT_MACELLAN_ID
.db NAME_TOMAS PORTRAIT_TOMAS_ID
.db NAME_BOAH PORTRAIT_BOAH_ID
.db NAME_ARRAN PORTRAIT_ARRAN_ID
.db NAME_SAMSON PORTRAIT_SAMSON_ID
.db UNDEFINED UNDEFINED
.db NAME_XANE PORTRAIT_XANE_ID
.db NAME_WENDELL PORTRAIT_WENDELL_ID
.db NAME_EST PORTRAIT_EST_ID
.db NAME_ASTRAM PORTRAIT_ASTRAM_ID
.db NAME_MATTHIS PORTRAIT_MATTHIS_ID
.db NAME_ROGER PORTRAIT_MARTH_ID
.db UNDEFINED UNDEFINED
.db NAME_PALLA PORTRAIT_PALLA_ID
.db NAME_TIKI PORTRAIT_TIKI_ID
.db NAME_LORENZ PORTRAIT_LORENZ_ID
.db NAME_ELICE PORTRAIT_ELICE_ID
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db NAME_JEORGE PORTRAIT_JEORGE_ID
.db NAME_NAVARRE PORTRAIT_NAVARRE_ID
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db NAME_ASTRAM PORTRAIT_ASTRAM_ID
.db NAME_PALLA PORTRAIT_PALLA_ID
.db NAME_CATRIA PORTRAIT_CATRIA_ID
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db NAME_GAZZAK PORTRAIT_GAZZAK_ID
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db NAME_GALDER PORTRAIT_THIEF_ID
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db NAME_GRUST PORTRAIT_ARMOUR_ID
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db NAME_GRUST PORTRAIT_ARMOUR_ID
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db NAME_GAZZAK PORTRAIT_GAZZAK_ID
.db NAME_GALDER PORTRAIT_PIRATE_ID
.db NAME_GALDER PORTRAIT_PIRATE_ID
.db NAME_GALDER PORTRAIT_PIRATE_ID
.db NAME_GALDER PORTRAIT_PIRATE_ID
.db NAME_GALDER PORTRAIT_PIRATE_ID
.db NAME_GALDER PORTRAIT_PIRATE_ID
.db NAME_GALDER PORTRAIT_PIRATE_ID
.db NAME_GALDER PORTRAIT_PIRATE_ID
.db NAME_GALDER PORTRAIT_PIRATE_ID
.db NAME_GALDER PORTRAIT_PIRATE_ID
.db NAME_GALDER PORTRAIT_PIRATE_ID
.db NAME_GALDER PORTRAIT_ARCHER_ID
.db NAME_GRUST PORTRAIT_GUARD_ARCHER_ID
.db NAME_GRUST PORTRAIT_ARMOUR_ID
.db UNDEFINED UNDEFINED
.db NAME_CECIL PORTRAIT_CECIL_ID
.db NAME_LUKE PORTRAIT_LUKE_ID
.db NAME_RODERICK PORTRAIT_RODERICK_ID
.db NAME_RYAN PORTRAIT_RYAN_ID
.db NAME_WARREN PORTRAIT_WARREN_ID
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db NAME_YULIYA PORTRAIT_YULIYA_ID
.db NAME_JUBELO PORTRAIT_JUBELO_ID
.db NAME_SIRIUS PORTRAIT_SIRIUS_ID
.db UNDEFINED UNDEFINED
.db NAME_MARISHA PORTRAIT_MARISHA_ID
.db UNDEFINED UNDEFINED
.db NAME_SAMUEL PORTRAIT_SAMUEL_ID
.db UNDEFINED UNDEFINED
.db NAME_PHINA PORTRAIT_PHINA_ID
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db NAME_SHEENA PORTRAIT_SHEENA_ID
.db NAME_MARTH PORTRAIT_MARTH_BOOK_2_ID
.db NAME_ARRAN PORTRAIT_ARRAN_ID
.db NAME_GORDIN PORTRAIT_GORDIN_ID
.db NAME_DRAUG PORTRAIT_DRAUG_ID
.db NAME_LINDE PORTRAIT_LINDE_BOOK_2_ID
.db NAME_MATTHIS PORTRAIT_MATTHIS_ID
.db NAME_JULIAN PORTRAIT_JULIAN_ID
.db NAME_CATRIA PORTRAIT_CATRIA_ID
.db NAME_OGMA PORTRAIT_OGMA_ID
.db NAME_CASTOR PORTRAIT_CASTOR_ID
.db NAME_RICKARD PORTRAIT_RICKARD_ID
.db NAME_JEORGE PORTRAIT_JEORGE_ID
.db NAME_WENDELL PORTRAIT_WENDELL_ID
.db NAME_NAVARRE PORTRAIT_NAVARRE_ID
.db NAME_ASTRAM PORTRAIT_ASTRAM_ID
.db NAME_CAEDA PORTRAIT_CAEDA_BOOK_2_ID
.db NAME_CAIN PORTRAIT_CAIN_ID
.db NAME_BANTU PORTRAIT_BANTU_ID
.db UNDEFINED UNDEFINED
.db NAME_MERRIC PORTRAIT_MERRIC_BOOK_2_ID
.db NAME_ARLEN PORTRAIT_ARLEN_ID
.db NAME_MINERVA PORTRAIT_MINERVA_ID
.db NAME_XANE PORTRAIT_XANE_ID
.db NAME_TIKI PORTRAIT_TIKI_BOOK_2_ID
.db NAME_ABEL PORTRAIT_ABEL_ID
.db NAME_BOAH PORTRAIT_BOAH_ID
.db NAME_SAMSON PORTRAIT_SAMSON_ID
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db NAME_ROSHEA PORTRAIT_ROSHEA_ID
.db UNDEFINED UNDEFINED
.db NAME_MIDIA PORTRAIT_MIDIA_ID
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db UNDEFINED UNDEFINED
.db NAME_NYNA PORTRAIT_NYNA_ID
.db NAME_MARIA PORTRAIT_MARIA_ID
.db NAME_ELICE PORTRAIT_ELICE_ID
.db NAME_LENA PORTRAIT_LENA_ID
.db NAME_PALLA PORTRAIT_PALLA_ID

L93FE58:
.db NAME_MARTH
.db NAME_CAEDA
.db NAME_JAGEN
.db NAME_CAIN
.db NAME_ABEL
.db NAME_DRAUG
.db NAME_GORDIN
.db NAME_RICKARD
.db NAME_BORD
.db NAME_CORD
.db NAME_BARST
.db NAME_CASTOR
.db NAME_OGMA
.db NAME_JULIAN
.db NAME_LENA
.db NAME_MERRIC
.db NAME_NAVARRE
.db NAME_HARDIN
.db NAME_WOLF
.db NAME_SEDGAR
.db NAME_ROSHEA
.db NAME_VYLAND
.db NAME_BANTU
.db NAME_CAESAR
.db NAME_RADD
.db NAME_MIDIA
.db NAME_CATRIA
.db NAME_MARIA
.db NAME_MINERVA
.db NAME_LINDE
.db NAME_JEORGE
.db NAME_DOLPH
.db NAME_MACELLAN
.db NAME_TOMAS
.db NAME_BOAH
.db NAME_ARRAN
.db NAME_SAMSON
.db NAME_XANE
.db NAME_WENDELL
.db NAME_EST
.db NAME_ASTRAM
.db NAME_MATTHIS
.db NAME_PALLA
.db NAME_TIKI
.db NAME_LORENZ
.db NAME_ELICE
.db NAME_CECIL
.db NAME_LUKE
.db NAME_RODERICK
.db NAME_RYAN
.db NAME_WARREN
.db NAME_YULIYA
.db NAME_JUBELO
.db NAME_SIRIUS
.db NAME_MARISHA
.db NAME_SAMUEL
.db NAME_PHINA
.db NAME_SHEENA
.db NAME_NYNA
.db NAME_ARLEN
.db TERMINATOR

L93FE95:
.db UNIT_ENEMY
.db UNIT_EVENT_5C
.db UNIT_EVENT_5D
.db UNIT_EVENT_5E
.db UNIT_EVENT_5F
.db UNIT_EVENT_60
.db UNIT_EVENT_61
.db UNIT_EVENT_62
.db UNIT_EVENT_63
.db UNIT_EVENT_64
.db UNIT_EVENT_65
.db UNIT_EVENT_66
.db UNIT_EVENT_67
.db UNIT_EVENT_68
.db UNIT_EVENT_69
.db UNIT_EVENT_6A
.db UNIT_EVENT_4B
.db UNIT_EVENT_4C
.db UNIT_EVENT_4D
.db UNIT_EVENT_4E
.db UNIT_EVENT_4F
.db UNIT_EVENT_50
.db UNIT_EVENT_51
.db UNIT_EVENT_52
.db UNIT_EVENT_53
.db UNIT_EVENT_54
.db UNIT_EVENT_55
.db UNIT_EVENT_56
.db UNIT_EVENT_57
.db UNIT_EVENT_58
.db UNIT_EVENT_59
.db TERMINATOR

L93FEB5:
.db NAME_GAZZAK
.db NAME_GOMER
.db NAME_MERACH
.db NAME_HARMEIN
.db NAME_EMEREUS
.db NAME_BENTHEON
.db NAME_KANNIVAL
.db NAME_ZHAROV
.db NAME_KHOZEN
.db NAME_JIOL
.db NAME_VOLZHIN
.db NAME_HOLLSTADT
.db NAME_HYMAN
.db NAME_XEMCEL
.db NAME_CAMUS
.db NAME_MICHALIS
.db NAME_MORZAS
.db NAME_GHARNEF
.db NAME_MEDEUS
.db NAME_LORENZ
.db NAME_RUMEL
.db NAME_RUCKE
.db NAME_GAIL
.db NAME_TORAS
.db NAME_DAHL
.db NAME_YODEL
.db NAME_ARLEN
.db NAME_EIBEL
.db NAME_WILLOW
.db NAME_SHEENA
.db NAME_NEHRING
.db NAME_HARDIN
.db NAME_LANG
.db TERMINATOR

L93FED7: ; indexed by ClassID
; class bonuses?
; str skl spd def res hp
.db $1E $1E $1E $1E $1E $1E
.db $1E $1E $1E $1E $1E $1E
.db $28 $28 $28 $28 $00 $50
.db $1E $14 $14 $1E $00 $50
.db $1E $14 $14 $1E $00 $50
.db $1E $1E $1E $1E $1E $1E
.db $1E $1E $1E $1E $1E $1E
.db $1E $1E $14 $14 $00 $5A
.db $1E $1E $14 $14 $00 $5A
.db $14 $0A $0A $1E $00 $5A
.db $14 $0A $0A $1E $00 $5A
.db $0A $0A $0A $0A $00 $3C
.db $14 $1E $1E $14 $00 $50
.db $14 $1E $1E $14 $00 $50
.db $0A $0A $0A $0A $00 $3C
.db $0A $0A $0A $0A $0A $32
.db $0A $0A $0A $0A $0A $32
.db $1E $14 $14 $1E $00 $50
.db $1E $14 $14 $1E $00 $50
.db $1E $28 $32 $1E $00 $3C
.db $1E $1E $1E $1E $1E $1E
.db $1E $1E $1E $1E $1E $1E
.db $14 $1E $0A $14 $28 $28
.db $14 $1E $0A $14 $28 $28
.db $1E $1E $1E $1E $1E $1E
.db $14 $1E $0A $14 $28 $28
.db $14 $1E $0A $14 $28 $28
.db $1E $1E $1E $1E $1E $1E
.db $00 $00 $00 $00 $00 $00
.db $32 $0A $14 $32 $00 $5A
.db $32 $0A $14 $32 $00 $5A
.db $32 $0A $14 $32 $00 $5A
.db $1E $14 $14 $1E $00 $50
.db $1E $14 $14 $1E $00 $50
.db $14 $1E $0A $14 $28 $28
.db $1E $0A $0A $1E $00 $50
.db $00 $00 $00 $00 $00 $00
.db $1E $1E $14 $14 $00 $5A
.db $0A $0A $0A $0A $0A $32
.db $0A $0A $0A $0A $0A $32
.db $0A $0A $0A $0A $0A $32
.db $0A $0A $0A $0A $0A $32
.db $0A $0A $0A $0A $0A $32
.db $0A $0A $0A $0A $0A $32
.db $0A $0A $0A $0A $0A $32

L93FFE5:
.db PORTRAIT_CAEDA_BOOK_2_ID
.db PORTRAIT_CAEDA_ID
.db PORTRAIT_MIDIA_ID
.db PORTRAIT_CATRIA_ID
.db PORTRAIT_MINERVA_ID
.db PORTRAIT_MINERVA_HAND_ID
.db PORTRAIT_EST_ID
.db PORTRAIT_PALLA_ID
.db PORTRAIT_CECIL_ID
.db TERMINATOR

.ENDS
