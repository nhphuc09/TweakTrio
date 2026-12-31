	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
	.section	__TEXT,__StaticInit,regular,pure_instructions
	.p2align	2                               ; -- Begin function __cxx_global_array_dtor
___cxx_global_array_dtor:               ; @__cxx_global_array_dtor
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
Lloh0:
	adrp	x19, __ZL6esBars@PAGE+128
Lloh1:
	add	x19, x19, __ZL6esBars@PAGEOFF+128
Lloh2:
	adrp	x20, __ZL6esBars@PAGE
Lloh3:
	add	x20, x20, __ZL6esBars@PAGEOFF
LBB0_1:                                 ; =>This Inner Loop Header: Depth=1
	ldur	x0, [x19, #-40]
	bl	_objc_release
	ldur	x0, [x19, #-48]
	bl	_objc_release
	ldur	x0, [x19, #-56]
	bl	_objc_release
	ldr	x0, [x19, #-64]!
	bl	_objc_release
	cmp	x19, x20
	b.ne	LBB0_1
; %bb.2:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh2, Lloh3
	.loh AdrpAdd	Lloh0, Lloh1
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[ESTarget gestureRecognizerShouldBegin:]
lCPI1_0:
	.quad	0x3fb999999999999a              ; double 0.10000000000000001
lCPI1_1:
	.quad	0x3fed70a3d70a3d71              ; double 0.92000000000000004
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[ESTarget gestureRecognizerShouldBegin:]": ; @"\01-[ESTarget gestureRecognizerShouldBegin:]"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	d11, d10, [sp, #16]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #32]               ; 16-byte Folded Spill
	stp	x24, x23, [sp, #48]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	.cfi_offset b10, -88
	.cfi_offset b11, -96
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh4:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh5:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp0:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp1:
; %bb.1:
	mov	x20, x0
Lloh6:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.2@PAGE
Lloh7:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.2@PAGEOFF]
Ltmp3:
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
Ltmp4:
; %bb.2:
	mov.16b	v8, v0
	mov.16b	v9, v1
	adrp	x24, __ZL8esScreen.0@PAGE
	ldr	d2, [x24, __ZL8esScreen.0@PAGEOFF]
	fcmp	d2, #0.0
	b.ls	LBB1_4
; %bb.3:
Lloh8:
	adrp	x8, __ZL8esScreen.1@PAGE
Lloh9:
	ldr	d3, [x8, __ZL8esScreen.1@PAGEOFF]
	b	LBB1_6
LBB1_4:
Lloh10:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh11:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Ltmp6:
	mov	x0, x20
	bl	_objc_msgSend
Ltmp7:
; %bb.5:
	str	d2, [x24, __ZL8esScreen.0@PAGEOFF]
	adrp	x8, __ZL8esScreen.1@PAGE
	str	d3, [x8, __ZL8esScreen.1@PAGEOFF]
LBB1_6:
	fsub	d0, d2, d8
	fcmp	d8, d0
	fcsel	d0, d8, d0, mi
	fsub	d1, d3, d9
	fcmp	d9, d1
	fcsel	d1, d9, d1, mi
	fcmp	d0, d1
	fcsel	d0, d0, d1, mi
	adrp	x23, __ZL1S.0@PAGE
	ldr	d1, [x23, __ZL1S.0@PAGEOFF]
	mov	x8, #4630826316843712512        ; =0x4044000000000000
	fmov	d2, x8
	fadd	d1, d1, d2
	fcmp	d0, d1
	b.gt	LBB1_23
; %bb.7:
Lloh12:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh13:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
Ltmp9:
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
Ltmp10:
; %bb.8:
	mov.16b	v10, v0
	mov.16b	v11, v1
Lloh14:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh15:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh16:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh17:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Ltmp12:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp13:
; %bb.9:
	mov	x21, x0
Lloh18:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh19:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
Ltmp15:
	bl	_objc_msgSend
Ltmp16:
; %bb.10:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	cmp	x22, #4
	csetm	w8, eq
	cmp	x22, #3
	csinc	w8, w8, wzr, ne
	adrp	x9, __ZL6esTurn@PAGE
	str	w8, [x9, __ZL6esTurn@PAGEOFF]
	fsub	d1, d8, d10
	fsub	d8, d9, d11
	cmn	w8, #1
	b.eq	LBB1_13
; %bb.11:
	cmp	w8, #1
	b.ne	LBB1_14
; %bb.12:
	ldr	d0, [x24, __ZL8esScreen.0@PAGEOFF]
	fsub	d0, d0, d1
	fneg	d10, d10
	mov.16b	v2, v11
	b	LBB1_15
LBB1_13:
Lloh20:
	adrp	x9, __ZL8esScreen.1@PAGE
Lloh21:
	ldr	d0, [x9, __ZL8esScreen.1@PAGEOFF]
	fsub	d8, d0, d8
	fneg	d2, d11
	mov.16b	v0, v1
	b	LBB1_15
LBB1_14:
	mov.16b	v0, v8
	mov.16b	v8, v1
	mov.16b	v2, v10
	mov.16b	v10, v11
LBB1_15:
Lloh22:
	adrp	x9, __ZL8esScreen.1@PAGE
Lloh23:
	ldr	d3, [x9, __ZL8esScreen.1@PAGEOFF]
	ldr	d4, [x24, __ZL8esScreen.0@PAGEOFF]
	cmp	w8, #0
	fcsel	d1, d4, d3, eq
	fabs	d5, d10
	fabs	d2, d2
	fmov	d6, #1.50000000
	fmul	d2, d2, d6
	fcmp	d5, d2
	b.mi	LBB1_23
; %bb.16:
	cmp	w8, #0
	fcsel	d2, d3, d4, eq
Lloh24:
	adrp	x8, lCPI1_0@PAGE
Lloh25:
	ldr	d3, [x8, lCPI1_0@PAGEOFF]
	fmul	d3, d2, d3
Lloh26:
	adrp	x8, lCPI1_1@PAGE
Lloh27:
	ldr	d4, [x8, lCPI1_1@PAGEOFF]
	fmul	d2, d2, d4
	fcmp	d0, d3
	fccmp	d0, d2, #0, pl
	b.gt	LBB1_23
; %bb.17:
	ldr	d0, [x23, __ZL1S.0@PAGEOFF]
	fcmp	d8, d0
	b.le	LBB1_19
; %bb.18:
	fsub	d0, d1, d0
	fcmp	d8, d0
	b.mi	LBB1_23
LBB1_19:
Ltmp18:
Lloh28:
	adrp	x0, l_.str@PAGE
Lloh29:
	add	x0, x0, l_.str@PAGEOFF
	bl	_rl_getClass
Ltmp19:
; %bb.20:
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh31:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp20:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp21:
; %bb.21:
	mov	x21, x0
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh33:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
Ltmp23:
	bl	_objc_msgSend
Ltmp24:
; %bb.22:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	tbz	w22, #0, LBB1_26
LBB1_23:
	mov	w21, #0                         ; =0x0
LBB1_24:
	mov	x0, x20
	bl	_objc_release
LBB1_25:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #32]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
LBB1_26:
	ldr	d0, [x23, __ZL1S.0@PAGEOFF]
	fcmp	d8, d0
	cset	w8, ls
Lloh34:
	adrp	x9, __ZL6esLeft@PAGE
	strb	w8, [x9, __ZL6esLeft@PAGEOFF]
Lloh35:
	adrp	x9, __ZL1S.2@PAGE
	ldrb	w9, [x9, __ZL1S.2@PAGEOFF]
	cmp	w9, w8
	cset	w8, ne
	adrp	x9, __ZL10esIsVolume@PAGE
	strb	w8, [x9, __ZL10esIsVolume@PAGEOFF]
	mov	w21, #1                         ; =0x1
	b	LBB1_24
LBB1_27:
Ltmp25:
	b	LBB1_30
LBB1_28:
Ltmp22:
	b	LBB1_35
LBB1_29:
Ltmp17:
LBB1_30:
	mov	x22, x1
	mov	x1, x21
	mov	x21, x0
	mov	x0, x1
	bl	_objc_release
	b	LBB1_36
LBB1_31:
Ltmp14:
	b	LBB1_35
LBB1_32:
Ltmp11:
	b	LBB1_35
LBB1_33:
Ltmp8:
	b	LBB1_35
LBB1_34:
Ltmp5:
LBB1_35:
	mov	x22, x1
	mov	x21, x0
LBB1_36:
	mov	x0, x20
	bl	_objc_release
	b	LBB1_38
LBB1_37:
Ltmp2:
	mov	x22, x1
	mov	x21, x0
LBB1_38:
	cmp	w22, #1
	b.ne	LBB1_42
; %bb.39:
	mov	x0, x21
	bl	_objc_begin_catch
Ltmp26:
	str	x0, [sp]
Lloh36:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh37:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp27:
; %bb.40:
	bl	_objc_end_catch
	mov	w21, #0                         ; =0x0
	b	LBB1_25
LBB1_41:
Ltmp28:
	mov	x21, x0
	bl	_objc_end_catch
LBB1_42:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpLdr	Lloh6, Lloh7
	.loh AdrpLdr	Lloh8, Lloh9
	.loh AdrpLdr	Lloh10, Lloh11
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpLdr	Lloh16, Lloh17
	.loh AdrpAdrp	Lloh14, Lloh16
	.loh AdrpLdr	Lloh14, Lloh15
	.loh AdrpLdr	Lloh18, Lloh19
	.loh AdrpLdr	Lloh20, Lloh21
	.loh AdrpLdr	Lloh22, Lloh23
	.loh AdrpLdr	Lloh26, Lloh27
	.loh AdrpAdrp	Lloh24, Lloh26
	.loh AdrpLdr	Lloh24, Lloh25
	.loh AdrpAdd	Lloh28, Lloh29
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpAdrp	Lloh34, Lloh35
	.loh AdrpAdd	Lloh36, Lloh37
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table1:
Lexception0:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end0-Lcst_begin0
Lcst_begin0:
	.uleb128 Lfunc_begin0-Lfunc_begin0      ; >> Call Site 1 <<
	.uleb128 Ltmp0-Lfunc_begin0             ;   Call between Lfunc_begin0 and Ltmp0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp0-Lfunc_begin0             ; >> Call Site 2 <<
	.uleb128 Ltmp1-Ltmp0                    ;   Call between Ltmp0 and Ltmp1
	.uleb128 Ltmp2-Lfunc_begin0             ;     jumps to Ltmp2
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Ltmp4-Ltmp3                    ;   Call between Ltmp3 and Ltmp4
	.uleb128 Ltmp5-Lfunc_begin0             ;     jumps to Ltmp5
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp6-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp7-Ltmp6                    ;   Call between Ltmp6 and Ltmp7
	.uleb128 Ltmp8-Lfunc_begin0             ;     jumps to Ltmp8
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp9-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Ltmp10-Ltmp9                   ;   Call between Ltmp9 and Ltmp10
	.uleb128 Ltmp11-Lfunc_begin0            ;     jumps to Ltmp11
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp12-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp13-Ltmp12                  ;   Call between Ltmp12 and Ltmp13
	.uleb128 Ltmp14-Lfunc_begin0            ;     jumps to Ltmp14
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp15-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Ltmp16-Ltmp15                  ;   Call between Ltmp15 and Ltmp16
	.uleb128 Ltmp17-Lfunc_begin0            ;     jumps to Ltmp17
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp16-Lfunc_begin0            ; >> Call Site 8 <<
	.uleb128 Ltmp18-Ltmp16                  ;   Call between Ltmp16 and Ltmp18
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp18-Lfunc_begin0            ; >> Call Site 9 <<
	.uleb128 Ltmp21-Ltmp18                  ;   Call between Ltmp18 and Ltmp21
	.uleb128 Ltmp22-Lfunc_begin0            ;     jumps to Ltmp22
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp23-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp24-Ltmp23                  ;   Call between Ltmp23 and Ltmp24
	.uleb128 Ltmp25-Lfunc_begin0            ;     jumps to Ltmp25
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp24-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp26-Ltmp24                  ;   Call between Ltmp24 and Ltmp26
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp26-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp27-Ltmp26                  ;   Call between Ltmp26 and Ltmp27
	.uleb128 Ltmp28-Lfunc_begin0            ;     jumps to Ltmp28
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp27-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Lfunc_end0-Ltmp27              ;   Call between Ltmp27 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp402:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp402
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[ESTarget pan:]
lCPI2_0:
	.quad	0x3f70624dd2f1a9fc              ; double 0.0040000000000000001
lCPI2_1:
	.quad	0x3f947ae147ae147b              ; double 0.02
lCPI2_2:
	.quad	0x3f847ae147ae147b              ; double 0.01
lCPI2_3:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI2_4:
	.quad	0x3fdae147ae147ae1              ; double 0.41999999999999998
lCPI2_5:
	.quad	0x3fe8f5c28f5c28f6              ; double 0.78000000000000003
lCPI2_6:
	.quad	0x3fdccccccccccccd              ; double 0.45000000000000001
lCPI2_7:
	.quad	0x3fe199999999999a              ; double 0.55000000000000004
lCPI2_8:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[ESTarget pan:]":                     ; @"\01-[ESTarget pan:]"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	sub	sp, sp, #432
	stp	d11, d10, [sp, #304]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #320]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #336]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #352]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #368]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #384]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #400]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #416]            ; 16-byte Folded Spill
	add	x29, sp, #416
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	.cfi_offset b10, -120
	.cfi_offset b11, -128
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh38:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh39:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
Ltmp29:
	bl	_objc_msgSend
Ltmp30:
; %bb.1:
	add	x24, sp, #160
	cmp	x0, #2
	b.eq	LBB2_24
; %bb.2:
	cmp	x0, #1
	b.ne	LBB2_39
; %bb.3:
	adrp	x22, __ZL10esIsVolume@PAGE
	ldrb	w0, [x22, __ZL10esIsVolume@PAGEOFF]
Ltmp65:
	bl	__ZL7esLevelb
Ltmp66:
; %bb.4:
	fmov	d1, #1.00000000
	fcmp	d0, d1
	fcsel	d0, d1, d0, gt
	movi.2d	v1, #0000000000000000
	fmaxnm	d0, d0, d1
Lloh40:
	adrp	x8, __ZL7esDrawn@PAGE
	str	d0, [x8, __ZL7esDrawn@PAGEOFF]
Lloh41:
	adrp	x8, __ZL5esNow@PAGE
	str	d0, [x8, __ZL5esNow@PAGEOFF]
	adrp	x25, __ZL7esStart@PAGE
	str	d0, [x25, __ZL7esStart@PAGEOFF]
Lloh42:
	adrp	x8, __ZL5esEnd@PAGE
	str	wzr, [x8, __ZL5esEnd@PAGEOFF]
Lloh43:
	adrp	x8, _CGPointZero@GOTPAGE
Lloh44:
	ldr	x8, [x8, _CGPointZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
Lloh45:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh46:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp68:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp69:
; %bb.5:
	mov	x20, x0
Lloh47:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh48:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
Ltmp70:
	mov	x0, x19
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov	x2, x20
	bl	_objc_msgSend
Ltmp71:
; %bb.6:
	mov	x0, x20
	bl	_objc_release
	ldrb	w8, [x22, __ZL10esIsVolume@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB2_13
; %bb.7:
	adrp	x8, __ZL8esSwipes@PAGE
	ldr	w9, [x8, __ZL8esSwipes@PAGEOFF]
	add	w9, w9, #1
	str	w9, [x8, __ZL8esSwipes@PAGEOFF]
	adrp	x21, __ZL7esNoHUD@PAGE
	ldr	x8, [x21, __ZL7esNoHUD@PAGEOFF]
	cbnz	x8, LBB2_13
; %bb.8:
Ltmp73:
	bl	__ZL8esVolumev
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp74:
; %bb.9:
	mov	x20, x0
Lloh49:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh50:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
Ltmp75:
Lloh51:
	adrp	x2, l__unnamed_cfstring_.130@PAGE
Lloh52:
	add	x2, x2, l__unnamed_cfstring_.130@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp76:
; %bb.10:
	ldr	x8, [x21, __ZL7esNoHUD@PAGEOFF]
	str	x0, [x21, __ZL7esNoHUD@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Ltmp78:
	bl	__ZL8esVolumev
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp79:
; %bb.11:
	mov	x20, x0
Lloh53:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh54:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
Ltmp80:
	bl	_objc_msgSend
Ltmp81:
; %bb.12:
	mov	x0, x20
	bl	_objc_release
LBB2_13:
	adrp	x8, __ZL1S.3@PAGE
	ldrb	w8, [x8, __ZL1S.3@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB2_72
; %bb.14:
Ltmp83:
	bl	__ZL10esMakeBarsv
Ltmp84:
; %bb.15:
	adrp	x8, __ZL6esLeft@PAGE
	ldrb	w21, [x8, __ZL6esLeft@PAGEOFF]
	eor	w8, w21, #0x1
Lloh55:
	adrp	x9, __ZL6esBars@PAGE
Lloh56:
	add	x9, x9, __ZL6esBars@PAGEOFF
	add	x20, x9, x8, lsl #6
	ldr	x23, [x20]
	cbz	x23, LBB2_72
; %bb.16:
	ldrb	w22, [x22, __ZL10esIsVolume@PAGEOFF]
	ldr	d8, [x25, __ZL7esStart@PAGEOFF]
	ldr	w8, [x20, #44]
	add	w8, w8, #1
	str	w8, [x20, #44]
	str	xzr, [x20, #48]
	ldrb	w9, [x20, #56]
Lloh57:
	adrp	x8, __ZL6esTurn@PAGE
Lloh58:
	ldr	w8, [x8, __ZL6esTurn@PAGEOFF]
	cmp	w9, #1
	b.ne	LBB2_18
; %bb.17:
	ldr	w9, [x20, #40]
	cmp	w9, w8
	b.eq	LBB2_21
LBB2_18:
	str	w8, [x20, #40]
	add	x8, sp, #80
	movi.2d	v0, #0000000000000000
	bl	__ZL7esShaped
	ldp	q0, q1, [sp, #80]
	stp	q0, q1, [x24]
	ldr	q0, [sp, #112]
	str	q0, [x24, #32]
Lloh59:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh60:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
Ltmp85:
	add	x2, sp, #160
	mov	x0, x23
	bl	_objc_msgSend
Ltmp86:
; %bb.19:
	mov	x0, x21
	mov	w1, #1                          ; =0x1
	bl	__ZL7esPlacebb
	ldr	x0, [x20]
Lloh61:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh62:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
Ltmp87:
	bl	_objc_msgSend
Ltmp88:
; %bb.20:
	ldr	x0, [x20]
Lloh63:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh64:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
Ltmp89:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp90:
LBB2_21:
Ltmp91:
	mov	x0, x20
	mov	x1, x22
	mov.16b	v0, v8
	bl	__ZL11esShowLevelP5ESBarbd
Ltmp92:
; %bb.22:
	mov	w8, #1                          ; =0x1
	strb	w8, [x20, #56]
	mov	x0, x21
	mov	w1, #0                          ; =0x0
	bl	__ZL7esPlacebb
	mov.16b	v8, v0
	mov.16b	v9, v1
	ldr	x0, [x20]
	bl	_objc_retain
	add	x8, sp, #160
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #160]
Lloh65:
	adrp	x9, lCPI2_3@PAGE
Lloh66:
	ldr	d0, [x9, lCPI2_3@PAGEOFF]
	str	d0, [sp, #168]
	add	x8, x8, #16
	adrp	x16, ____ZL9esShowBarbbd_block_invoke@PAGE
	add	x16, x16, ____ZL9esShowBarbbd_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh67:
	adrp	x8, "___block_descriptor_56_ea8_32s_e5_v8?0l"@PAGE
Lloh68:
	add	x8, x8, "___block_descriptor_56_ea8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #176]
	str	x0, [sp, #192]
	stp	d8, d9, [sp, #200]
Lloh69:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.223@PAGE
Lloh70:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.223@PAGEOFF]
Lloh71:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.225@PAGE
Lloh72:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.225@PAGEOFF]
	bl	_objc_retain
	mov	x20, x0
Ltmp93:
Lloh73:
	adrp	x8, lCPI2_4@PAGE
Lloh74:
	ldr	d0, [x8, lCPI2_4@PAGEOFF]
Lloh75:
	adrp	x8, lCPI2_5@PAGE
Lloh76:
	ldr	d2, [x8, lCPI2_5@PAGEOFF]
	movi.2d	v1, #0000000000000000
	movi.2d	v3, #0000000000000000
	add	x3, sp, #160
	mov	x0, x21
	mov	x1, x22
	mov	w2, #6                          ; =0x6
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp94:
; %bb.23:
	ldr	x0, [sp, #192]
	b	LBB2_56
LBB2_24:
Lloh77:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh78:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp31:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp32:
; %bb.25:
	mov	x20, x0
Lloh79:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh80:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
Ltmp34:
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
Ltmp35:
; %bb.26:
Lloh81:
	adrp	x8, __ZL6esTurn@PAGE
Lloh82:
	ldr	w8, [x8, __ZL6esTurn@PAGEOFF]
	cmp	w8, #1
	fneg	d2, d0
	fcsel	d1, d1, d2, ne
	cmn	w8, #1
	fcsel	d8, d0, d1, eq
	mov	x0, x20
	bl	_objc_release
Lloh83:
	adrp	x8, __ZL7esStart@PAGE
Lloh84:
	ldr	d0, [x8, __ZL7esStart@PAGEOFF]
Lloh85:
	adrp	x8, __ZL1S.1@PAGE
Lloh86:
	ldr	d1, [x8, __ZL1S.1@PAGEOFF]
	fdiv	d1, d8, d1
	fsub	d9, d0, d1
	fmov	d0, #1.00000000
	fcmp	d9, d0
	fcsel	d1, d0, d9, gt
	movi.2d	v2, #0000000000000000
	fmaxnm	d8, d1, d2
	fcmp	d8, d0
	cset	w8, ge
	fcmp	d8, #0.0
	csinv	w21, w8, wzr, hi
	adrp	x20, __ZL1S.3@PAGE
	ldrb	w8, [x20, __ZL1S.3@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB2_34
; %bb.27:
	adrp	x8, __ZL7esDrawn@PAGE
	ldr	d0, [x8, __ZL7esDrawn@PAGEOFF]
	fabd	d1, d8, d0
Lloh87:
	adrp	x9, lCPI2_0@PAGE
Lloh88:
	ldr	d2, [x9, lCPI2_0@PAGEOFF]
	fcmp	d1, d2
	b.ge	LBB2_29
; %bb.28:
	fmov	d1, #1.00000000
	fcmp	d8, d1
	movi.2d	v1, #0000000000000000
	fccmp	d8, d1, #0, lt
	fccmp	d8, d0, #4, ls
	b.eq	LBB2_31
LBB2_29:
	str	d8, [x8, __ZL7esDrawn@PAGEOFF]
	adrp	x8, __ZL6esLeft@PAGE
	ldrb	w8, [x8, __ZL6esLeft@PAGEOFF]
	eor	x8, x8, #0x1
Lloh89:
	adrp	x9, __ZL6esBars@PAGE
Lloh90:
	add	x9, x9, __ZL6esBars@PAGEOFF
	add	x0, x9, x8, lsl #6
	adrp	x8, __ZL10esIsVolume@PAGE
	ldrb	w1, [x8, __ZL10esIsVolume@PAGEOFF]
Ltmp37:
	mov.16b	v0, v8
	bl	__ZL11esShowLevelP5ESBarbd
Ltmp38:
; %bb.30:
	ldrb	w8, [x20, __ZL1S.3@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB2_34
LBB2_31:
	adrp	x8, __ZL6esLeft@PAGE
	ldrb	w8, [x8, __ZL6esLeft@PAGEOFF]
	eor	x8, x8, #0x1
Lloh91:
	adrp	x9, __ZL6esBars@PAGE
Lloh92:
	add	x9, x9, __ZL6esBars@PAGEOFF
	add	x8, x9, x8, lsl #6
	ldr	x20, [x8]
	cbz	x20, LBB2_34
; %bb.32:
	fsub	d0, d9, d8
	ldr	d1, [x8, #48]
	fabd	d1, d0, d1
Lloh93:
	adrp	x9, lCPI2_1@PAGE
Lloh94:
	ldr	d2, [x9, lCPI2_1@PAGEOFF]
	fcmp	d1, d2
	b.mi	LBB2_34
; %bb.33:
	str	d0, [x8, #48]
	add	x8, sp, #160
	bl	__ZL7esShaped
	ldp	q0, q1, [x24]
	stp	q0, q1, [sp, #80]
	ldr	q0, [x24, #32]
	str	q0, [sp, #112]
Lloh95:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh96:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
Ltmp39:
	add	x2, sp, #80
	mov	x0, x20
	bl	_objc_msgSend
Ltmp40:
LBB2_34:
	adrp	x22, __ZL5esNow@PAGE
	ldr	d9, [x22, __ZL5esNow@PAGEOFF]
	fabd	d0, d8, d9
Lloh97:
	adrp	x8, lCPI2_2@PAGE
Lloh98:
	ldr	d1, [x8, lCPI2_2@PAGEOFF]
	fcmp	d0, d1
	b.ge	LBB2_36
; %bb.35:
	fmov	d0, #1.00000000
	fcmp	d8, d0
	movi.2d	v0, #0000000000000000
	fccmp	d8, d0, #0, lt
	fccmp	d8, d9, #4, ls
	b.eq	LBB2_64
LBB2_36:
	adrp	x8, __ZL10esIsVolume@PAGE
	ldrb	w8, [x8, __ZL10esIsVolume@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB2_57
; %bb.37:
Ltmp53:
	bl	__ZL8esVolumev
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp54:
; %bb.38:
	mov	x20, x0
	fsub	d0, d8, d9
	fmov	d1, #1.00000000
	fcmp	d8, d1
	fcsel	d0, d1, d0, ge
	fcvt	s0, d0
	fcmp	d8, #0.0
	fmov	s1, #-1.00000000
	fcsel	s0, s1, s0, ls
Lloh99:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.269@PAGE
Lloh100:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.269@PAGEOFF]
Ltmp55:
	bl	_objc_msgSend
Ltmp56:
	b	LBB2_63
LBB2_39:
	cmp	x0, #3
	b.lt	LBB2_72
; %bb.40:
	adrp	x25, __ZL10esIsVolume@PAGE
	ldrb	w20, [x25, __ZL10esIsVolume@PAGEOFF]
Lloh101:
	adrp	x8, __ZL7esStart@PAGE
Lloh102:
	ldr	d8, [x8, __ZL7esStart@PAGEOFF]
Ltmp96:
	mov	x0, x20
	bl	__ZL7esLevelb
Ltmp97:
; %bb.41:
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d1, x8
Lloh103:
	adrp	x8, l_.str.29@PAGE
Lloh104:
	add	x8, x8, l_.str.29@PAGEOFF
	fmul	d2, d8, d1
Lloh105:
	adrp	x9, l_.str.28@PAGE
Lloh106:
	add	x9, x9, l_.str.28@PAGEOFF
	cmp	w20, #0
	csel	x8, x9, x8, ne
	fmul	d0, d0, d1
Ltmp98:
	stp	d2, d0, [sp, #8]
	str	x8, [sp]
Lloh107:
	adrp	x0, l__unnamed_cfstring_.27@PAGE
Lloh108:
	add	x0, x0, l__unnamed_cfstring_.27@PAGEOFF
	bl	_rl_log
Ltmp99:
; %bb.42:
	adrp	x8, __ZL6esLeft@PAGE
	ldrb	w21, [x8, __ZL6esLeft@PAGEOFF]
	eor	w8, w21, #0x1
Lloh109:
	adrp	x9, __ZL6esBars@PAGE
Lloh110:
	add	x9, x9, __ZL6esBars@PAGEOFF
	add	x26, x9, x8, lsl #6
	ldr	x0, [x26]
	cbz	x0, LBB2_52
; %bb.43:
	ldrb	w8, [x26, #56]
	cmp	w8, #1
	b.ne	LBB2_52
; %bb.44:
	ldr	w8, [x26, #44]
	add	w27, w8, #1
	str	w27, [x26, #44]
	bl	_objc_retain
	mov	x20, x0
	sub	x8, x29, #160
	movi.2d	v0, #0000000000000000
	bl	__ZL7esShaped
	mov	x0, x21
	mov	w1, #1                          ; =0x1
	bl	__ZL7esPlacebb
	mov.16b	v8, v0
	mov.16b	v9, v1
	ldr	d0, [x26, #48]
	fcmp	d0, #0.0
	adrp	x21, lCPI2_3@PAGE
	b.eq	LBB2_47
; %bb.45:
	str	xzr, [x26, #48]
	add	x8, sp, #160
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #160]
	ldr	d0, [x21, lCPI2_3@PAGEOFF]
	str	d0, [sp, #168]
	add	x8, x8, #16
	adrp	x16, ____ZL9esHideBarb_block_invoke@PAGE
	add	x16, x16, ____ZL9esHideBarb_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh111:
	adrp	x8, "___block_descriptor_88_ea8_32s_e5_v8?0l"@PAGE
Lloh112:
	add	x8, x8, "___block_descriptor_88_ea8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #176]
	mov	x0, x20
	bl	_objc_retain
	str	x0, [sp, #192]
	ldp	q0, q1, [x24, #96]
	stur	q0, [x24, #40]
	stur	q1, [x24, #56]
	ldr	q0, [x24, #128]
	stur	q0, [x24, #72]
Lloh113:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.223@PAGE
Lloh114:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.223@PAGEOFF]
Lloh115:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.225@PAGE
Lloh116:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.225@PAGEOFF]
Ltmp100:
Lloh117:
	adrp	x8, lCPI2_6@PAGE
Lloh118:
	ldr	d0, [x8, lCPI2_6@PAGEOFF]
Lloh119:
	adrp	x8, lCPI2_7@PAGE
Lloh120:
	ldr	d2, [x8, lCPI2_7@PAGEOFF]
	movi.2d	v1, #0000000000000000
	movi.2d	v3, #0000000000000000
	add	x3, sp, #160
	mov	w2, #6                          ; =0x6
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp101:
; %bb.46:
	ldr	x0, [sp, #192]
	bl	_objc_release
LBB2_47:
	mov	x0, #0                          ; =0x0
	mov	w1, #2048                       ; =0x800
	movk	w1, #12207, lsl #16
	bl	_dispatch_time
	mov	x22, x0
Ltmp103:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp104:
; %bb.48:
	mov	x23, x0
	add	x8, sp, #80
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #80]
	ldr	d10, [x21, lCPI2_3@PAGEOFF]
	str	d10, [sp, #88]
	add	x8, x8, #16
Lloh121:
	adrp	x9, "___block_descriptor_68_ea8_32s_e5_v8?0l"@PAGE
Lloh122:
	add	x9, x9, "___block_descriptor_68_ea8_32s_e5_v8?0l"@PAGEOFF
	adrp	x16, ____ZL9esHideBarb_block_invoke.276@PAGE
	add	x16, x16, ____ZL9esHideBarb_block_invoke.276@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #96]
	str	w27, [sp, #144]
	str	x26, [sp, #120]
	mov	x0, x20
	bl	_objc_retain
	mov	x21, x0
	str	x0, [sp, #112]
	stp	d8, d9, [sp, #128]
Ltmp106:
	add	x0, sp, #80
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp107:
; %bb.49:
	mov	x24, x0
	mov	x0, x22
	mov	x1, x23
	mov	x2, x24
	bl	_dispatch_after
	mov	x0, x24
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	mov	x0, #0                          ; =0x0
	mov	w1, #27904                      ; =0x6d00
	movk	w1, #19836, lsl #16
	bl	_dispatch_time
	mov	x23, x0
Ltmp109:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp110:
; %bb.50:
	mov	x22, x0
	add	x8, sp, #24
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #24]
	str	d10, [sp, #32]
	add	x8, x8, #16
Lloh123:
	adrp	x9, "___block_descriptor_52_ea8_32s_e5_v8?0l"@PAGE
Lloh124:
	add	x9, x9, "___block_descriptor_52_ea8_32s_e5_v8?0l"@PAGEOFF
	adrp	x16, ____ZL9esHideBarb_block_invoke.279@PAGE
	add	x16, x16, ____ZL9esHideBarb_block_invoke.279@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #40]
	str	w27, [sp, #72]
	str	x26, [sp, #64]
	mov	x0, x21
	bl	_objc_retain
	mov	x21, x0
	str	x0, [sp, #56]
Ltmp112:
	add	x0, sp, #24
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp113:
; %bb.51:
	mov	x24, x0
	mov	x0, x23
	mov	x1, x22
	mov	x2, x24
	bl	_dispatch_after
	mov	x0, x24
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
	ldr	x0, [sp, #56]
	bl	_objc_release
	ldr	x0, [sp, #112]
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
LBB2_52:
	ldrb	w8, [x25, __ZL10esIsVolume@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB2_72
; %bb.53:
Lloh125:
	adrp	x8, __ZL8esSwipes@PAGE
Lloh126:
	ldr	w22, [x8, __ZL8esSwipes@PAGEOFF]
	mov	x0, #0                          ; =0x0
	mov	w1, #37888                      ; =0x9400
	movk	w1, #30517, lsl #16
	bl	_dispatch_time
	mov	x21, x0
Ltmp115:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp116:
; %bb.54:
	mov	x20, x0
	add	x8, sp, #160
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #160]
Lloh127:
	adrp	x9, lCPI2_8@PAGE
Lloh128:
	ldr	d0, [x9, lCPI2_8@PAGEOFF]
	str	d0, [sp, #168]
	add	x8, x8, #16
	adrp	x16, ____ZL9esHUDBackv_block_invoke@PAGE
	add	x16, x16, ____ZL9esHUDBackv_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh129:
	adrp	x8, "___block_descriptor_36_e5_v8?0l"@PAGE
Lloh130:
	add	x8, x8, "___block_descriptor_36_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #176]
	str	w22, [sp, #192]
Ltmp118:
	add	x0, sp, #160
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp119:
; %bb.55:
	mov	x22, x0
	mov	x0, x21
	mov	x1, x20
	mov	x2, x22
	bl	_dispatch_after
	mov	x0, x22
LBB2_56:
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	b	LBB2_72
LBB2_57:
Ltmp41:
	bl	__ZL12esBrightnessv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp42:
; %bb.58:
	mov	x20, x0
	bl	_objc_release
	cbz	x20, LBB2_61
; %bb.59:
Ltmp43:
	bl	__ZL12esBrightnessv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp44:
; %bb.60:
	mov	x20, x0
	fcvt	s0, d8
Lloh131:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.271@PAGE
Lloh132:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.271@PAGEOFF]
Ltmp45:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp46:
	b	LBB2_63
LBB2_61:
Lloh133:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGE
Lloh134:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGEOFF]
Lloh135:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh136:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
Ltmp48:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp49:
; %bb.62:
	mov	x20, x0
Lloh137:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.273@PAGE
Lloh138:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.273@PAGEOFF]
Ltmp50:
	mov.16b	v0, v8
	bl	_objc_msgSend
Ltmp51:
LBB2_63:
	mov	x0, x20
	bl	_objc_release
	str	d8, [x22, __ZL5esNow@PAGEOFF]
LBB2_64:
	adrp	x8, __ZL5esEnd@PAGE
	ldr	w9, [x8, __ZL5esEnd@PAGEOFF]
	cmp	w21, w9
	b.eq	LBB2_72
; %bb.65:
	fmov	d0, #1.00000000
	fcmp	d8, d0
	movi.2d	v0, #0000000000000000
	fccmp	d8, d0, #0, lt
	str	w21, [x8, __ZL5esEnd@PAGEOFF]
	b.hi	LBB2_72
; %bb.66:
	adrp	x8, __ZL1S.5@PAGE
	ldrb	w8, [x8, __ZL1S.5@PAGEOFF]
	tbz	w8, #0, LBB2_72
; %bb.67:
	adrp	x20, __ZL5esTap@PAGE
	ldr	x0, [x20, __ZL5esTap@PAGEOFF]
	cbnz	x0, LBB2_71
; %bb.68:
Lloh139:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.20@PAGE
Lloh140:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.20@PAGEOFF]
Ltmp58:
	bl	_objc_alloc
Ltmp59:
; %bb.69:
Lloh141:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh142:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
Ltmp60:
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp61:
; %bb.70:
	ldr	x8, [x20, __ZL5esTap@PAGEOFF]
	str	x0, [x20, __ZL5esTap@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x20, __ZL5esTap@PAGEOFF]
LBB2_71:
Lloh143:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh144:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Ltmp62:
	bl	_objc_msgSend
Ltmp63:
LBB2_72:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #416]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #400]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #384]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #368]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #352]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #336]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #320]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #304]            ; 16-byte Folded Reload
	add	sp, sp, #432
	retab
LBB2_73:
Ltmp102:
	b	LBB2_85
LBB2_74:
Ltmp52:
	b	LBB2_90
LBB2_75:
Ltmp114:
	mov	x23, x22
	mov	x22, x1
	mov	x21, x0
	ldr	x0, [sp, #56]
	bl	_objc_release
	mov	x0, x23
	bl	_objc_release
	b	LBB2_77
LBB2_76:
Ltmp111:
	mov	x22, x1
	mov	x21, x0
LBB2_77:
	ldr	x0, [sp, #112]
	b	LBB2_86
LBB2_78:
Ltmp108:
	mov	x22, x1
	mov	x21, x0
	ldr	x0, [sp, #112]
	bl	_objc_release
	mov	x0, x23
	b	LBB2_86
LBB2_79:
Ltmp105:
	b	LBB2_90
LBB2_80:
Ltmp82:
	b	LBB2_90
LBB2_81:
Ltmp77:
	b	LBB2_90
LBB2_82:
Ltmp47:
	b	LBB2_90
LBB2_83:
Ltmp120:
	b	LBB2_90
LBB2_84:
Ltmp95:
LBB2_85:
	mov	x22, x1
	mov	x21, x0
	ldr	x0, [sp, #192]
LBB2_86:
	bl	_objc_release
	b	LBB2_91
LBB2_87:
Ltmp57:
	b	LBB2_90
LBB2_88:
Ltmp72:
	b	LBB2_90
LBB2_89:
Ltmp36:
LBB2_90:
	mov	x22, x1
	mov	x21, x0
LBB2_91:
	mov	x0, x20
	bl	_objc_release
	b	LBB2_97
LBB2_92:
Ltmp33:
	b	LBB2_96
LBB2_93:
Ltmp67:
	b	LBB2_96
LBB2_94:
Ltmp64:
	b	LBB2_96
LBB2_95:
Ltmp117:
LBB2_96:
	mov	x22, x1
	mov	x21, x0
LBB2_97:
	cmp	w22, #1
	b.ne	LBB2_101
; %bb.98:
	mov	x0, x21
	bl	_objc_begin_catch
Ltmp121:
	str	x0, [sp]
Lloh145:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh146:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp122:
; %bb.99:
	bl	_objc_end_catch
	b	LBB2_72
LBB2_100:
Ltmp123:
	mov	x21, x0
	bl	_objc_end_catch
LBB2_101:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh38, Lloh39
	.loh AdrpLdr	Lloh45, Lloh46
	.loh AdrpLdrGot	Lloh43, Lloh44
	.loh AdrpAdrp	Lloh42, Lloh43
	.loh AdrpAdrp	Lloh41, Lloh42
	.loh AdrpAdrp	Lloh40, Lloh41
	.loh AdrpLdr	Lloh47, Lloh48
	.loh AdrpAdd	Lloh51, Lloh52
	.loh AdrpLdr	Lloh49, Lloh50
	.loh AdrpLdr	Lloh53, Lloh54
	.loh AdrpAdd	Lloh55, Lloh56
	.loh AdrpLdr	Lloh57, Lloh58
	.loh AdrpLdr	Lloh59, Lloh60
	.loh AdrpLdr	Lloh61, Lloh62
	.loh AdrpLdr	Lloh63, Lloh64
	.loh AdrpLdr	Lloh75, Lloh76
	.loh AdrpAdrp	Lloh73, Lloh75
	.loh AdrpLdr	Lloh73, Lloh74
	.loh AdrpLdr	Lloh71, Lloh72
	.loh AdrpAdrp	Lloh69, Lloh71
	.loh AdrpLdr	Lloh69, Lloh70
	.loh AdrpAdd	Lloh67, Lloh68
	.loh AdrpLdr	Lloh65, Lloh66
	.loh AdrpLdr	Lloh77, Lloh78
	.loh AdrpLdr	Lloh79, Lloh80
	.loh AdrpLdr	Lloh85, Lloh86
	.loh AdrpAdrp	Lloh83, Lloh85
	.loh AdrpLdr	Lloh83, Lloh84
	.loh AdrpLdr	Lloh81, Lloh82
	.loh AdrpLdr	Lloh87, Lloh88
	.loh AdrpAdd	Lloh89, Lloh90
	.loh AdrpAdd	Lloh91, Lloh92
	.loh AdrpLdr	Lloh93, Lloh94
	.loh AdrpLdr	Lloh95, Lloh96
	.loh AdrpLdr	Lloh97, Lloh98
	.loh AdrpLdr	Lloh99, Lloh100
	.loh AdrpLdr	Lloh101, Lloh102
	.loh AdrpAdd	Lloh107, Lloh108
	.loh AdrpAdd	Lloh105, Lloh106
	.loh AdrpAdd	Lloh103, Lloh104
	.loh AdrpAdd	Lloh109, Lloh110
	.loh AdrpLdr	Lloh119, Lloh120
	.loh AdrpAdrp	Lloh117, Lloh119
	.loh AdrpLdr	Lloh117, Lloh118
	.loh AdrpAdrp	Lloh115, Lloh117
	.loh AdrpLdr	Lloh115, Lloh116
	.loh AdrpAdrp	Lloh113, Lloh115
	.loh AdrpLdr	Lloh113, Lloh114
	.loh AdrpAdd	Lloh111, Lloh112
	.loh AdrpAdd	Lloh121, Lloh122
	.loh AdrpAdd	Lloh123, Lloh124
	.loh AdrpLdr	Lloh125, Lloh126
	.loh AdrpAdd	Lloh129, Lloh130
	.loh AdrpLdr	Lloh127, Lloh128
	.loh AdrpLdr	Lloh131, Lloh132
	.loh AdrpLdr	Lloh135, Lloh136
	.loh AdrpAdrp	Lloh133, Lloh135
	.loh AdrpLdr	Lloh133, Lloh134
	.loh AdrpLdr	Lloh137, Lloh138
	.loh AdrpLdr	Lloh139, Lloh140
	.loh AdrpLdr	Lloh141, Lloh142
	.loh AdrpLdr	Lloh143, Lloh144
	.loh AdrpAdd	Lloh145, Lloh146
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table2:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp29-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp29
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp29-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp30-Ltmp29                  ;   Call between Ltmp29 and Ltmp30
	.uleb128 Ltmp117-Lfunc_begin1           ;     jumps to Ltmp117
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp65-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp66-Ltmp65                  ;   Call between Ltmp65 and Ltmp66
	.uleb128 Ltmp67-Lfunc_begin1            ;     jumps to Ltmp67
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp68-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp69-Ltmp68                  ;   Call between Ltmp68 and Ltmp69
	.uleb128 Ltmp117-Lfunc_begin1           ;     jumps to Ltmp117
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp70-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp71-Ltmp70                  ;   Call between Ltmp70 and Ltmp71
	.uleb128 Ltmp72-Lfunc_begin1            ;     jumps to Ltmp72
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp71-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp73-Ltmp71                  ;   Call between Ltmp71 and Ltmp73
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp73-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp74-Ltmp73                  ;   Call between Ltmp73 and Ltmp74
	.uleb128 Ltmp117-Lfunc_begin1           ;     jumps to Ltmp117
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp75-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp76-Ltmp75                  ;   Call between Ltmp75 and Ltmp76
	.uleb128 Ltmp77-Lfunc_begin1            ;     jumps to Ltmp77
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp76-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp78-Ltmp76                  ;   Call between Ltmp76 and Ltmp78
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp78-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp79-Ltmp78                  ;   Call between Ltmp78 and Ltmp79
	.uleb128 Ltmp117-Lfunc_begin1           ;     jumps to Ltmp117
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp80-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp81-Ltmp80                  ;   Call between Ltmp80 and Ltmp81
	.uleb128 Ltmp82-Lfunc_begin1            ;     jumps to Ltmp82
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp81-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp83-Ltmp81                  ;   Call between Ltmp81 and Ltmp83
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp83-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp92-Ltmp83                  ;   Call between Ltmp83 and Ltmp92
	.uleb128 Ltmp117-Lfunc_begin1           ;     jumps to Ltmp117
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp92-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Ltmp93-Ltmp92                  ;   Call between Ltmp92 and Ltmp93
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp93-Lfunc_begin1            ; >> Call Site 15 <<
	.uleb128 Ltmp94-Ltmp93                  ;   Call between Ltmp93 and Ltmp94
	.uleb128 Ltmp95-Lfunc_begin1            ;     jumps to Ltmp95
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp31-Lfunc_begin1            ; >> Call Site 16 <<
	.uleb128 Ltmp32-Ltmp31                  ;   Call between Ltmp31 and Ltmp32
	.uleb128 Ltmp33-Lfunc_begin1            ;     jumps to Ltmp33
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp34-Lfunc_begin1            ; >> Call Site 17 <<
	.uleb128 Ltmp35-Ltmp34                  ;   Call between Ltmp34 and Ltmp35
	.uleb128 Ltmp36-Lfunc_begin1            ;     jumps to Ltmp36
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp35-Lfunc_begin1            ; >> Call Site 18 <<
	.uleb128 Ltmp37-Ltmp35                  ;   Call between Ltmp35 and Ltmp37
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp37-Lfunc_begin1            ; >> Call Site 19 <<
	.uleb128 Ltmp54-Ltmp37                  ;   Call between Ltmp37 and Ltmp54
	.uleb128 Ltmp64-Lfunc_begin1            ;     jumps to Ltmp64
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp55-Lfunc_begin1            ; >> Call Site 20 <<
	.uleb128 Ltmp56-Ltmp55                  ;   Call between Ltmp55 and Ltmp56
	.uleb128 Ltmp57-Lfunc_begin1            ;     jumps to Ltmp57
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp96-Lfunc_begin1            ; >> Call Site 21 <<
	.uleb128 Ltmp99-Ltmp96                  ;   Call between Ltmp96 and Ltmp99
	.uleb128 Ltmp117-Lfunc_begin1           ;     jumps to Ltmp117
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp99-Lfunc_begin1            ; >> Call Site 22 <<
	.uleb128 Ltmp100-Ltmp99                 ;   Call between Ltmp99 and Ltmp100
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp100-Lfunc_begin1           ; >> Call Site 23 <<
	.uleb128 Ltmp101-Ltmp100                ;   Call between Ltmp100 and Ltmp101
	.uleb128 Ltmp102-Lfunc_begin1           ;     jumps to Ltmp102
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp101-Lfunc_begin1           ; >> Call Site 24 <<
	.uleb128 Ltmp103-Ltmp101                ;   Call between Ltmp101 and Ltmp103
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp103-Lfunc_begin1           ; >> Call Site 25 <<
	.uleb128 Ltmp104-Ltmp103                ;   Call between Ltmp103 and Ltmp104
	.uleb128 Ltmp105-Lfunc_begin1           ;     jumps to Ltmp105
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp104-Lfunc_begin1           ; >> Call Site 26 <<
	.uleb128 Ltmp106-Ltmp104                ;   Call between Ltmp104 and Ltmp106
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp106-Lfunc_begin1           ; >> Call Site 27 <<
	.uleb128 Ltmp107-Ltmp106                ;   Call between Ltmp106 and Ltmp107
	.uleb128 Ltmp108-Lfunc_begin1           ;     jumps to Ltmp108
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp107-Lfunc_begin1           ; >> Call Site 28 <<
	.uleb128 Ltmp109-Ltmp107                ;   Call between Ltmp107 and Ltmp109
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp109-Lfunc_begin1           ; >> Call Site 29 <<
	.uleb128 Ltmp110-Ltmp109                ;   Call between Ltmp109 and Ltmp110
	.uleb128 Ltmp111-Lfunc_begin1           ;     jumps to Ltmp111
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp110-Lfunc_begin1           ; >> Call Site 30 <<
	.uleb128 Ltmp112-Ltmp110                ;   Call between Ltmp110 and Ltmp112
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp112-Lfunc_begin1           ; >> Call Site 31 <<
	.uleb128 Ltmp113-Ltmp112                ;   Call between Ltmp112 and Ltmp113
	.uleb128 Ltmp114-Lfunc_begin1           ;     jumps to Ltmp114
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp113-Lfunc_begin1           ; >> Call Site 32 <<
	.uleb128 Ltmp115-Ltmp113                ;   Call between Ltmp113 and Ltmp115
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp115-Lfunc_begin1           ; >> Call Site 33 <<
	.uleb128 Ltmp116-Ltmp115                ;   Call between Ltmp115 and Ltmp116
	.uleb128 Ltmp117-Lfunc_begin1           ;     jumps to Ltmp117
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp118-Lfunc_begin1           ; >> Call Site 34 <<
	.uleb128 Ltmp119-Ltmp118                ;   Call between Ltmp118 and Ltmp119
	.uleb128 Ltmp120-Lfunc_begin1           ;     jumps to Ltmp120
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp119-Lfunc_begin1           ; >> Call Site 35 <<
	.uleb128 Ltmp41-Ltmp119                 ;   Call between Ltmp119 and Ltmp41
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp41-Lfunc_begin1            ; >> Call Site 36 <<
	.uleb128 Ltmp42-Ltmp41                  ;   Call between Ltmp41 and Ltmp42
	.uleb128 Ltmp64-Lfunc_begin1            ;     jumps to Ltmp64
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp42-Lfunc_begin1            ; >> Call Site 37 <<
	.uleb128 Ltmp43-Ltmp42                  ;   Call between Ltmp42 and Ltmp43
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp43-Lfunc_begin1            ; >> Call Site 38 <<
	.uleb128 Ltmp44-Ltmp43                  ;   Call between Ltmp43 and Ltmp44
	.uleb128 Ltmp64-Lfunc_begin1            ;     jumps to Ltmp64
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp45-Lfunc_begin1            ; >> Call Site 39 <<
	.uleb128 Ltmp46-Ltmp45                  ;   Call between Ltmp45 and Ltmp46
	.uleb128 Ltmp47-Lfunc_begin1            ;     jumps to Ltmp47
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp48-Lfunc_begin1            ; >> Call Site 40 <<
	.uleb128 Ltmp49-Ltmp48                  ;   Call between Ltmp48 and Ltmp49
	.uleb128 Ltmp64-Lfunc_begin1            ;     jumps to Ltmp64
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp50-Lfunc_begin1            ; >> Call Site 41 <<
	.uleb128 Ltmp51-Ltmp50                  ;   Call between Ltmp50 and Ltmp51
	.uleb128 Ltmp52-Lfunc_begin1            ;     jumps to Ltmp52
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp51-Lfunc_begin1            ; >> Call Site 42 <<
	.uleb128 Ltmp58-Ltmp51                  ;   Call between Ltmp51 and Ltmp58
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp58-Lfunc_begin1            ; >> Call Site 43 <<
	.uleb128 Ltmp61-Ltmp58                  ;   Call between Ltmp58 and Ltmp61
	.uleb128 Ltmp64-Lfunc_begin1            ;     jumps to Ltmp64
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp61-Lfunc_begin1            ; >> Call Site 44 <<
	.uleb128 Ltmp62-Ltmp61                  ;   Call between Ltmp61 and Ltmp62
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp62-Lfunc_begin1            ; >> Call Site 45 <<
	.uleb128 Ltmp63-Ltmp62                  ;   Call between Ltmp62 and Ltmp63
	.uleb128 Ltmp64-Lfunc_begin1            ;     jumps to Ltmp64
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp63-Lfunc_begin1            ; >> Call Site 46 <<
	.uleb128 Ltmp121-Ltmp63                 ;   Call between Ltmp63 and Ltmp121
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp121-Lfunc_begin1           ; >> Call Site 47 <<
	.uleb128 Ltmp122-Ltmp121                ;   Call between Ltmp121 and Ltmp122
	.uleb128 Ltmp123-Lfunc_begin1           ;     jumps to Ltmp123
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp122-Lfunc_begin1           ; >> Call Site 48 <<
	.uleb128 Lfunc_end1-Ltmp122             ;   Call between Ltmp122 and Lfunc_end1
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end1:
	.byte	0                               ; >> Action Record 1 <<
                                        ;   Cleanup
	.byte	0                               ;   No further actions
	.byte	0                               ; >> Action Record 2 <<
                                        ;   Cleanup
	.byte	125                             ;   Continue to action 1
	.byte	1                               ; >> Action Record 3 <<
                                        ;   Catch TypeInfo 1
	.byte	125                             ;   Continue to action 2
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp403:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp403
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL7esLevelb
__ZL7esLevelb:                          ; @_ZL7esLevelb
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-64]!             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	cbz	w0, LBB3_3
; %bb.1:
	bl	__ZL8esVolumev
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh147:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.120@PAGE
Lloh148:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF]
Ltmp136:
	bl	_objc_msgSend
Ltmp137:
; %bb.2:
	fcvt	d8, s0
	b	LBB3_11
LBB3_3:
	bl	__ZL12esBrightnessv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	cbz	x0, LBB3_7
; %bb.4:
Ltmp124:
	bl	__ZL12esBrightnessv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp125:
; %bb.5:
	mov	x20, x0
Lloh149:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh150:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
Ltmp127:
	bl	_objc_msgSend
Ltmp128:
; %bb.6:
	fcvt	d8, s0
	b	LBB3_10
LBB3_7:
Lloh151:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGE
Lloh152:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGEOFF]
Lloh153:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh154:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
Ltmp130:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp131:
; %bb.8:
	mov	x20, x0
Lloh155:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh156:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
Ltmp133:
	bl	_objc_msgSend
Ltmp134:
; %bb.9:
	mov.16b	v8, v0
LBB3_10:
	mov	x0, x20
	bl	_objc_release
LBB3_11:
	mov	x0, x19
	bl	_objc_release
	mov.16b	v0, v8
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	retab
LBB3_12:
Ltmp135:
	b	LBB3_15
LBB3_13:
Ltmp132:
	b	LBB3_18
LBB3_14:
Ltmp129:
LBB3_15:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB3_19
LBB3_16:
Ltmp126:
	b	LBB3_18
LBB3_17:
Ltmp138:
LBB3_18:
	mov	x21, x0
LBB3_19:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh147, Lloh148
	.loh AdrpLdr	Lloh149, Lloh150
	.loh AdrpLdr	Lloh153, Lloh154
	.loh AdrpAdrp	Lloh151, Lloh153
	.loh AdrpLdr	Lloh151, Lloh152
	.loh AdrpLdr	Lloh155, Lloh156
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table3:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp136-Lfunc_begin2           ;   Call between Lfunc_begin2 and Ltmp136
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp136-Lfunc_begin2           ; >> Call Site 2 <<
	.uleb128 Ltmp137-Ltmp136                ;   Call between Ltmp136 and Ltmp137
	.uleb128 Ltmp138-Lfunc_begin2           ;     jumps to Ltmp138
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp137-Lfunc_begin2           ; >> Call Site 3 <<
	.uleb128 Ltmp124-Ltmp137                ;   Call between Ltmp137 and Ltmp124
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp124-Lfunc_begin2           ; >> Call Site 4 <<
	.uleb128 Ltmp125-Ltmp124                ;   Call between Ltmp124 and Ltmp125
	.uleb128 Ltmp126-Lfunc_begin2           ;     jumps to Ltmp126
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp127-Lfunc_begin2           ; >> Call Site 5 <<
	.uleb128 Ltmp128-Ltmp127                ;   Call between Ltmp127 and Ltmp128
	.uleb128 Ltmp129-Lfunc_begin2           ;     jumps to Ltmp129
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp130-Lfunc_begin2           ; >> Call Site 6 <<
	.uleb128 Ltmp131-Ltmp130                ;   Call between Ltmp130 and Ltmp131
	.uleb128 Ltmp132-Lfunc_begin2           ;     jumps to Ltmp132
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp133-Lfunc_begin2           ; >> Call Site 7 <<
	.uleb128 Ltmp134-Ltmp133                ;   Call between Ltmp133 and Ltmp134
	.uleb128 Ltmp135-Lfunc_begin2           ;     jumps to Ltmp135
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp134-Lfunc_begin2           ; >> Call Site 8 <<
	.uleb128 Lfunc_end2-Ltmp134             ;   Call between Ltmp134 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL10esMakeBarsv
lCPI4_0:
	.quad	0x40a4500000000000              ; double 2600
lCPI4_1:
	.quad	0x3fc999999999999a              ; double 0.20000000000000001
lCPI4_5:
	.quad	0x4071400000000000              ; double 276
lCPI4_6:
	.quad	0x3feccccccccccccd              ; double 0.90000000000000002
lCPI4_7:
	.quad	0x4061e00000000000              ; double 143
	.section	__TEXT,__literal4,4byte_literals
	.p2align	2, 0x0
lCPI4_2:
	.long	0x3e19999a                      ; float 0.150000006
lCPI4_3:
	.long	0x3f333333                      ; float 0.699999988
lCPI4_4:
	.long	0x3e99999a                      ; float 0.300000012
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL10esMakeBarsv:                      ; @_ZL10esMakeBarsv
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
; %bb.0:
	pacibsp
	sub	sp, sp, #400
	stp	d15, d14, [sp, #240]            ; 16-byte Folded Spill
	stp	d13, d12, [sp, #256]            ; 16-byte Folded Spill
	stp	d11, d10, [sp, #272]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #288]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #304]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #320]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #336]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #352]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #368]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #384]            ; 16-byte Folded Spill
	add	x29, sp, #384
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
	.cfi_offset w27, -88
	.cfi_offset w28, -96
	.cfi_offset b8, -104
	.cfi_offset b9, -112
	.cfi_offset b10, -120
	.cfi_offset b11, -128
	.cfi_offset b12, -136
	.cfi_offset b13, -144
	.cfi_offset b14, -152
	.cfi_offset b15, -160
Lloh157:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh158:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh159:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
Lloh160:
	adrp	x8, __ZL8esWindow@PAGE
Lloh161:
	ldr	x8, [x8, __ZL8esWindow@PAGEOFF]
	cbnz	x8, LBB4_81
; %bb.1:
Lloh162:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh163:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh164:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh165:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Ltmp139:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp140:
; %bb.2:
	mov	x19, x0
Lloh166:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh167:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
Ltmp141:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp142:
; %bb.3:
	mov	x21, x0
Lloh168:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.138@PAGE
Lloh169:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.138@PAGEOFF]
Ltmp144:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp145:
	adrp	x22, __ZL8esWindow@PAGE
; %bb.4:
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	str	x20, [sp]                       ; 8-byte Folded Spill
	cbz	x20, LBB4_80
; %bb.5:
Lloh170:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGE
Lloh171:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGEOFF]
Lloh172:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh173:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
Ltmp147:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp148:
; %bb.6:
	mov	x19, x0
Lloh174:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh175:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Ltmp150:
	bl	_objc_msgSend
Ltmp151:
; %bb.7:
	adrp	x20, __ZL8esScreen.0@PAGE
	str	d2, [x20, __ZL8esScreen.0@PAGEOFF]
	adrp	x21, __ZL8esScreen.1@PAGE
	str	d3, [x21, __ZL8esScreen.1@PAGEOFF]
	mov	x0, x19
	bl	_objc_release
	ldr	d0, [x20, __ZL8esScreen.0@PAGEOFF]
	ldr	d1, [x21, __ZL8esScreen.1@PAGEOFF]
	fcmp	d0, d1
	b.le	LBB4_9
; %bb.8:
	str	d1, [x20, __ZL8esScreen.0@PAGEOFF]
	str	d0, [x21, __ZL8esScreen.1@PAGEOFF]
LBB4_9:
Lloh176:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.139@PAGE
Lloh177:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.139@PAGEOFF]
Ltmp153:
	bl	_objc_alloc
Ltmp154:
; %bb.10:
Lloh178:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh179:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
Ltmp155:
	ldr	x2, [sp]                        ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp156:
; %bb.11:
	ldr	x8, [x22, __ZL8esWindow@PAGEOFF]
	str	x0, [x22, __ZL8esWindow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x22, __ZL8esWindow@PAGEOFF]
Lloh180:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh181:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
Ltmp157:
Lloh182:
	adrp	x8, lCPI4_0@PAGE
Lloh183:
	ldr	d0, [x8, lCPI4_0@PAGEOFF]
	bl	_objc_msgSend
Ltmp158:
; %bb.12:
	ldr	x0, [x22, __ZL8esWindow@PAGEOFF]
Lloh184:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh185:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
Ltmp159:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp160:
; %bb.13:
Lloh186:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.146@PAGE
Lloh187:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.146@PAGEOFF]
Lloh188:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh189:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
Ltmp161:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp162:
; %bb.14:
	mov	x19, x0
	ldr	x0, [x22, __ZL8esWindow@PAGEOFF]
Lloh190:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh191:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
Ltmp163:
	str	x1, [sp, #72]                   ; 8-byte Folded Spill
	mov	x2, x19
	bl	_objc_msgSend
Ltmp164:
; %bb.15:
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [x22, __ZL8esWindow@PAGEOFF]
Lloh192:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh193:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
Ltmp166:
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp167:
; %bb.16:
	ldr	d2, [x20, __ZL8esScreen.0@PAGEOFF]
	ldr	d3, [x21, __ZL8esScreen.1@PAGEOFF]
	ldr	x0, [x22, __ZL8esWindow@PAGEOFF]
Lloh194:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh195:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
Ltmp168:
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	bl	_objc_msgSend
Ltmp169:
; %bb.17:
Ltmp171:
Lloh196:
	adrp	x0, l_.str.155@PAGE
Lloh197:
	add	x0, x0, l_.str.155@PAGEOFF
	bl	_rl_getClass
Ltmp172:
; %bb.18:
	mov	x21, x0
Lloh198:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.156@PAGE
Lloh199:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.156@PAGEOFF]
Lloh200:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.161@PAGE
Lloh201:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.161@PAGEOFF]
Ltmp174:
Lloh202:
	adrp	x2, l__unnamed_cfstring_.159@PAGE
Lloh203:
	add	x2, x2, l__unnamed_cfstring_.159@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp175:
; %bb.19:
	mov	x20, x0
Lloh204:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh205:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
Ltmp177:
Lloh206:
	adrp	x8, lCPI4_1@PAGE
Lloh207:
	ldr	d0, [x8, lCPI4_1@PAGEOFF]
	str	x0, [sp, #160]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
Ltmp178:
; %bb.20:
Lloh208:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.164@PAGE
Lloh209:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.164@PAGEOFF]
Lloh210:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.166@PAGE
Lloh211:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.166@PAGEOFF]
Ltmp179:
Lloh212:
	adrp	x8, lCPI4_2@PAGE
Lloh213:
	ldr	s0, [x8, lCPI4_2@PAGEOFF]
Lloh214:
	adrp	x8, lCPI4_3@PAGE
Lloh215:
	ldr	s1, [x8, lCPI4_3@PAGEOFF]
Lloh216:
	adrp	x8, lCPI4_4@PAGE
Lloh217:
	ldr	s2, [x8, lCPI4_4@PAGEOFF]
	fmov	s3, #1.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp180:
; %bb.21:
	mov	x19, x0
	str	x21, [sp, #192]                 ; 8-byte Folded Spill
Lloh218:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh219:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
Ltmp181:
	mov	x0, x20
	mov	x2, x19
	bl	_objc_msgSend
Ltmp182:
; %bb.22:
	mov	x0, x19
	bl	_objc_release
	mov	x25, #0                         ; =0x0
Lloh220:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.172@PAGE
Lloh221:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.172@PAGEOFF]
	str	x8, [sp, #8]                    ; 8-byte Folded Spill
Lloh222:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.174@PAGE
Lloh223:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.174@PAGEOFF]
Lloh224:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh225:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
	str	x8, [sp, #184]                  ; 8-byte Folded Spill
Lloh226:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.178@PAGE
Lloh227:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.178@PAGEOFF]
Lloh228:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh229:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
	stp	x8, x9, [sp, #136]              ; 16-byte Folded Spill
Lloh230:
	adrp	x8, _kCACornerCurveContinuous@GOTPAGE
Lloh231:
	ldr	x8, [x8, _kCACornerCurveContinuous@GOTPAGEOFF]
Lloh232:
	ldr	x9, [x8]
Lloh233:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh234:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
	stp	x8, x9, [sp, #120]              ; 16-byte Folded Spill
Lloh235:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh236:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
Lloh237:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh238:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
	str	x8, [sp, #152]                  ; 8-byte Folded Spill
Lloh239:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh240:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	stp	x8, x9, [sp, #104]              ; 16-byte Folded Spill
Lloh241:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh242:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
Lloh243:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh244:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
	stp	x8, x9, [sp, #88]               ; 16-byte Folded Spill
Lloh245:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh246:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
	str	x8, [sp, #80]                   ; 8-byte Folded Spill
Lloh247:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.197@PAGE
Lloh248:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.197@PAGEOFF]
Lloh249:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.199@PAGE
Lloh250:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.199@PAGEOFF]
	stp	x8, x9, [sp, #56]               ; 16-byte Folded Spill
Lloh251:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh252:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh253:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
	stur	x8, [x29, #-184]                ; 8-byte Folded Spill
Lloh254:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.206@PAGE
Lloh255:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh256:
	ldr	x9, [x9, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
	str	x9, [sp, #48]                   ; 8-byte Folded Spill
Lloh257:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh258:
	adrp	x11, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh259:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.206@PAGEOFF]
	str	x8, [sp, #176]                  ; 8-byte Folded Spill
Lloh260:
	adrp	x12, _OBJC_SELECTOR_REFERENCES_.216@PAGE
Lloh261:
	adrp	x13, _OBJC_SELECTOR_REFERENCES_.218@PAGE
	mov	w8, #1                          ; =0x1
Lloh262:
	ldr	x10, [x10, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
Lloh263:
	ldr	x20, [x9, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
Lloh264:
	ldr	x9, [x11, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
	stp	x9, x10, [sp, #32]              ; 16-byte Folded Spill
Lloh265:
	adrp	x9, _UIFontWeightSemibold@GOTPAGE
Lloh266:
	ldr	x9, [x9, _UIFontWeightSemibold@GOTPAGEOFF]
	mov	x10, #4631952216750555136       ; =0x4048000000000000
	fmov	d8, x10
Lloh267:
	ldr	d9, [x9]
	mov	x9, #4640677941028585472        ; =0x4067000000000000
	fmov	d10, x9
Lloh268:
	adrp	x9, lCPI4_5@PAGE
Lloh269:
	ldr	d11, [x9, lCPI4_5@PAGEOFF]
Lloh270:
	adrp	x9, lCPI4_6@PAGE
Lloh271:
	ldr	d12, [x9, lCPI4_6@PAGEOFF]
Lloh272:
	adrp	x9, lCPI4_7@PAGE
Lloh273:
	ldr	d13, [x9, lCPI4_7@PAGEOFF]
	movi	d14, #0xffffffff00000000
Lloh274:
	ldr	x10, [x12, _OBJC_SELECTOR_REFERENCES_.216@PAGEOFF]
Lloh275:
	ldr	x9, [x13, _OBJC_SELECTOR_REFERENCES_.218@PAGEOFF]
	stp	x9, x10, [sp, #16]              ; 16-byte Folded Spill
                                        ; implicit-def: $x26
                                        ; implicit-def: $x9
                                        ; kill: killed $x9
LBB4_23:                                ; =>This Inner Loop Header: Depth=1
	mov	x22, x8
Lloh276:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.169@PAGE
Lloh277:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.169@PAGEOFF]
Ltmp184:
	bl	_objc_alloc
Ltmp185:
; %bb.24:                               ;   in Loop: Header=BB4_23 Depth=1
	mov	x19, x0
	ldr	x0, [sp, #192]                  ; 8-byte Folded Reload
	cbz	x0, LBB4_27
; %bb.25:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp186:
	bl	_objc_alloc_init
Ltmp187:
; %bb.26:                               ;   in Loop: Header=BB4_23 Depth=1
	mov	x26, x0
	b	LBB4_29
LBB4_27:                                ;   in Loop: Header=BB4_23 Depth=1
Lloh278:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.170@PAGE
Lloh279:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.170@PAGEOFF]
Ltmp189:
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w2, #17                         ; =0x11
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp190:
; %bb.28:                               ;   in Loop: Header=BB4_23 Depth=1
	str	x0, [sp, #168]                  ; 8-byte Folded Spill
LBB4_29:                                ;   in Loop: Header=BB4_23 Depth=1
	mov	x2, x0
Ltmp192:
	mov	x0, x19
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp193:
; %bb.30:                               ;   in Loop: Header=BB4_23 Depth=1
	mov	x19, x0
	ldr	x8, [sp, #192]                  ; 8-byte Folded Reload
	cmp	x8, #0
	ldr	x8, [sp, #168]                  ; 8-byte Folded Reload
	csel	x0, x8, x26, eq
Ltmp199:
	bl	_objc_release
Ltmp200:
; %bb.31:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp201:
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov	x0, x19
	ldr	x1, [sp, #184]                  ; 8-byte Folded Reload
	mov.16b	v2, v8
	mov.16b	v3, v10
	bl	_objc_msgSend
Ltmp202:
; %bb.32:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp203:
	mov	x0, x19
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp204:
; %bb.33:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp205:
	mov	x23, x0
	fmov	d0, #24.00000000
	ldr	x1, [sp, #136]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp206:
; %bb.34:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp210:
	mov	x0, x23
	bl	_objc_release
Ltmp211:
; %bb.35:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp212:
	mov	x0, x19
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp213:
; %bb.36:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp214:
	mov	x23, x0
	ldp	x1, x2, [sp, #120]              ; 16-byte Folded Reload
	bl	_objc_msgSend
Ltmp215:
; %bb.37:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp219:
	mov	x0, x23
	bl	_objc_release
Ltmp220:
; %bb.38:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp221:
	mov	x0, x19
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp222:
; %bb.39:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp223:
	mov	x0, x19
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp224:
; %bb.40:                               ;   in Loop: Header=BB4_23 Depth=1
Lloh280:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.187@PAGE
Lloh281:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.187@PAGEOFF]
Ltmp226:
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp227:
; %bb.41:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp229:
	mov	x23, x0
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	ldr	x1, [sp, #184]                  ; 8-byte Folded Reload
	mov.16b	v2, v8
	mov.16b	v3, v10
	bl	_objc_msgSend
Ltmp230:
; %bb.42:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp231:
	fmov	d0, #24.00000000
	mov	x0, x23
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov.16b	v1, v11
	bl	_objc_msgSend
Ltmp232:
; %bb.43:                               ;   in Loop: Header=BB4_23 Depth=1
Lloh282:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.146@PAGE
Lloh283:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.146@PAGEOFF]
Ltmp233:
	fmov	d0, #1.00000000
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	mov.16b	v1, v12
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp234:
; %bb.44:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp235:
	mov	x27, x0
	ldp	x1, x2, [sp, #80]               ; 16-byte Folded Reload
	bl	_objc_msgSend
Ltmp236:
; %bb.45:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp237:
	mov	x2, x0
	mov	x0, x23
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp238:
; %bb.46:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp242:
	mov	x0, x27
	bl	_objc_release
Ltmp243:
; %bb.47:                               ;   in Loop: Header=BB4_23 Depth=1
Lloh284:
	adrp	x8, l__unnamed_cfstring_.159@PAGE
Lloh285:
	add	x9, x8, l__unnamed_cfstring_.159@PAGEOFF
	ldr	x8, [sp, #160]                  ; 8-byte Folded Reload
	stp	x9, x8, [x29, #-176]
Lloh286:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.195@PAGE
Lloh287:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.195@PAGEOFF]
Ltmp244:
	sub	x2, x29, #168
	sub	x3, x29, #176
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	w4, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp245:
; %bb.48:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp246:
	mov	x27, x0
	mov	x0, x23
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
Ltmp247:
; %bb.49:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp251:
	mov	x0, x27
	bl	_objc_release
Ltmp252:
; %bb.50:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp253:
	mov	x0, x19
	ldur	x1, [x29, #-184]                ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp254:
; %bb.51:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp255:
	mov	x27, x0
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp256:
; %bb.52:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp258:
	mov	x24, x0
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	x2, x23
	bl	_objc_msgSend
Ltmp259:
; %bb.53:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp265:
	mov	x0, x24
	bl	_objc_release
Ltmp266:
; %bb.54:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp267:
	mov	x0, x27
	bl	_objc_release
Ltmp268:
; %bb.55:                               ;   in Loop: Header=BB4_23 Depth=1
Lloh288:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.204@PAGE
Lloh289:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.204@PAGEOFF]
Ltmp269:
	bl	_objc_alloc
Ltmp270:
; %bb.56:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp271:
	fmov	d0, #11.50000000
	fmov	d2, #25.00000000
	fmov	d3, #25.00000000
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	mov.16b	v1, v13
	bl	_objc_msgSend
Ltmp272:
; %bb.57:                               ;   in Loop: Header=BB4_23 Depth=1
Lloh290:
	adrp	x8, __ZL6esBars@PAGE
Lloh291:
	add	x8, x8, __ZL6esBars@PAGEOFF
	add	x21, x8, x25, lsl #6
	mov	x24, x21
	ldr	x8, [x24, #16]!
	str	x0, [x24]
Ltmp273:
	mov	x0, x8
	bl	_objc_release
Ltmp274:
; %bb.58:                               ;   in Loop: Header=BB4_23 Depth=1
	ldr	x0, [x24]
Ltmp275:
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp276:
; %bb.59:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp277:
	mov	x0, x19
	ldur	x1, [x29, #-184]                ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp278:
; %bb.60:                               ;   in Loop: Header=BB4_23 Depth=1
	mov	x27, x0
	ldr	x2, [x21, #16]
Ltmp279:
	mov	x1, x20
	bl	_objc_msgSend
Ltmp280:
; %bb.61:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp284:
	mov	x0, x27
	bl	_objc_release
Ltmp285:
; %bb.62:                               ;   in Loop: Header=BB4_23 Depth=1
Lloh292:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.211@PAGE
Lloh293:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.211@PAGEOFF]
Ltmp286:
	bl	_objc_alloc
Ltmp287:
; %bb.63:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp288:
	movi.2d	v0, #0000000000000000
	fmov	d1, #14.00000000
	fmov	d3, #18.00000000
	ldr	x1, [sp, #176]                  ; 8-byte Folded Reload
	mov.16b	v2, v8
	bl	_objc_msgSend
Ltmp289:
; %bb.64:                               ;   in Loop: Header=BB4_23 Depth=1
	mov	x24, x21
	ldr	x8, [x24, #24]!
	str	x0, [x24]
Ltmp290:
	mov	x0, x8
	bl	_objc_release
Ltmp291:
; %bb.65:                               ;   in Loop: Header=BB4_23 Depth=1
	ldr	x0, [x24]
Ltmp292:
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp293:
; %bb.66:                               ;   in Loop: Header=BB4_23 Depth=1
Lloh294:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGE
Lloh295:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGEOFF]
Ltmp294:
	fmov	d0, #13.00000000
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov.16b	v1, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp295:
; %bb.67:                               ;   in Loop: Header=BB4_23 Depth=1
	mov	x27, x0
	ldr	x0, [x21, #24]
Ltmp296:
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
Ltmp297:
; %bb.68:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp301:
	mov	x0, x27
	bl	_objc_release
Ltmp302:
; %bb.69:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp303:
	mov	x0, x19
	ldur	x1, [x29, #-184]                ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp304:
; %bb.70:                               ;   in Loop: Header=BB4_23 Depth=1
	mov	x27, x0
	ldr	x2, [x21, #24]
Ltmp305:
	mov	x1, x20
	bl	_objc_msgSend
Ltmp306:
; %bb.71:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp310:
	mov	x0, x27
	bl	_objc_release
Ltmp311:
; %bb.72:                               ;   in Loop: Header=BB4_23 Depth=1
Lloh296:
	adrp	x8, __ZL8esWindow@PAGE
Lloh297:
	ldr	x0, [x8, __ZL8esWindow@PAGEOFF]
Ltmp312:
	mov	x1, x20
	mov	x2, x19
	bl	_objc_msgSend
Ltmp313:
; %bb.73:                               ;   in Loop: Header=BB4_23 Depth=1
	ldr	x24, [x21]
	str	x19, [x21]
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
Ltmp319:
	mov	x0, x24
	bl	_objc_release
Ltmp320:
; %bb.74:                               ;   in Loop: Header=BB4_23 Depth=1
	ldr	x0, [x21, #8]
	str	x23, [x21, #8]
Ltmp321:
	bl	_objc_release
Ltmp322:
; %bb.75:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp323:
	mov	x0, x19
	bl	_objc_release
Ltmp324:
; %bb.76:                               ;   in Loop: Header=BB4_23 Depth=1
	mov	w8, #0                          ; =0x0
	str	d14, [x21, #32]
	mov	w9, #99                         ; =0x63
	str	w9, [x21, #40]
	str	xzr, [x21, #48]
	mov	w25, #1                         ; =0x1
	strb	wzr, [x21, #56]
	tbnz	w22, #0, LBB4_23
; %bb.77:
	adrp	x19, __ZL8esWindow@PAGE
	ldr	x0, [x19, __ZL8esWindow@PAGEOFF]
Ltmp325:
	ldp	x21, x20, [sp, #152]            ; 16-byte Folded Reload
	mov	x1, x21
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp326:
; %bb.78:
	ldr	x0, [x19, __ZL8esWindow@PAGEOFF]
Ltmp327:
	mov	x1, x21
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
Ltmp328:
; %bb.79:
Ltmp334:
	mov	x0, x20
	bl	_objc_release
Ltmp335:
LBB4_80:
Ltmp336:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
Ltmp337:
LBB4_81:
	ldur	x8, [x29, #-160]
Lloh298:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh299:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh300:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB4_83
; %bb.82:
	ldp	x29, x30, [sp, #384]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #368]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #352]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #336]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #320]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #304]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #288]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #272]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #256]            ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #240]            ; 16-byte Folded Reload
	add	sp, sp, #400
	retab
LBB4_83:
	bl	___stack_chk_fail
LBB4_84:
Ltmp183:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	b	LBB4_119
LBB4_85:
Ltmp176:
	b	LBB4_96
LBB4_86:
Ltmp173:
	b	LBB4_96
LBB4_87:
Ltmp165:
	b	LBB4_89
LBB4_88:
Ltmp152:
LBB4_89:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	b	LBB4_120
LBB4_90:
Ltmp149:
	b	LBB4_96
LBB4_91:
Ltmp146:
	mov	x20, x0
	mov	x0, x21
	bl	_objc_release
	b	LBB4_93
LBB4_92:
Ltmp143:
	mov	x20, x0
LBB4_93:
	mov	x0, x19
	bl	_objc_release
	b	LBB4_122
LBB4_94:
Ltmp329:
	b	LBB4_112
LBB4_95:
Ltmp170:
LBB4_96:
	mov	x20, x0
	b	LBB4_120
LBB4_97:
Ltmp191:
	b	LBB4_112
LBB4_98:
Ltmp248:
	mov	x20, x0
Ltmp249:
	mov	x0, x27
	bl	_objc_release
Ltmp250:
	b	LBB4_117
LBB4_99:
Ltmp257:
	mov	x20, x0
	b	LBB4_101
LBB4_100:
Ltmp260:
	mov	x20, x0
Ltmp261:
	mov	x0, x24
	bl	_objc_release
Ltmp262:
LBB4_101:
Ltmp263:
	mov	x0, x27
	bl	_objc_release
Ltmp264:
	b	LBB4_117
LBB4_102:
Ltmp281:
	mov	x20, x0
Ltmp282:
	mov	x0, x27
	bl	_objc_release
Ltmp283:
	b	LBB4_117
LBB4_103:
Ltmp298:
	mov	x20, x0
Ltmp299:
	mov	x0, x27
	bl	_objc_release
Ltmp300:
	b	LBB4_117
LBB4_104:
Ltmp307:
	mov	x20, x0
Ltmp308:
	mov	x0, x27
	bl	_objc_release
Ltmp309:
	b	LBB4_117
LBB4_105:
Ltmp194:
	mov	x20, x0
	ldr	x8, [sp, #192]                  ; 8-byte Folded Reload
	cbnz	x8, LBB4_107
; %bb.106:
Ltmp197:
	ldr	x0, [sp, #168]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp198:
	b	LBB4_119
LBB4_107:
Ltmp195:
	mov	x0, x26
	bl	_objc_release
Ltmp196:
	b	LBB4_119
LBB4_108:
Ltmp207:
	mov	x20, x0
Ltmp208:
	mov	x0, x23
	bl	_objc_release
Ltmp209:
	b	LBB4_118
LBB4_109:
Ltmp216:
	mov	x20, x0
Ltmp217:
	mov	x0, x23
	bl	_objc_release
Ltmp218:
	b	LBB4_118
LBB4_110:
Ltmp228:
	b	LBB4_115
LBB4_111:
Ltmp188:
LBB4_112:
	mov	x20, x0
	b	LBB4_119
LBB4_113:
Ltmp239:
	mov	x20, x0
Ltmp240:
	mov	x0, x27
	bl	_objc_release
Ltmp241:
	b	LBB4_117
LBB4_114:
Ltmp225:
LBB4_115:
	mov	x20, x0
	b	LBB4_118
LBB4_116:
Ltmp314:
	mov	x20, x0
LBB4_117:
Ltmp315:
	mov	x0, x23
	bl	_objc_release
Ltmp316:
LBB4_118:
Ltmp317:
	mov	x0, x19
	bl	_objc_release
Ltmp318:
LBB4_119:
Ltmp330:
	ldr	x0, [sp, #160]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp331:
LBB4_120:
Ltmp332:
	ldr	x0, [sp]                        ; 8-byte Folded Reload
	bl	_objc_release
Ltmp333:
	b	LBB4_122
LBB4_121:
Ltmp338:
	mov	x20, x0
LBB4_122:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh160, Lloh161
	.loh AdrpLdrGotLdr	Lloh157, Lloh158, Lloh159
	.loh AdrpLdr	Lloh164, Lloh165
	.loh AdrpAdrp	Lloh162, Lloh164
	.loh AdrpLdr	Lloh162, Lloh163
	.loh AdrpLdr	Lloh166, Lloh167
	.loh AdrpLdr	Lloh168, Lloh169
	.loh AdrpLdr	Lloh172, Lloh173
	.loh AdrpAdrp	Lloh170, Lloh172
	.loh AdrpLdr	Lloh170, Lloh171
	.loh AdrpLdr	Lloh174, Lloh175
	.loh AdrpLdr	Lloh176, Lloh177
	.loh AdrpLdr	Lloh178, Lloh179
	.loh AdrpLdr	Lloh182, Lloh183
	.loh AdrpAdrp	Lloh180, Lloh182
	.loh AdrpLdr	Lloh180, Lloh181
	.loh AdrpLdr	Lloh184, Lloh185
	.loh AdrpLdr	Lloh188, Lloh189
	.loh AdrpAdrp	Lloh186, Lloh188
	.loh AdrpLdr	Lloh186, Lloh187
	.loh AdrpLdr	Lloh190, Lloh191
	.loh AdrpLdr	Lloh192, Lloh193
	.loh AdrpLdr	Lloh194, Lloh195
	.loh AdrpAdd	Lloh196, Lloh197
	.loh AdrpAdd	Lloh202, Lloh203
	.loh AdrpLdr	Lloh200, Lloh201
	.loh AdrpAdrp	Lloh198, Lloh200
	.loh AdrpLdr	Lloh198, Lloh199
	.loh AdrpLdr	Lloh206, Lloh207
	.loh AdrpAdrp	Lloh204, Lloh206
	.loh AdrpLdr	Lloh204, Lloh205
	.loh AdrpLdr	Lloh216, Lloh217
	.loh AdrpAdrp	Lloh214, Lloh216
	.loh AdrpLdr	Lloh214, Lloh215
	.loh AdrpAdrp	Lloh212, Lloh214
	.loh AdrpLdr	Lloh212, Lloh213
	.loh AdrpAdrp	Lloh210, Lloh212
	.loh AdrpLdr	Lloh210, Lloh211
	.loh AdrpAdrp	Lloh208, Lloh210
	.loh AdrpLdr	Lloh208, Lloh209
	.loh AdrpLdr	Lloh218, Lloh219
	.loh AdrpLdr	Lloh272, Lloh273
	.loh AdrpAdrp	Lloh270, Lloh272
	.loh AdrpLdr	Lloh270, Lloh271
	.loh AdrpAdrp	Lloh268, Lloh270
	.loh AdrpLdr	Lloh268, Lloh269
	.loh AdrpLdrGotLdr	Lloh265, Lloh266, Lloh267
	.loh AdrpLdr	Lloh261, Lloh275
	.loh AdrpLdr	Lloh260, Lloh274
	.loh AdrpLdr	Lloh258, Lloh264
	.loh AdrpLdr	Lloh257, Lloh263
	.loh AdrpLdr	Lloh255, Lloh262
	.loh AdrpLdr	Lloh254, Lloh259
	.loh AdrpLdr	Lloh252, Lloh256
	.loh AdrpLdr	Lloh251, Lloh253
	.loh AdrpLdr	Lloh249, Lloh250
	.loh AdrpAdrp	Lloh247, Lloh249
	.loh AdrpLdr	Lloh247, Lloh248
	.loh AdrpLdr	Lloh245, Lloh246
	.loh AdrpLdr	Lloh243, Lloh244
	.loh AdrpAdrp	Lloh241, Lloh243
	.loh AdrpLdr	Lloh241, Lloh242
	.loh AdrpLdr	Lloh239, Lloh240
	.loh AdrpLdr	Lloh237, Lloh238
	.loh AdrpAdrp	Lloh235, Lloh237
	.loh AdrpLdr	Lloh235, Lloh236
	.loh AdrpLdr	Lloh233, Lloh234
	.loh AdrpLdrGotLdr	Lloh230, Lloh231, Lloh232
	.loh AdrpLdr	Lloh228, Lloh229
	.loh AdrpAdrp	Lloh226, Lloh228
	.loh AdrpLdr	Lloh226, Lloh227
	.loh AdrpLdr	Lloh224, Lloh225
	.loh AdrpAdrp	Lloh222, Lloh224
	.loh AdrpLdr	Lloh222, Lloh223
	.loh AdrpLdr	Lloh220, Lloh221
	.loh AdrpLdr	Lloh276, Lloh277
	.loh AdrpLdr	Lloh278, Lloh279
	.loh AdrpLdr	Lloh280, Lloh281
	.loh AdrpLdr	Lloh282, Lloh283
	.loh AdrpLdr	Lloh286, Lloh287
	.loh AdrpAdd	Lloh284, Lloh285
	.loh AdrpLdr	Lloh288, Lloh289
	.loh AdrpAdd	Lloh290, Lloh291
	.loh AdrpLdr	Lloh292, Lloh293
	.loh AdrpLdr	Lloh294, Lloh295
	.loh AdrpLdr	Lloh296, Lloh297
	.loh AdrpLdrGotLdr	Lloh298, Lloh299, Lloh300
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table4:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Ltmp139-Lfunc_begin3           ; >> Call Site 1 <<
	.uleb128 Ltmp140-Ltmp139                ;   Call between Ltmp139 and Ltmp140
	.uleb128 Ltmp338-Lfunc_begin3           ;     jumps to Ltmp338
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp141-Lfunc_begin3           ; >> Call Site 2 <<
	.uleb128 Ltmp142-Ltmp141                ;   Call between Ltmp141 and Ltmp142
	.uleb128 Ltmp143-Lfunc_begin3           ;     jumps to Ltmp143
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp144-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Ltmp145-Ltmp144                ;   Call between Ltmp144 and Ltmp145
	.uleb128 Ltmp146-Lfunc_begin3           ;     jumps to Ltmp146
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp145-Lfunc_begin3           ; >> Call Site 4 <<
	.uleb128 Ltmp147-Ltmp145                ;   Call between Ltmp145 and Ltmp147
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp147-Lfunc_begin3           ; >> Call Site 5 <<
	.uleb128 Ltmp148-Ltmp147                ;   Call between Ltmp147 and Ltmp148
	.uleb128 Ltmp149-Lfunc_begin3           ;     jumps to Ltmp149
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp150-Lfunc_begin3           ; >> Call Site 6 <<
	.uleb128 Ltmp151-Ltmp150                ;   Call between Ltmp150 and Ltmp151
	.uleb128 Ltmp152-Lfunc_begin3           ;     jumps to Ltmp152
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp151-Lfunc_begin3           ; >> Call Site 7 <<
	.uleb128 Ltmp153-Ltmp151                ;   Call between Ltmp151 and Ltmp153
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp153-Lfunc_begin3           ; >> Call Site 8 <<
	.uleb128 Ltmp156-Ltmp153                ;   Call between Ltmp153 and Ltmp156
	.uleb128 Ltmp170-Lfunc_begin3           ;     jumps to Ltmp170
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp156-Lfunc_begin3           ; >> Call Site 9 <<
	.uleb128 Ltmp157-Ltmp156                ;   Call between Ltmp156 and Ltmp157
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp157-Lfunc_begin3           ; >> Call Site 10 <<
	.uleb128 Ltmp162-Ltmp157                ;   Call between Ltmp157 and Ltmp162
	.uleb128 Ltmp170-Lfunc_begin3           ;     jumps to Ltmp170
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp163-Lfunc_begin3           ; >> Call Site 11 <<
	.uleb128 Ltmp164-Ltmp163                ;   Call between Ltmp163 and Ltmp164
	.uleb128 Ltmp165-Lfunc_begin3           ;     jumps to Ltmp165
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp164-Lfunc_begin3           ; >> Call Site 12 <<
	.uleb128 Ltmp166-Ltmp164                ;   Call between Ltmp164 and Ltmp166
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp166-Lfunc_begin3           ; >> Call Site 13 <<
	.uleb128 Ltmp169-Ltmp166                ;   Call between Ltmp166 and Ltmp169
	.uleb128 Ltmp170-Lfunc_begin3           ;     jumps to Ltmp170
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp171-Lfunc_begin3           ; >> Call Site 14 <<
	.uleb128 Ltmp172-Ltmp171                ;   Call between Ltmp171 and Ltmp172
	.uleb128 Ltmp173-Lfunc_begin3           ;     jumps to Ltmp173
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp174-Lfunc_begin3           ; >> Call Site 15 <<
	.uleb128 Ltmp175-Ltmp174                ;   Call between Ltmp174 and Ltmp175
	.uleb128 Ltmp176-Lfunc_begin3           ;     jumps to Ltmp176
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp177-Lfunc_begin3           ; >> Call Site 16 <<
	.uleb128 Ltmp180-Ltmp177                ;   Call between Ltmp177 and Ltmp180
	.uleb128 Ltmp329-Lfunc_begin3           ;     jumps to Ltmp329
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp181-Lfunc_begin3           ; >> Call Site 17 <<
	.uleb128 Ltmp182-Ltmp181                ;   Call between Ltmp181 and Ltmp182
	.uleb128 Ltmp183-Lfunc_begin3           ;     jumps to Ltmp183
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp182-Lfunc_begin3           ; >> Call Site 18 <<
	.uleb128 Ltmp184-Ltmp182                ;   Call between Ltmp182 and Ltmp184
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp184-Lfunc_begin3           ; >> Call Site 19 <<
	.uleb128 Ltmp187-Ltmp184                ;   Call between Ltmp184 and Ltmp187
	.uleb128 Ltmp188-Lfunc_begin3           ;     jumps to Ltmp188
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp189-Lfunc_begin3           ; >> Call Site 20 <<
	.uleb128 Ltmp190-Ltmp189                ;   Call between Ltmp189 and Ltmp190
	.uleb128 Ltmp191-Lfunc_begin3           ;     jumps to Ltmp191
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp192-Lfunc_begin3           ; >> Call Site 21 <<
	.uleb128 Ltmp193-Ltmp192                ;   Call between Ltmp192 and Ltmp193
	.uleb128 Ltmp194-Lfunc_begin3           ;     jumps to Ltmp194
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp199-Lfunc_begin3           ; >> Call Site 22 <<
	.uleb128 Ltmp200-Ltmp199                ;   Call between Ltmp199 and Ltmp200
	.uleb128 Ltmp338-Lfunc_begin3           ;     jumps to Ltmp338
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp201-Lfunc_begin3           ; >> Call Site 23 <<
	.uleb128 Ltmp204-Ltmp201                ;   Call between Ltmp201 and Ltmp204
	.uleb128 Ltmp225-Lfunc_begin3           ;     jumps to Ltmp225
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp205-Lfunc_begin3           ; >> Call Site 24 <<
	.uleb128 Ltmp206-Ltmp205                ;   Call between Ltmp205 and Ltmp206
	.uleb128 Ltmp207-Lfunc_begin3           ;     jumps to Ltmp207
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp210-Lfunc_begin3           ; >> Call Site 25 <<
	.uleb128 Ltmp211-Ltmp210                ;   Call between Ltmp210 and Ltmp211
	.uleb128 Ltmp338-Lfunc_begin3           ;     jumps to Ltmp338
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp212-Lfunc_begin3           ; >> Call Site 26 <<
	.uleb128 Ltmp213-Ltmp212                ;   Call between Ltmp212 and Ltmp213
	.uleb128 Ltmp225-Lfunc_begin3           ;     jumps to Ltmp225
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp214-Lfunc_begin3           ; >> Call Site 27 <<
	.uleb128 Ltmp215-Ltmp214                ;   Call between Ltmp214 and Ltmp215
	.uleb128 Ltmp216-Lfunc_begin3           ;     jumps to Ltmp216
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp219-Lfunc_begin3           ; >> Call Site 28 <<
	.uleb128 Ltmp220-Ltmp219                ;   Call between Ltmp219 and Ltmp220
	.uleb128 Ltmp338-Lfunc_begin3           ;     jumps to Ltmp338
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp221-Lfunc_begin3           ; >> Call Site 29 <<
	.uleb128 Ltmp224-Ltmp221                ;   Call between Ltmp221 and Ltmp224
	.uleb128 Ltmp225-Lfunc_begin3           ;     jumps to Ltmp225
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp226-Lfunc_begin3           ; >> Call Site 30 <<
	.uleb128 Ltmp227-Ltmp226                ;   Call between Ltmp226 and Ltmp227
	.uleb128 Ltmp228-Lfunc_begin3           ;     jumps to Ltmp228
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp229-Lfunc_begin3           ; >> Call Site 31 <<
	.uleb128 Ltmp234-Ltmp229                ;   Call between Ltmp229 and Ltmp234
	.uleb128 Ltmp314-Lfunc_begin3           ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp235-Lfunc_begin3           ; >> Call Site 32 <<
	.uleb128 Ltmp238-Ltmp235                ;   Call between Ltmp235 and Ltmp238
	.uleb128 Ltmp239-Lfunc_begin3           ;     jumps to Ltmp239
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp242-Lfunc_begin3           ; >> Call Site 33 <<
	.uleb128 Ltmp243-Ltmp242                ;   Call between Ltmp242 and Ltmp243
	.uleb128 Ltmp338-Lfunc_begin3           ;     jumps to Ltmp338
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp244-Lfunc_begin3           ; >> Call Site 34 <<
	.uleb128 Ltmp245-Ltmp244                ;   Call between Ltmp244 and Ltmp245
	.uleb128 Ltmp314-Lfunc_begin3           ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp246-Lfunc_begin3           ; >> Call Site 35 <<
	.uleb128 Ltmp247-Ltmp246                ;   Call between Ltmp246 and Ltmp247
	.uleb128 Ltmp248-Lfunc_begin3           ;     jumps to Ltmp248
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp251-Lfunc_begin3           ; >> Call Site 36 <<
	.uleb128 Ltmp252-Ltmp251                ;   Call between Ltmp251 and Ltmp252
	.uleb128 Ltmp338-Lfunc_begin3           ;     jumps to Ltmp338
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp253-Lfunc_begin3           ; >> Call Site 37 <<
	.uleb128 Ltmp254-Ltmp253                ;   Call between Ltmp253 and Ltmp254
	.uleb128 Ltmp314-Lfunc_begin3           ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp255-Lfunc_begin3           ; >> Call Site 38 <<
	.uleb128 Ltmp256-Ltmp255                ;   Call between Ltmp255 and Ltmp256
	.uleb128 Ltmp257-Lfunc_begin3           ;     jumps to Ltmp257
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp258-Lfunc_begin3           ; >> Call Site 39 <<
	.uleb128 Ltmp259-Ltmp258                ;   Call between Ltmp258 and Ltmp259
	.uleb128 Ltmp260-Lfunc_begin3           ;     jumps to Ltmp260
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp265-Lfunc_begin3           ; >> Call Site 40 <<
	.uleb128 Ltmp268-Ltmp265                ;   Call between Ltmp265 and Ltmp268
	.uleb128 Ltmp338-Lfunc_begin3           ;     jumps to Ltmp338
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp269-Lfunc_begin3           ; >> Call Site 41 <<
	.uleb128 Ltmp272-Ltmp269                ;   Call between Ltmp269 and Ltmp272
	.uleb128 Ltmp314-Lfunc_begin3           ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp273-Lfunc_begin3           ; >> Call Site 42 <<
	.uleb128 Ltmp274-Ltmp273                ;   Call between Ltmp273 and Ltmp274
	.uleb128 Ltmp338-Lfunc_begin3           ;     jumps to Ltmp338
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp275-Lfunc_begin3           ; >> Call Site 43 <<
	.uleb128 Ltmp278-Ltmp275                ;   Call between Ltmp275 and Ltmp278
	.uleb128 Ltmp314-Lfunc_begin3           ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp279-Lfunc_begin3           ; >> Call Site 44 <<
	.uleb128 Ltmp280-Ltmp279                ;   Call between Ltmp279 and Ltmp280
	.uleb128 Ltmp281-Lfunc_begin3           ;     jumps to Ltmp281
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp284-Lfunc_begin3           ; >> Call Site 45 <<
	.uleb128 Ltmp285-Ltmp284                ;   Call between Ltmp284 and Ltmp285
	.uleb128 Ltmp338-Lfunc_begin3           ;     jumps to Ltmp338
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp286-Lfunc_begin3           ; >> Call Site 46 <<
	.uleb128 Ltmp289-Ltmp286                ;   Call between Ltmp286 and Ltmp289
	.uleb128 Ltmp314-Lfunc_begin3           ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp290-Lfunc_begin3           ; >> Call Site 47 <<
	.uleb128 Ltmp291-Ltmp290                ;   Call between Ltmp290 and Ltmp291
	.uleb128 Ltmp338-Lfunc_begin3           ;     jumps to Ltmp338
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp292-Lfunc_begin3           ; >> Call Site 48 <<
	.uleb128 Ltmp295-Ltmp292                ;   Call between Ltmp292 and Ltmp295
	.uleb128 Ltmp314-Lfunc_begin3           ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp296-Lfunc_begin3           ; >> Call Site 49 <<
	.uleb128 Ltmp297-Ltmp296                ;   Call between Ltmp296 and Ltmp297
	.uleb128 Ltmp298-Lfunc_begin3           ;     jumps to Ltmp298
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp301-Lfunc_begin3           ; >> Call Site 50 <<
	.uleb128 Ltmp302-Ltmp301                ;   Call between Ltmp301 and Ltmp302
	.uleb128 Ltmp338-Lfunc_begin3           ;     jumps to Ltmp338
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp303-Lfunc_begin3           ; >> Call Site 51 <<
	.uleb128 Ltmp304-Ltmp303                ;   Call between Ltmp303 and Ltmp304
	.uleb128 Ltmp314-Lfunc_begin3           ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp305-Lfunc_begin3           ; >> Call Site 52 <<
	.uleb128 Ltmp306-Ltmp305                ;   Call between Ltmp305 and Ltmp306
	.uleb128 Ltmp307-Lfunc_begin3           ;     jumps to Ltmp307
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp310-Lfunc_begin3           ; >> Call Site 53 <<
	.uleb128 Ltmp311-Ltmp310                ;   Call between Ltmp310 and Ltmp311
	.uleb128 Ltmp338-Lfunc_begin3           ;     jumps to Ltmp338
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp312-Lfunc_begin3           ; >> Call Site 54 <<
	.uleb128 Ltmp313-Ltmp312                ;   Call between Ltmp312 and Ltmp313
	.uleb128 Ltmp314-Lfunc_begin3           ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp313-Lfunc_begin3           ; >> Call Site 55 <<
	.uleb128 Ltmp319-Ltmp313                ;   Call between Ltmp313 and Ltmp319
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp319-Lfunc_begin3           ; >> Call Site 56 <<
	.uleb128 Ltmp324-Ltmp319                ;   Call between Ltmp319 and Ltmp324
	.uleb128 Ltmp338-Lfunc_begin3           ;     jumps to Ltmp338
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp325-Lfunc_begin3           ; >> Call Site 57 <<
	.uleb128 Ltmp328-Ltmp325                ;   Call between Ltmp325 and Ltmp328
	.uleb128 Ltmp329-Lfunc_begin3           ;     jumps to Ltmp329
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp334-Lfunc_begin3           ; >> Call Site 58 <<
	.uleb128 Ltmp337-Ltmp334                ;   Call between Ltmp334 and Ltmp337
	.uleb128 Ltmp338-Lfunc_begin3           ;     jumps to Ltmp338
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp337-Lfunc_begin3           ; >> Call Site 59 <<
	.uleb128 Ltmp249-Ltmp337                ;   Call between Ltmp337 and Ltmp249
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp249-Lfunc_begin3           ; >> Call Site 60 <<
	.uleb128 Ltmp333-Ltmp249                ;   Call between Ltmp249 and Ltmp333
	.uleb128 Ltmp338-Lfunc_begin3           ;     jumps to Ltmp338
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp333-Lfunc_begin3           ; >> Call Site 61 <<
	.uleb128 Lfunc_end3-Ltmp333             ;   Call between Ltmp333 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL11esShowLevelP5ESBarbd
lCPI5_0:
	.quad	0x3fd5c28f5c28f5c3              ; double 0.34000000000000002
lCPI5_1:
	.quad	0x3fe570a3d70a3d71              ; double 0.67000000000000004
lCPI5_2:
	.quad	0x4064200000000000              ; double 161
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL11esShowLevelP5ESBarbd:             ; @_ZL11esShowLevelP5ESBarbd
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
; %bb.0:
	pacibsp
	sub	sp, sp, #96
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x24, x23, [sp, #32]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #48]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset b8, -72
	.cfi_offset b9, -80
	mov.16b	v8, v0
	mov	x21, x1
	mov	x19, x0
	fmov	d0, #1.50000000
	fsub	d0, d0, d8
	mov	x8, #4640677941028585472        ; =0x4067000000000000
	fmov	d1, x8
	fmul	d1, d0, d1
	ldr	x0, [x0, #8]
Lloh301:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh302:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	fmov	d0, #24.00000000
	bl	_objc_msgSend
	adrp	x8, __ZL1S.4@PAGE
	ldrb	w8, [x8, __ZL1S.4@PAGEOFF]
	mov	x9, #4636737291354636288        ; =0x4059000000000000
	fmov	d0, x9
	fmul	d0, d8, d0
	fcvtas	x9, d0
	cmp	w8, #0
	csinv	w22, w9, wzr, ne
	ldr	w8, [x19, #36]
	cmp	w22, w8
	b.eq	LBB5_8
; %bb.1:
	tbnz	w22, #31, LBB5_3
; %bb.2:
Lloh303:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.229@PAGE
Lloh304:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.229@PAGEOFF]
Lloh305:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.234@PAGE
Lloh306:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
	str	x22, [sp]
Lloh307:
	adrp	x2, l__unnamed_cfstring_.232@PAGE
Lloh308:
	add	x2, x2, l__unnamed_cfstring_.232@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	b	LBB5_4
LBB5_3:
Lloh309:
	adrp	x20, l__unnamed_cfstring_.228@PAGE
Lloh310:
	add	x20, x20, l__unnamed_cfstring_.228@PAGEOFF
LBB5_4:
	ldr	x0, [x19, #24]
Lloh311:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.236@PAGE
Lloh312:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.236@PAGEOFF]
Ltmp339:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp340:
; %bb.5:
	tbnz	w22, #31, LBB5_7
; %bb.6:
	mov	x0, x20
	bl	_objc_release
LBB5_7:
	str	w22, [x19, #36]
LBB5_8:
	cbz	w21, LBB5_12
; %bb.9:
	fcmp	d8, #0.0
	b.ls	LBB5_14
; %bb.10:
Lloh313:
	adrp	x8, lCPI5_0@PAGE
Lloh314:
	ldr	d0, [x8, lCPI5_0@PAGEOFF]
	fcmp	d8, d0
	b.pl	LBB5_30
; %bb.11:
	mov	w8, #2                          ; =0x2
	b	LBB5_15
LBB5_12:
	fmov	d0, #0.50000000
	fcmp	d8, d0
	mov	w8, #6                          ; =0x6
	mov	w9, #5                          ; =0x5
LBB5_13:
	csel	w8, w9, w8, mi
	b	LBB5_15
LBB5_14:
	mov	w8, #1                          ; =0x1
LBB5_15:
	mov	x9, #4640677941028585472        ; =0x4067000000000000
	fmov	d0, x9
	fmul	d8, d8, d0
	fmov	d0, #28.00000000
	fcmp	d8, d0
	mov	w9, #2                          ; =0x2
	csel	w24, w9, wzr, gt
Lloh315:
	adrp	x9, lCPI5_2@PAGE
Lloh316:
	ldr	d9, [x9, lCPI5_2@PAGEOFF]
	fcmp	d8, d9
	cset	w9, gt
	orr	w9, w9, w8, lsl #2
	orr	w22, w9, w24
	ldr	w23, [x19, #32]
	cmp	w22, w23
	b.eq	LBB5_29
; %bb.16:
	add	w9, w23, #3
	cmp	w23, #0
	csel	w9, w9, w23, lt
	cmp	w8, w9, asr #2
	b.eq	LBB5_20
; %bb.17:
Lloh317:
	adrp	x9, _OBJC_CLASSLIST_REFERENCES_$_.255@PAGE
Lloh318:
	ldr	x21, [x9, _OBJC_CLASSLIST_REFERENCES_$_.255@PAGEOFF]
	sub	w2, w8, #1
Lloh319:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.257@PAGE
Lloh320:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.257@PAGEOFF]
Lloh321:
	adrp	x0, l__unnamed_nsarray_@PAGE
Lloh322:
	add	x0, x0, l__unnamed_nsarray_@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh323:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.259@PAGE
Lloh324:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.259@PAGEOFF]
Ltmp342:
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp343:
; %bb.18:
	mov	x21, x0
	ldr	x0, [x19, #16]
Lloh325:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.261@PAGE
Lloh326:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.261@PAGEOFF]
Ltmp345:
	mov	x2, x21
	bl	_objc_msgSend
Ltmp346:
; %bb.19:
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB5_20:
	cbz	w23, LBB5_22
; %bb.21:
	and	w8, w23, #0x2
	cmp	w24, w8
	b.eq	LBB5_24
LBB5_22:
	fmov	d0, #28.00000000
	fcmp	d8, d0
	cset	w0, gt
	bl	__ZL5esInkb
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x0, [x19, #16]
Lloh327:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.263@PAGE
Lloh328:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.263@PAGEOFF]
Ltmp348:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp349:
; %bb.23:
	mov	x0, x20
	bl	_objc_release
LBB5_24:
	fcmp	d8, d9
	cset	w8, gt
	cbz	w23, LBB5_26
; %bb.25:
	eor	w8, w8, w23
	tbz	w8, #0, LBB5_28
LBB5_26:
	fcmp	d8, d9
	cset	w0, gt
	bl	__ZL5esInkb
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	ldr	x0, [x19, #24]
Lloh329:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.265@PAGE
Lloh330:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.265@PAGEOFF]
Ltmp351:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp352:
; %bb.27:
	mov	x0, x20
	bl	_objc_release
LBB5_28:
	str	w22, [x19, #32]
LBB5_29:
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
LBB5_30:
Lloh331:
	adrp	x8, lCPI5_1@PAGE
Lloh332:
	ldr	d0, [x8, lCPI5_1@PAGEOFF]
	fcmp	d8, d0
	mov	w8, #4                          ; =0x4
	mov	w9, #3                          ; =0x3
	b	LBB5_13
LBB5_31:
Ltmp353:
	b	LBB5_35
LBB5_32:
Ltmp347:
	mov	x19, x0
	mov	x0, x21
	bl	_objc_release
	b	LBB5_37
LBB5_33:
Ltmp350:
	b	LBB5_35
LBB5_34:
Ltmp344:
LBB5_35:
	mov	x19, x0
	b	LBB5_37
LBB5_36:
Ltmp341:
	mov	x19, x0
	tbnz	w22, #31, LBB5_38
LBB5_37:
	mov	x0, x20
	bl	_objc_release
LBB5_38:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh301, Lloh302
	.loh AdrpAdd	Lloh307, Lloh308
	.loh AdrpLdr	Lloh305, Lloh306
	.loh AdrpAdrp	Lloh303, Lloh305
	.loh AdrpLdr	Lloh303, Lloh304
	.loh AdrpAdd	Lloh309, Lloh310
	.loh AdrpLdr	Lloh311, Lloh312
	.loh AdrpLdr	Lloh313, Lloh314
	.loh AdrpLdr	Lloh315, Lloh316
	.loh AdrpLdr	Lloh323, Lloh324
	.loh AdrpAdd	Lloh321, Lloh322
	.loh AdrpLdr	Lloh319, Lloh320
	.loh AdrpLdr	Lloh317, Lloh318
	.loh AdrpLdr	Lloh325, Lloh326
	.loh AdrpLdr	Lloh327, Lloh328
	.loh AdrpLdr	Lloh329, Lloh330
	.loh AdrpLdr	Lloh331, Lloh332
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table5:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp339-Lfunc_begin4           ;   Call between Lfunc_begin4 and Ltmp339
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp339-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp340-Ltmp339                ;   Call between Ltmp339 and Ltmp340
	.uleb128 Ltmp341-Lfunc_begin4           ;     jumps to Ltmp341
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp340-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Ltmp342-Ltmp340                ;   Call between Ltmp340 and Ltmp342
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp342-Lfunc_begin4           ; >> Call Site 4 <<
	.uleb128 Ltmp343-Ltmp342                ;   Call between Ltmp342 and Ltmp343
	.uleb128 Ltmp344-Lfunc_begin4           ;     jumps to Ltmp344
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp345-Lfunc_begin4           ; >> Call Site 5 <<
	.uleb128 Ltmp346-Ltmp345                ;   Call between Ltmp345 and Ltmp346
	.uleb128 Ltmp347-Lfunc_begin4           ;     jumps to Ltmp347
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp346-Lfunc_begin4           ; >> Call Site 6 <<
	.uleb128 Ltmp348-Ltmp346                ;   Call between Ltmp346 and Ltmp348
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp348-Lfunc_begin4           ; >> Call Site 7 <<
	.uleb128 Ltmp349-Ltmp348                ;   Call between Ltmp348 and Ltmp349
	.uleb128 Ltmp350-Lfunc_begin4           ;     jumps to Ltmp350
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp349-Lfunc_begin4           ; >> Call Site 8 <<
	.uleb128 Ltmp351-Ltmp349                ;   Call between Ltmp349 and Ltmp351
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp351-Lfunc_begin4           ; >> Call Site 9 <<
	.uleb128 Ltmp352-Ltmp351                ;   Call between Ltmp351 and Ltmp352
	.uleb128 Ltmp353-Lfunc_begin4           ;     jumps to Ltmp353
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp352-Lfunc_begin4           ; >> Call Site 10 <<
	.uleb128 Lfunc_end4-Ltmp352             ;   Call between Ltmp352 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_46aa1c48iPPcS0_
__ZL24_logosLocalCtor_46aa1c48iPPcS0_:  ; @_ZL24_logosLocalCtor_46aa1c48iPPcS0_
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception5
; %bb.0:
	pacibsp
	stp	x24, x23, [sp, #-64]!           ; 16-byte Folded Spill
	stp	x22, x21, [sp, #16]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset w23, -56
	.cfi_offset w24, -64
Lloh333:
	adrp	x0, l__unnamed_cfstring_.90@PAGE
Lloh334:
	add	x0, x0, l__unnamed_cfstring_.90@PAGEOFF
	bl	_rl_log
	bl	__ZL14esReadSettingsv
Lloh335:
	adrp	x0, l_.str.91@PAGE
Lloh336:
	add	x0, x0, l_.str.91@PAGEOFF
Lloh337:
	adrp	x1, ___block_literal_global@PAGE
Lloh338:
	add	x1, x1, ___block_literal_global@PAGEOFF
	bl	_rl_pref_changed
Lloh339:
	adrp	x0, l_.str.93@PAGE
Lloh340:
	add	x0, x0, l_.str.93@PAGEOFF
	bl	_rl_getClass
Lloh341:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh342:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh343:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh344:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
Ltmp354:
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp355:
; %bb.1:
	tbz	w0, #0, LBB6_14
; %bb.2:
Lloh345:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.101@PAGE
Lloh346:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.101@PAGEOFF]
Ltmp358:
	bl	_objc_alloc_init
Ltmp359:
; %bb.3:
	adrp	x21, __ZL8esTarget@PAGE
	ldr	x8, [x21, __ZL8esTarget@PAGEOFF]
	str	x0, [x21, __ZL8esTarget@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh347:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.102@PAGE
Lloh348:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.102@PAGEOFF]
Ltmp360:
	bl	_objc_alloc
Ltmp361:
; %bb.4:
	ldr	x2, [x21, __ZL8esTarget@PAGEOFF]
Lloh349:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh350:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
Lloh351:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh352:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
Ltmp362:
	bl	_objc_msgSend
Ltmp363:
; %bb.5:
	adrp	x24, __ZL5esPan@PAGE
	ldr	x8, [x24, __ZL5esPan@PAGEOFF]
	str	x0, [x24, __ZL5esPan@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x2, [x21, __ZL8esTarget@PAGEOFF]
	ldr	x0, [x24, __ZL5esPan@PAGEOFF]
Lloh353:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.107@PAGE
Lloh354:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.107@PAGEOFF]
Ltmp364:
	bl	_objc_msgSend
Ltmp365:
; %bb.6:
	ldr	x0, [x24, __ZL5esPan@PAGEOFF]
Lloh355:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.109@PAGE
Lloh356:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.109@PAGEOFF]
Ltmp366:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp367:
; %bb.7:
	ldr	x22, [x24, __ZL5esPan@PAGEOFF]
Lloh357:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGE
Lloh358:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGEOFF]
Lloh359:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh360:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
Ltmp368:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp369:
; %bb.8:
	mov	x21, x0
Lloh361:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh362:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
Ltmp370:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp371:
; %bb.9:
Ltmp373:
	mov	x23, x0
	mov	x0, x19
	mov	x1, x20
	mov	x2, x22
	mov	x3, x23
	bl	_objc_msgSend
Ltmp374:
; %bb.10:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x24, __ZL5esPan@PAGEOFF]
Lloh363:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh364:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
Ltmp376:
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
Ltmp377:
; %bb.11:
	mov	x0, #0                          ; =0x0
	mov	w1, #51712                      ; =0xca00
	movk	w1, #15258, lsl #16
	bl	_dispatch_time
	mov	x20, x0
Ltmp378:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp379:
; %bb.12:
Ltmp381:
	mov	x21, x0
Lloh365:
	adrp	x0, ___block_literal_global.118@PAGE
Lloh366:
	add	x0, x0, ___block_literal_global.118@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp382:
; %bb.13:
	mov	x22, x0
	mov	x0, x20
	mov	x1, x21
	mov	x2, x22
	bl	_dispatch_after
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	b	LBB6_15
LBB6_14:
Ltmp356:
Lloh367:
	adrp	x0, l__unnamed_cfstring_.100@PAGE
Lloh368:
	add	x0, x0, l__unnamed_cfstring_.100@PAGEOFF
	bl	_rl_log
Ltmp357:
LBB6_15:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp404
	brk	#0xc471
Ltmp404:
	b	_objc_release
LBB6_16:
Ltmp383:
	b	LBB6_19
LBB6_17:
Ltmp375:
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
	b	LBB6_20
LBB6_18:
Ltmp372:
LBB6_19:
	mov	x20, x0
LBB6_20:
	mov	x0, x21
	bl	_objc_release
	b	LBB6_22
LBB6_21:
Ltmp380:
	mov	x20, x0
LBB6_22:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh343, Lloh344
	.loh AdrpLdr	Lloh341, Lloh342
	.loh AdrpAdd	Lloh339, Lloh340
	.loh AdrpAdd	Lloh337, Lloh338
	.loh AdrpAdd	Lloh335, Lloh336
	.loh AdrpAdd	Lloh333, Lloh334
	.loh AdrpLdr	Lloh345, Lloh346
	.loh AdrpLdr	Lloh347, Lloh348
	.loh AdrpLdr	Lloh351, Lloh352
	.loh AdrpAdrp	Lloh349, Lloh351
	.loh AdrpLdr	Lloh349, Lloh350
	.loh AdrpLdr	Lloh353, Lloh354
	.loh AdrpLdr	Lloh355, Lloh356
	.loh AdrpLdr	Lloh359, Lloh360
	.loh AdrpAdrp	Lloh357, Lloh359
	.loh AdrpLdr	Lloh357, Lloh358
	.loh AdrpLdr	Lloh361, Lloh362
	.loh AdrpLdr	Lloh363, Lloh364
	.loh AdrpAdd	Lloh365, Lloh366
	.loh AdrpAdd	Lloh367, Lloh368
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table6:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp354-Lfunc_begin5           ;   Call between Lfunc_begin5 and Ltmp354
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp354-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp359-Ltmp354                ;   Call between Ltmp354 and Ltmp359
	.uleb128 Ltmp380-Lfunc_begin5           ;     jumps to Ltmp380
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp359-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Ltmp360-Ltmp359                ;   Call between Ltmp359 and Ltmp360
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp360-Lfunc_begin5           ; >> Call Site 4 <<
	.uleb128 Ltmp363-Ltmp360                ;   Call between Ltmp360 and Ltmp363
	.uleb128 Ltmp380-Lfunc_begin5           ;     jumps to Ltmp380
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp363-Lfunc_begin5           ; >> Call Site 5 <<
	.uleb128 Ltmp364-Ltmp363                ;   Call between Ltmp363 and Ltmp364
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp364-Lfunc_begin5           ; >> Call Site 6 <<
	.uleb128 Ltmp369-Ltmp364                ;   Call between Ltmp364 and Ltmp369
	.uleb128 Ltmp380-Lfunc_begin5           ;     jumps to Ltmp380
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp370-Lfunc_begin5           ; >> Call Site 7 <<
	.uleb128 Ltmp371-Ltmp370                ;   Call between Ltmp370 and Ltmp371
	.uleb128 Ltmp372-Lfunc_begin5           ;     jumps to Ltmp372
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp373-Lfunc_begin5           ; >> Call Site 8 <<
	.uleb128 Ltmp374-Ltmp373                ;   Call between Ltmp373 and Ltmp374
	.uleb128 Ltmp375-Lfunc_begin5           ;     jumps to Ltmp375
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp374-Lfunc_begin5           ; >> Call Site 9 <<
	.uleb128 Ltmp376-Ltmp374                ;   Call between Ltmp374 and Ltmp376
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp376-Lfunc_begin5           ; >> Call Site 10 <<
	.uleb128 Ltmp379-Ltmp376                ;   Call between Ltmp376 and Ltmp379
	.uleb128 Ltmp380-Lfunc_begin5           ;     jumps to Ltmp380
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp381-Lfunc_begin5           ; >> Call Site 11 <<
	.uleb128 Ltmp382-Ltmp381                ;   Call between Ltmp381 and Ltmp382
	.uleb128 Ltmp383-Lfunc_begin5           ;     jumps to Ltmp383
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp382-Lfunc_begin5           ; >> Call Site 12 <<
	.uleb128 Ltmp356-Ltmp382                ;   Call between Ltmp382 and Ltmp356
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp356-Lfunc_begin5           ; >> Call Site 13 <<
	.uleb128 Ltmp357-Ltmp356                ;   Call between Ltmp356 and Ltmp357
	.uleb128 Ltmp380-Lfunc_begin5           ;     jumps to Ltmp380
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp357-Lfunc_begin5           ; >> Call Site 14 <<
	.uleb128 Lfunc_end5-Ltmp357             ;   Call between Ltmp357 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL14esReadSettingsv
lCPI7_0:
	.quad	0x4072c00000000000              ; double 300
lCPI7_1:
	.quad	0x408f400000000000              ; double 1000
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL14esReadSettingsv:                  ; @_ZL14esReadSettingsv
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
Lloh369:
	adrp	x19, l_.str.91@PAGE
Lloh370:
	add	x19, x19, l_.str.91@PAGEOFF
Lloh371:
	adrp	x1, l_.str.284@PAGE
Lloh372:
	add	x1, x1, l_.str.284@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
	mov	x8, #4635329916471083008        ; =0x4054000000000000
	fmov	d1, x8
	fcmp	d0, d1
	fcsel	d1, d1, d0, gt
	fmov	x8, d0
	and	x8, x8, #0x7fffffffffffffff
	fmov	d0, #10.00000000
	fcmp	d1, d0
	mov	x20, #9218868437227405312       ; =0x7ff0000000000000
	ccmp	x8, x20, #0, gt
	fcsel	d0, d1, d0, lt
	adrp	x8, __ZL1S.0@PAGE
	str	d0, [x8, __ZL1S.0@PAGEOFF]
Lloh373:
	adrp	x1, l_.str.285@PAGE
Lloh374:
	add	x1, x1, l_.str.285@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
Lloh375:
	adrp	x8, lCPI7_0@PAGE
Lloh376:
	ldr	d1, [x8, lCPI7_0@PAGEOFF]
	fcmp	d0, d1
	fcsel	d2, d1, d0, gt
	fmov	x8, d0
	and	x8, x8, #0x7fffffffffffffff
	fmov	d0, #30.00000000
	fcmp	d2, d0
	ccmp	x8, x20, #0, gt
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d0, x8
	fdiv	d0, d2, d0
	fdiv	d0, d1, d0
Lloh377:
	adrp	x8, lCPI7_1@PAGE
Lloh378:
	ldr	d1, [x8, lCPI7_1@PAGEOFF]
	fcsel	d0, d0, d1, lt
Lloh379:
	adrp	x8, __ZL1S.1@PAGE
	str	d0, [x8, __ZL1S.1@PAGEOFF]
Lloh380:
	adrp	x1, l_.str.286@PAGE
Lloh381:
	add	x1, x1, l_.str.286@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_bool
	adrp	x8, __ZL1S.2@PAGE
	strb	w0, [x8, __ZL1S.2@PAGEOFF]
Lloh382:
	adrp	x1, l_.str.287@PAGE
Lloh383:
	add	x1, x1, l_.str.287@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_bool
	adrp	x8, __ZL1S.3@PAGE
	strb	w0, [x8, __ZL1S.3@PAGEOFF]
Lloh384:
	adrp	x1, l_.str.288@PAGE
Lloh385:
	add	x1, x1, l_.str.288@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_bool
	adrp	x8, __ZL1S.4@PAGE
	strb	w0, [x8, __ZL1S.4@PAGEOFF]
Lloh386:
	adrp	x1, l_.str.289@PAGE
Lloh387:
	add	x1, x1, l_.str.289@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_bool
	adrp	x8, __ZL1S.5@PAGE
	strb	w0, [x8, __ZL1S.5@PAGEOFF]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh386, Lloh387
	.loh AdrpAdd	Lloh384, Lloh385
	.loh AdrpAdd	Lloh382, Lloh383
	.loh AdrpAdd	Lloh380, Lloh381
	.loh AdrpAdrp	Lloh377, Lloh379
	.loh AdrpLdr	Lloh377, Lloh378
	.loh AdrpLdr	Lloh375, Lloh376
	.loh AdrpAdd	Lloh373, Lloh374
	.loh AdrpAdd	Lloh371, Lloh372
	.loh AdrpAdd	Lloh369, Lloh370
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_46aa1c48iPPcS0__block_invoke
____ZL24_logosLocalCtor_46aa1c48iPPcS0__block_invoke: ; @___ZL24_logosLocalCtor_46aa1c48iPPcS0__block_invoke
	.cfi_startproc
; %bb.0:
	b	__ZL14esReadSettingsv
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_46aa1c48iPPcS0__block_invoke_2
____ZL24_logosLocalCtor_46aa1c48iPPcS0__block_invoke_2: ; @___ZL24_logosLocalCtor_46aa1c48iPPcS0__block_invoke_2
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception6
; %bb.0:
	pacibsp
	sub	sp, sp, #48
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	adrp	x8, __ZL1S.3@PAGE
	ldrb	w8, [x8, __ZL1S.3@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB9_2
; %bb.1:
Ltmp384:
	bl	__ZL10esMakeBarsv
Ltmp385:
LBB9_2:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
LBB9_3:
Ltmp386:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB9_7
; %bb.4:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp387:
	str	x0, [sp]
Lloh388:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh389:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp388:
; %bb.5:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp405
	brk	#0xc471
Ltmp405:
	b	_objc_end_catch
LBB9_6:
Ltmp389:
	mov	x19, x0
	bl	_objc_end_catch
LBB9_7:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh388, Lloh389
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table9:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Ltmp384-Lfunc_begin6           ; >> Call Site 1 <<
	.uleb128 Ltmp385-Ltmp384                ;   Call between Ltmp384 and Ltmp385
	.uleb128 Ltmp386-Lfunc_begin6           ;     jumps to Ltmp386
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp385-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp387-Ltmp385                ;   Call between Ltmp385 and Ltmp387
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp387-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Ltmp388-Ltmp387                ;   Call between Ltmp387 and Ltmp388
	.uleb128 Ltmp389-Lfunc_begin6           ;     jumps to Ltmp389
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp388-Lfunc_begin6           ; >> Call Site 4 <<
	.uleb128 Lfunc_end6-Ltmp388             ;   Call between Ltmp388 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp406:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp406
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL8esVolumev
__ZL8esVolumev:                         ; @_ZL8esVolumev
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception7
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	adrp	x20, __ZZL8esVolumevE1c@PAGE
	ldr	x0, [x20, __ZZL8esVolumevE1c@PAGEOFF]
	cbnz	x0, LBB10_3
; %bb.1:
Lloh390:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh391:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh392:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh393:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh394:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.126@PAGE
Lloh395:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.126@PAGEOFF]
Ltmp390:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp391:
; %bb.2:
	ldr	x8, [x20, __ZZL8esVolumevE1c@PAGEOFF]
	str	x0, [x20, __ZZL8esVolumevE1c@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [x20, __ZZL8esVolumevE1c@PAGEOFF]
LBB10_3:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp407
	brk	#0xc471
Ltmp407:
	b	_objc_retainAutoreleaseReturnValue
LBB10_4:
Ltmp392:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh394, Lloh395
	.loh AdrpLdr	Lloh392, Lloh393
	.loh AdrpAdrp	Lloh390, Lloh392
	.loh AdrpLdr	Lloh390, Lloh391
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table10:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Lfunc_begin7-Lfunc_begin7      ; >> Call Site 1 <<
	.uleb128 Ltmp390-Lfunc_begin7           ;   Call between Lfunc_begin7 and Ltmp390
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp390-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp391-Ltmp390                ;   Call between Ltmp390 and Ltmp391
	.uleb128 Ltmp392-Lfunc_begin7           ;     jumps to Ltmp392
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp391-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Lfunc_end7-Ltmp391             ;   Call between Ltmp391 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL12esBrightnessv
__ZL12esBrightnessv:                    ; @_ZL12esBrightnessv
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	adrp	x19, __ZZL12esBrightnessvE1c@PAGE
	ldr	x0, [x19, __ZZL12esBrightnessvE1c@PAGEOFF]
	cbnz	x0, LBB11_2
; %bb.1:
Lloh396:
	adrp	x0, l_.str.127@PAGE
Lloh397:
	add	x0, x0, l_.str.127@PAGEOFF
	bl	_rl_getClass
	bl	_objc_alloc_init
	ldr	x8, [x19, __ZZL12esBrightnessvE1c@PAGEOFF]
	str	x0, [x19, __ZZL12esBrightnessvE1c@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, __ZZL12esBrightnessvE1c@PAGEOFF]
LBB11_2:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp408
	brk	#0xc471
Ltmp408:
	b	_objc_retainAutoreleaseReturnValue
	.loh AdrpAdd	Lloh396, Lloh397
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL7esShaped
lCPI12_0:
	.quad	0x3fb70a3d70a3d70a              ; double 0.089999999999999996
lCPI12_1:
	.quad	0x3ff921fb54442d18              ; double 1.5707963267948966
lCPI12_2:
	.quad	0xbfe3333333333333              ; double -0.59999999999999998
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL7esShaped:                          ; @_ZL7esShaped
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #224
	stp	d13, d12, [sp, #144]            ; 16-byte Folded Spill
	stp	d11, d10, [sp, #160]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #176]              ; 16-byte Folded Spill
	stp	x20, x19, [sp, #192]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #208]            ; 16-byte Folded Spill
	add	x29, sp, #208
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
	.cfi_offset b10, -56
	.cfi_offset b11, -64
	.cfi_offset b12, -72
	.cfi_offset b13, -80
	mov.16b	v8, v0
	mov	x19, x8
	fabs	d0, d0
	fmov	d1, #-3.00000000
	fmul	d0, d0, d1
	bl	_exp
	fmov	d9, #1.00000000
	fsub	d10, d9, d0
Lloh398:
	adrp	x8, lCPI12_0@PAGE
Lloh399:
	ldr	d11, [x8, lCPI12_0@PAGEOFF]
	fmul	d12, d10, d11
Lloh400:
	adrp	x8, __ZL6esTurn@PAGE
Lloh401:
	ldr	w8, [x8, __ZL6esTurn@PAGEOFF]
	scvtf	d0, w8
Lloh402:
	adrp	x8, lCPI12_1@PAGE
Lloh403:
	ldr	d1, [x8, lCPI12_1@PAGEOFF]
	fmul	d0, d0, d1
	add	x8, sp, #96
	bl	_CGAffineTransformMakeRotation
	ldp	q0, q1, [sp, #96]
	stp	q0, q1, [sp]
	ldr	q0, [sp, #128]
	str	q0, [sp, #32]
	fnmul	d0, d10, d11
	fcmp	d8, #0.0
	fcsel	d0, d0, d12, gt
	mov	x8, #4640677941028585472        ; =0x4067000000000000
	fmov	d1, x8
	fmul	d0, d0, d1
	fmov	d1, #0.50000000
	fmul	d1, d0, d1
	add	x8, sp, #48
	mov	x0, sp
	movi.2d	v0, #0000000000000000
	bl	_CGAffineTransformTranslate
	ldp	q1, q0, [sp, #64]
	stp	q1, q0, [sp, #112]
	ldr	q2, [sp, #48]
	stp	q0, q2, [sp, #80]
	stp	q2, q1, [sp, #48]
Lloh404:
	adrp	x8, lCPI12_2@PAGE
Lloh405:
	ldr	d0, [x8, lCPI12_2@PAGEOFF]
	fmadd	d0, d12, d0, d9
	fadd	d1, d12, d9
	add	x0, sp, #48
	mov	x8, x19
	bl	_CGAffineTransformScale
	ldp	x29, x30, [sp, #208]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #192]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #176]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #160]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #144]            ; 16-byte Folded Reload
	add	sp, sp, #224
	retab
	.loh AdrpLdr	Lloh404, Lloh405
	.loh AdrpLdr	Lloh402, Lloh403
	.loh AdrpLdr	Lloh400, Lloh401
	.loh AdrpAdrp	Lloh398, Lloh400
	.loh AdrpLdr	Lloh398, Lloh399
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL7esPlacebb
lCPI13_0:
	.quad	0x3fd70a3d70a3d70a              ; double 0.35999999999999999
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL7esPlacebb:                         ; @_ZL7esPlacebb
	.cfi_startproc
; %bb.0:
Lloh406:
	adrp	x8, __ZL6esTurn@PAGE
Lloh407:
	ldr	w8, [x8, __ZL6esTurn@PAGEOFF]
Lloh408:
	adrp	x9, __ZL8esScreen.1@PAGE
Lloh409:
	ldr	d0, [x9, __ZL8esScreen.1@PAGEOFF]
Lloh410:
	adrp	x9, __ZL8esScreen.0@PAGE
Lloh411:
	ldr	d1, [x9, __ZL8esScreen.0@PAGEOFF]
	cmp	w8, #0
	mov	w9, #88                         ; =0x58
	mov	w10, #40                        ; =0x28
	csel	w9, w10, w9, eq
	ucvtf	d2, w9
	fcsel	d3, d0, d1, eq
	fcsel	d4, d1, d0, eq
Lloh412:
	adrp	x9, lCPI13_0@PAGE
Lloh413:
	ldr	d5, [x9, lCPI13_0@PAGEOFF]
	fmov	d6, #0.50000000
	fcsel	d5, d5, d6, eq
	cmp	w1, #0
	mov	x9, #-4591419820104220672       ; =0xc048000000000000
	fmov	d6, x9
	fcsel	d2, d6, d2, ne
	fsub	d4, d4, d2
	cmp	w0, #0
	fcsel	d2, d2, d4, ne
	fmul	d3, d5, d3
	fsub	d4, d0, d2
	cmp	w8, #1
	fsub	d0, d1, d3
	fcsel	d0, d2, d0, ne
	fcsel	d1, d3, d2, ne
	cmn	w8, #1
	fcsel	d0, d3, d0, eq
	fcsel	d1, d4, d1, eq
	ret
	.loh AdrpLdr	Lloh412, Lloh413
	.loh AdrpLdr	Lloh410, Lloh411
	.loh AdrpAdrp	Lloh408, Lloh410
	.loh AdrpLdr	Lloh408, Lloh409
	.loh AdrpLdr	Lloh406, Lloh407
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL9esShowBarbbd_block_invoke
____ZL9esShowBarbbd_block_invoke:       ; @___ZL9esShowBarbbd_block_invoke
	.cfi_startproc
; %bb.0:
	ldp	d0, d1, [x0, #40]
	ldr	x0, [x0, #32]
Lloh414:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh415:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh414, Lloh415
	.cfi_endproc
                                        ; -- End function
	.private_extern	___copy_helper_block_ea8_32s ; -- Begin function __copy_helper_block_ea8_32s
	.globl	___copy_helper_block_ea8_32s
	.weak_def_can_be_hidden	___copy_helper_block_ea8_32s
	.p2align	2
___copy_helper_block_ea8_32s:           ; @__copy_helper_block_ea8_32s
	.cfi_startproc
; %bb.0:
	ldr	x0, [x1, #32]
	b	_objc_retain
	.cfi_endproc
                                        ; -- End function
	.private_extern	___destroy_helper_block_ea8_32s ; -- Begin function __destroy_helper_block_ea8_32s
	.globl	___destroy_helper_block_ea8_32s
	.weak_def_can_be_hidden	___destroy_helper_block_ea8_32s
	.p2align	2
___destroy_helper_block_ea8_32s:        ; @__destroy_helper_block_ea8_32s
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	b	_objc_release
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL5esInkb
lCPI17_0:
	.quad	0x3fd6666666666666              ; double 0.34999999999999998
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL5esInkb:                            ; @_ZL5esInkb
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x29, x30, [sp, #-16]!           ; 16-byte Folded Spill
	mov	x29, sp
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	mov	x8, x0
Lloh416:
	adrp	x9, _OBJC_CLASSLIST_REFERENCES_$_.146@PAGE
Lloh417:
	ldr	x0, [x9, _OBJC_CLASSLIST_REFERENCES_$_.146@PAGEOFF]
	tbz	w8, #0, LBB17_2
; %bb.1:
Lloh418:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh419:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
Lloh420:
	adrp	x8, lCPI17_0@PAGE
Lloh421:
	ldr	d0, [x8, lCPI17_0@PAGEOFF]
	fmov	d1, #1.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB17_3
LBB17_2:
Lloh422:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.267@PAGE
Lloh423:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.267@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB17_3:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp409
	brk	#0xc471
Ltmp409:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh416, Lloh417
	.loh AdrpLdr	Lloh420, Lloh421
	.loh AdrpAdrp	Lloh418, Lloh420
	.loh AdrpLdr	Lloh418, Lloh419
	.loh AdrpLdr	Lloh422, Lloh423
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL9esHideBarb_block_invoke
____ZL9esHideBarb_block_invoke:         ; @___ZL9esHideBarb_block_invoke
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #64
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	ldur	q0, [x0, #40]
	ldur	q1, [x0, #56]
	stp	q0, q1, [sp]
	ldur	q0, [x0, #72]
	str	q0, [sp, #32]
	ldr	x0, [x0, #32]
Lloh424:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh425:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
	mov	x2, sp
	bl	_objc_msgSend
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
	.loh AdrpLdr	Lloh424, Lloh425
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function ___ZL9esHideBarb_block_invoke.276
lCPI19_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI19_1:
	.quad	0x3fd999999999999a              ; double 0.40000000000000002
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
____ZL9esHideBarb_block_invoke.276:     ; @___ZL9esHideBarb_block_invoke.276
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception8
; %bb.0:
	pacibsp
	sub	sp, sp, #96
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	ldr	w8, [x0, #64]
	ldr	x9, [x0, #40]
	ldr	w9, [x9, #44]
	cmp	w8, w9
	b.ne	LBB19_3
; %bb.1:
	mov	x19, x0
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh426:
	adrp	x9, lCPI19_0@PAGE
Lloh427:
	ldr	d0, [x9, lCPI19_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ____ZL9esHideBarb_block_invoke_2@PAGE
	add	x16, x16, ____ZL9esHideBarb_block_invoke_2@PAGEOFF
	pacia	x16, x8
Lloh428:
	adrp	x8, "___block_descriptor_56_ea8_32s_e5_v8?0l"@PAGE
Lloh429:
	add	x8, x8, "___block_descriptor_56_ea8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	ldr	x0, [x0, #32]
	bl	_objc_retain
	str	x0, [sp, #40]
	ldr	q0, [x19, #48]
	stur	q0, [sp, #48]
Lloh430:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.223@PAGE
Lloh431:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.223@PAGEOFF]
Lloh432:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.225@PAGE
Lloh433:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.225@PAGEOFF]
Ltmp393:
Lloh434:
	adrp	x8, lCPI19_1@PAGE
Lloh435:
	ldr	d0, [x8, lCPI19_1@PAGEOFF]
	movi.2d	v1, #0000000000000000
	fmov	d2, #1.00000000
	movi.2d	v3, #0000000000000000
	add	x3, sp, #8
	mov	w2, #6                          ; =0x6
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp394:
; %bb.2:
	ldr	x0, [sp, #40]
	bl	_objc_release
LBB19_3:
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
LBB19_4:
Ltmp395:
	mov	x19, x0
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh434, Lloh435
	.loh AdrpAdrp	Lloh432, Lloh434
	.loh AdrpLdr	Lloh432, Lloh433
	.loh AdrpAdrp	Lloh430, Lloh432
	.loh AdrpLdr	Lloh430, Lloh431
	.loh AdrpAdd	Lloh428, Lloh429
	.loh AdrpLdr	Lloh426, Lloh427
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table19:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Lfunc_begin8-Lfunc_begin8      ; >> Call Site 1 <<
	.uleb128 Ltmp393-Lfunc_begin8           ;   Call between Lfunc_begin8 and Ltmp393
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp393-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp394-Ltmp393                ;   Call between Ltmp393 and Ltmp394
	.uleb128 Ltmp395-Lfunc_begin8           ;     jumps to Ltmp395
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp394-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Lfunc_end8-Ltmp394             ;   Call between Ltmp394 and Lfunc_end8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL9esHideBarb_block_invoke_2
____ZL9esHideBarb_block_invoke_2:       ; @___ZL9esHideBarb_block_invoke_2
	.cfi_startproc
; %bb.0:
	ldp	d0, d1, [x0, #40]
	ldr	x0, [x0, #32]
Lloh436:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh437:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh436, Lloh437
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL9esHideBarb_block_invoke.279
____ZL9esHideBarb_block_invoke.279:     ; @___ZL9esHideBarb_block_invoke.279
	.cfi_startproc
; %bb.0:
	ldr	w8, [x0, #48]
	ldr	x9, [x0, #40]
	ldr	w9, [x9, #44]
	cmp	w8, w9
	b.ne	LBB21_2
; %bb.1:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x19, x0
	ldr	x0, [x0, #32]
Lloh438:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh439:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x8, [x19, #40]
	strb	wzr, [x8, #56]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
LBB21_2:
	ret
	.loh AdrpLdr	Lloh438, Lloh439
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL9esHUDBackv_block_invoke
____ZL9esHUDBackv_block_invoke:         ; @___ZL9esHUDBackv_block_invoke
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception9
; %bb.0:
	pacibsp
	sub	sp, sp, #48
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	ldr	w8, [x0, #32]
Lloh440:
	adrp	x9, __ZL8esSwipes@PAGE
Lloh441:
	ldr	w9, [x9, __ZL8esSwipes@PAGEOFF]
	cmp	w8, w9
	b.ne	LBB22_3
; %bb.1:
	adrp	x19, __ZL7esNoHUD@PAGE
	ldr	x0, [x19, __ZL7esNoHUD@PAGEOFF]
Lloh442:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.283@PAGE
Lloh443:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.283@PAGEOFF]
Ltmp396:
	bl	_objc_msgSend
Ltmp397:
; %bb.2:
	ldr	x0, [x19, __ZL7esNoHUD@PAGEOFF]
	str	xzr, [x19, __ZL7esNoHUD@PAGEOFF]
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp410
	brk	#0xc471
Ltmp410:
	b	_objc_release
LBB22_3:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
LBB22_4:
Ltmp398:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB22_8
; %bb.5:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp399:
	str	x0, [sp]
Lloh444:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh445:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp400:
; %bb.6:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp411
	brk	#0xc471
Ltmp411:
	b	_objc_end_catch
LBB22_7:
Ltmp401:
	mov	x19, x0
	bl	_objc_end_catch
LBB22_8:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh440, Lloh441
	.loh AdrpLdr	Lloh442, Lloh443
	.loh AdrpAdd	Lloh444, Lloh445
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table22:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Ltmp396-Lfunc_begin9           ; >> Call Site 1 <<
	.uleb128 Ltmp397-Ltmp396                ;   Call between Ltmp396 and Ltmp397
	.uleb128 Ltmp398-Lfunc_begin9           ;     jumps to Ltmp398
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp397-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp399-Ltmp397                ;   Call between Ltmp397 and Ltmp399
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp399-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Ltmp400-Ltmp399                ;   Call between Ltmp399 and Ltmp400
	.uleb128 Ltmp401-Lfunc_begin9           ;     jumps to Ltmp401
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp400-Lfunc_begin9           ; >> Call Site 4 <<
	.uleb128 Lfunc_end9-Ltmp400             ;   Call between Ltmp400 and Lfunc_end9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end9:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp412:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp412
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__StaticInit,regular,pure_instructions
	.p2align	2                               ; -- Begin function _GLOBAL__sub_I_Tweak.mm
__GLOBAL__sub_I_Tweak.mm:               ; @_GLOBAL__sub_I_Tweak.mm
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x20, x19, [sp, #-32]!           ; 16-byte Folded Spill
	stp	x29, x30, [sp, #16]             ; 16-byte Folded Spill
	add	x29, sp, #16
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	bl	_objc_autoreleasePoolPush
	mov	x19, x0
Lloh446:
	adrp	x8, __ZL6esBars@PAGE
Lloh447:
	add	x8, x8, __ZL6esBars@PAGEOFF
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [x8]
	stp	q0, q0, [x8, #64]
Lloh448:
	adrp	x2, ___dso_handle@PAGE
Lloh449:
	add	x2, x2, ___dso_handle@PAGEOFF
	adrp	x16, ___cxx_global_array_dtor@PAGE
	add	x16, x16, ___cxx_global_array_dtor@PAGEOFF
	paciza	x16
	mov	x0, x16
	mov	x1, #0                          ; =0x0
	bl	___cxa_atexit
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp413
	brk	#0xc471
Ltmp413:
	b	_objc_autoreleasePoolPop
	.loh AdrpAdd	Lloh448, Lloh449
	.loh AdrpAdd	Lloh446, Lloh447
	.cfi_endproc
                                        ; -- End function
.zerofill __DATA,__bss,__ZL8esWindow,8,3 ; @_ZL8esWindow
.zerofill __DATA,__bss,__ZL6esBars,128,3 ; @_ZL6esBars
.zerofill __DATA,__bss,__ZL5esTap,8,3   ; @_ZL5esTap
.zerofill __DATA,__bss,__ZL7esNoHUD,8,3 ; @_ZL7esNoHUD
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.1:                ; @OBJC_METH_VAR_NAME_.1
	.asciz	"locationInView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.2
_OBJC_SELECTOR_REFERENCES_.2:
	.quad	l_OBJC_METH_VAR_NAME_.1

.zerofill __DATA,__bss,__ZL8esScreen.0,8,3 ; @_ZL8esScreen.0
.zerofill __DATA,__bss,__ZL8esScreen.1,8,3 ; @_ZL8esScreen.1
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.4
_OBJC_SELECTOR_REFERENCES_.4:
	.quad	l_OBJC_METH_VAR_NAME_.3

.zerofill __DATA,__bss,__ZL1S.0,8,3     ; @_ZL1S.0
.zerofill __DATA,__bss,__ZL1S.1,8,3     ; @_ZL1S.1
.zerofill __DATA,__bss,__ZL1S.2,1,3     ; @_ZL1S.2
.zerofill __DATA,__bss,__ZL1S.3,1,0     ; @_ZL1S.3
.zerofill __DATA,__bss,__ZL1S.4,1,1     ; @_ZL1S.4
.zerofill __DATA,__bss,__ZL1S.5,1,0     ; @_ZL1S.5
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"translationInView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.7:                ; @OBJC_METH_VAR_NAME_.7
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.8
_OBJC_SELECTOR_REFERENCES_.8:
	.quad	l_OBJC_METH_VAR_NAME_.7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"activeInterfaceOrientation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

.zerofill __DATA,__bss,__ZL6esTurn,4,2  ; @_ZL6esTurn
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"SBControlCenterCoordinator"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"sharedInstanceIfExists"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.13:               ; @OBJC_METH_VAR_NAME_.13
	.asciz	"isVisible"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.14
_OBJC_SELECTOR_REFERENCES_.14:
	.quad	l_OBJC_METH_VAR_NAME_.13

.zerofill __DATA,__bss,__ZL6esLeft,1,0  ; @_ZL6esLeft
.zerofill __DATA,__bss,__ZL10esIsVolume,1,0 ; @_ZL10esIsVolume
	.section	__TEXT,__cstring,cstring_literals
l_.str.15:                              ; @.str.15
	.asciz	"[EdgeSlide] %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.15
	.quad	14                              ; 0xe

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.16:               ; @OBJC_METH_VAR_NAME_.16
	.asciz	"state"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.17
_OBJC_SELECTOR_REFERENCES_.17:
	.quad	l_OBJC_METH_VAR_NAME_.16

.zerofill __DATA,__bss,__ZL7esDrawn,8,3 ; @_ZL7esDrawn
.zerofill __DATA,__bss,__ZL5esNow,8,3   ; @_ZL5esNow
.zerofill __DATA,__bss,__ZL7esStart,8,3 ; @_ZL7esStart
.zerofill __DATA,__bss,__ZL5esEnd,4,2   ; @_ZL5esEnd
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"setTranslation:inView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.19
_OBJC_SELECTOR_REFERENCES_.19:
	.quad	l_OBJC_METH_VAR_NAME_.18

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.20"
_OBJC_CLASSLIST_REFERENCES_$_.20:
	.quad	_OBJC_CLASS_$_UIImpactFeedbackGenerator

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.21:               ; @OBJC_METH_VAR_NAME_.21
	.asciz	"initWithStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.22
_OBJC_SELECTOR_REFERENCES_.22:
	.quad	l_OBJC_METH_VAR_NAME_.21

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"impactOccurred"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__TEXT,__cstring,cstring_literals
l_.str.26:                              ; @.str.26
	.asciz	"[EdgeSlide] %s %.0f%% -> %.0f%%"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.27
l__unnamed_cfstring_.27:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.26
	.quad	31                              ; 0x1f

	.section	__TEXT,__cstring,cstring_literals
l_.str.28:                              ; @.str.28
	.asciz	"volume"

l_.str.29:                              ; @.str.29
	.asciz	"brightness"

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"ESTarget"

l_OBJC_CLASS_NAME_.30:                  ; @OBJC_CLASS_NAME_.30
	.asciz	"UIGestureRecognizerDelegate"

l_OBJC_CLASS_NAME_.31:                  ; @OBJC_CLASS_NAME_.31
	.asciz	"NSObject"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"isEqual:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"B24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.33:               ; @OBJC_METH_VAR_NAME_.33
	.asciz	"class"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.34:               ; @OBJC_METH_VAR_TYPE_.34
	.asciz	"#16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"self"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.36:               ; @OBJC_METH_VAR_TYPE_.36
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"performSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.38:               ; @OBJC_METH_VAR_TYPE_.38
	.asciz	"@24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"performSelector:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.40:               ; @OBJC_METH_VAR_TYPE_.40
	.asciz	"@32@0:8:16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"performSelector:withObject:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.42:               ; @OBJC_METH_VAR_TYPE_.42
	.asciz	"@40@0:8:16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"isProxy"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.44:               ; @OBJC_METH_VAR_TYPE_.44
	.asciz	"B16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"isKindOfClass:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.46:               ; @OBJC_METH_VAR_TYPE_.46
	.asciz	"B24@0:8#16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"isMemberOfClass:"

l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"conformsToProtocol:"

l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"respondsToSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.50:               ; @OBJC_METH_VAR_TYPE_.50
	.asciz	"B24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"retain"

l_OBJC_METH_VAR_NAME_.52:               ; @OBJC_METH_VAR_NAME_.52
	.asciz	"release"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.53:               ; @OBJC_METH_VAR_TYPE_.53
	.asciz	"Vv16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"autorelease"

l_OBJC_METH_VAR_NAME_.55:               ; @OBJC_METH_VAR_NAME_.55
	.asciz	"retainCount"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.56:               ; @OBJC_METH_VAR_TYPE_.56
	.asciz	"Q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.57:               ; @OBJC_METH_VAR_NAME_.57
	.asciz	"zone"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.58:               ; @OBJC_METH_VAR_TYPE_.58
	.asciz	"^{_NSZone=}16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.59:               ; @OBJC_METH_VAR_NAME_.59
	.asciz	"hash"

l_OBJC_METH_VAR_NAME_.60:               ; @OBJC_METH_VAR_NAME_.60
	.asciz	"superclass"

l_OBJC_METH_VAR_NAME_.61:               ; @OBJC_METH_VAR_NAME_.61
	.asciz	"description"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject:
	.long	24                              ; 0x18
	.long	19                              ; 0x13
	.quad	l_OBJC_METH_VAR_NAME_.32
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.33
	.quad	l_OBJC_METH_VAR_TYPE_.34
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.35
	.quad	l_OBJC_METH_VAR_TYPE_.36
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.37
	.quad	l_OBJC_METH_VAR_TYPE_.38
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.39
	.quad	l_OBJC_METH_VAR_TYPE_.40
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.41
	.quad	l_OBJC_METH_VAR_TYPE_.42
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.43
	.quad	l_OBJC_METH_VAR_TYPE_.44
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.45
	.quad	l_OBJC_METH_VAR_TYPE_.46
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.47
	.quad	l_OBJC_METH_VAR_TYPE_.46
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.48
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.49
	.quad	l_OBJC_METH_VAR_TYPE_.50
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.51
	.quad	l_OBJC_METH_VAR_TYPE_.36
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.52
	.quad	l_OBJC_METH_VAR_TYPE_.53
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.54
	.quad	l_OBJC_METH_VAR_TYPE_.36
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.55
	.quad	l_OBJC_METH_VAR_TYPE_.56
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.57
	.quad	l_OBJC_METH_VAR_TYPE_.58
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.59
	.quad	l_OBJC_METH_VAR_TYPE_.56
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.60
	.quad	l_OBJC_METH_VAR_TYPE_.34
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.61
	.quad	l_OBJC_METH_VAR_TYPE_.36
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.62:               ; @OBJC_METH_VAR_NAME_.62
	.asciz	"debugDescription"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.62
	.quad	l_OBJC_METH_VAR_TYPE_.36
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"hash"

l_OBJC_PROP_NAME_ATTR_.63:              ; @OBJC_PROP_NAME_ATTR_.63
	.asciz	"TQ,R"

l_OBJC_PROP_NAME_ATTR_.64:              ; @OBJC_PROP_NAME_ATTR_.64
	.asciz	"superclass"

l_OBJC_PROP_NAME_ATTR_.65:              ; @OBJC_PROP_NAME_ATTR_.65
	.asciz	"T#,R"

l_OBJC_PROP_NAME_ATTR_.66:              ; @OBJC_PROP_NAME_ATTR_.66
	.asciz	"description"

l_OBJC_PROP_NAME_ATTR_.67:              ; @OBJC_PROP_NAME_ATTR_.67
	.asciz	"T@\"NSString\",R,C"

l_OBJC_PROP_NAME_ATTR_.68:              ; @OBJC_PROP_NAME_ATTR_.68
	.asciz	"debugDescription"

l_OBJC_PROP_NAME_ATTR_.69:              ; @OBJC_PROP_NAME_ATTR_.69
	.asciz	"T@\"NSString\",?,R,C"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_NSObject"
__OBJC_$_PROP_LIST_NSObject:
	.long	16                              ; 0x10
	.long	4                               ; 0x4
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.63
	.quad	l_OBJC_PROP_NAME_ATTR_.64
	.quad	l_OBJC_PROP_NAME_ATTR_.65
	.quad	l_OBJC_PROP_NAME_ATTR_.66
	.quad	l_OBJC_PROP_NAME_ATTR_.67
	.quad	l_OBJC_PROP_NAME_ATTR_.68
	.quad	l_OBJC_PROP_NAME_ATTR_.69

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.70:               ; @OBJC_METH_VAR_TYPE_.70
	.asciz	"B24@0:8@\"Protocol\"16"

l_OBJC_METH_VAR_TYPE_.71:               ; @OBJC_METH_VAR_TYPE_.71
	.asciz	"@\"NSString\"16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_NSObject"
__OBJC_$_PROTOCOL_METHOD_TYPES_NSObject:
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	l_OBJC_METH_VAR_TYPE_.34
	.quad	l_OBJC_METH_VAR_TYPE_.36
	.quad	l_OBJC_METH_VAR_TYPE_.38
	.quad	l_OBJC_METH_VAR_TYPE_.40
	.quad	l_OBJC_METH_VAR_TYPE_.42
	.quad	l_OBJC_METH_VAR_TYPE_.44
	.quad	l_OBJC_METH_VAR_TYPE_.46
	.quad	l_OBJC_METH_VAR_TYPE_.46
	.quad	l_OBJC_METH_VAR_TYPE_.70
	.quad	l_OBJC_METH_VAR_TYPE_.50
	.quad	l_OBJC_METH_VAR_TYPE_.36
	.quad	l_OBJC_METH_VAR_TYPE_.53
	.quad	l_OBJC_METH_VAR_TYPE_.36
	.quad	l_OBJC_METH_VAR_TYPE_.56
	.quad	l_OBJC_METH_VAR_TYPE_.58
	.quad	l_OBJC_METH_VAR_TYPE_.56
	.quad	l_OBJC_METH_VAR_TYPE_.34
	.quad	l_OBJC_METH_VAR_TYPE_.71
	.quad	l_OBJC_METH_VAR_TYPE_.71

	.private_extern	__OBJC_PROTOCOL_$_NSObject ; @"_OBJC_PROTOCOL_$_NSObject"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_NSObject
	.weak_definition	__OBJC_PROTOCOL_$_NSObject
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_NSObject:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.31
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject
	.quad	0
	.quad	__OBJC_$_PROP_LIST_NSObject
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_NSObject
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_NSObject ; @"_OBJC_LABEL_PROTOCOL_$_NSObject"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_NSObject
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_NSObject
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_NSObject:
	.quad	__OBJC_PROTOCOL_$_NSObject

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_REFS_UIGestureRecognizerDelegate"
__OBJC_$_PROTOCOL_REFS_UIGestureRecognizerDelegate:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_NSObject
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"gestureRecognizerShouldBegin:"

l_OBJC_METH_VAR_NAME_.73:               ; @OBJC_METH_VAR_NAME_.73
	.asciz	"gestureRecognizer:shouldRecognizeSimultaneouslyWithGestureRecognizer:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.74:               ; @OBJC_METH_VAR_TYPE_.74
	.asciz	"B32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.75:               ; @OBJC_METH_VAR_NAME_.75
	.asciz	"gestureRecognizer:shouldRequireFailureOfGestureRecognizer:"

l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"gestureRecognizer:shouldBeRequiredToFailByGestureRecognizer:"

l_OBJC_METH_VAR_NAME_.77:               ; @OBJC_METH_VAR_NAME_.77
	.asciz	"gestureRecognizer:shouldReceiveTouch:"

l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"gestureRecognizer:shouldReceivePress:"

l_OBJC_METH_VAR_NAME_.79:               ; @OBJC_METH_VAR_NAME_.79
	.asciz	"gestureRecognizer:shouldReceiveEvent:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIGestureRecognizerDelegate"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIGestureRecognizerDelegate:
	.long	24                              ; 0x18
	.long	7                               ; 0x7
	.quad	l_OBJC_METH_VAR_NAME_.72
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.73
	.quad	l_OBJC_METH_VAR_TYPE_.74
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.75
	.quad	l_OBJC_METH_VAR_TYPE_.74
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.76
	.quad	l_OBJC_METH_VAR_TYPE_.74
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.77
	.quad	l_OBJC_METH_VAR_TYPE_.74
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.78
	.quad	l_OBJC_METH_VAR_TYPE_.74
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.79
	.quad	l_OBJC_METH_VAR_TYPE_.74
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.80:               ; @OBJC_METH_VAR_TYPE_.80
	.asciz	"B24@0:8@\"UIGestureRecognizer\"16"

l_OBJC_METH_VAR_TYPE_.81:               ; @OBJC_METH_VAR_TYPE_.81
	.asciz	"B32@0:8@\"UIGestureRecognizer\"16@\"UIGestureRecognizer\"24"

l_OBJC_METH_VAR_TYPE_.82:               ; @OBJC_METH_VAR_TYPE_.82
	.asciz	"B32@0:8@\"UIGestureRecognizer\"16@\"UITouch\"24"

l_OBJC_METH_VAR_TYPE_.83:               ; @OBJC_METH_VAR_TYPE_.83
	.asciz	"B32@0:8@\"UIGestureRecognizer\"16@\"UIPress\"24"

l_OBJC_METH_VAR_TYPE_.84:               ; @OBJC_METH_VAR_TYPE_.84
	.asciz	"B32@0:8@\"UIGestureRecognizer\"16@\"UIEvent\"24"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_UIGestureRecognizerDelegate"
__OBJC_$_PROTOCOL_METHOD_TYPES_UIGestureRecognizerDelegate:
	.quad	l_OBJC_METH_VAR_TYPE_.80
	.quad	l_OBJC_METH_VAR_TYPE_.81
	.quad	l_OBJC_METH_VAR_TYPE_.81
	.quad	l_OBJC_METH_VAR_TYPE_.81
	.quad	l_OBJC_METH_VAR_TYPE_.82
	.quad	l_OBJC_METH_VAR_TYPE_.83
	.quad	l_OBJC_METH_VAR_TYPE_.84

	.private_extern	__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate ; @"_OBJC_PROTOCOL_$_UIGestureRecognizerDelegate"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate
	.weak_definition	__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.30
	.quad	__OBJC_$_PROTOCOL_REFS_UIGestureRecognizerDelegate
	.quad	0
	.quad	0
	.quad	__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIGestureRecognizerDelegate
	.quad	0
	.quad	0
	.long	96                              ; 0x60
	.long	0                               ; 0x0
	.quad	__OBJC_$_PROTOCOL_METHOD_TYPES_UIGestureRecognizerDelegate
	.quad	0
	.quad	0

	.private_extern	__OBJC_LABEL_PROTOCOL_$_UIGestureRecognizerDelegate ; @"_OBJC_LABEL_PROTOCOL_$_UIGestureRecognizerDelegate"
	.section	__DATA,__objc_protolist,coalesced,no_dead_strip
	.globl	__OBJC_LABEL_PROTOCOL_$_UIGestureRecognizerDelegate
	.weak_definition	__OBJC_LABEL_PROTOCOL_$_UIGestureRecognizerDelegate
	.p2align	3, 0x0
__OBJC_LABEL_PROTOCOL_$_UIGestureRecognizerDelegate:
	.quad	__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_CLASS_PROTOCOLS_$_ESTarget"
__OBJC_CLASS_PROTOCOLS_$_ESTarget:
	.quad	1                               ; 0x1
	.quad	__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate
	.quad	0

	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_ESTarget"
__OBJC_METACLASS_RO_$_ESTarget:
	.long	129                             ; 0x81
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	0
	.quad	__OBJC_CLASS_PROTOCOLS_$_ESTarget
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_ESTarget      ; @"OBJC_METACLASS_$_ESTarget"
	.p2align	3, 0x0
_OBJC_METACLASS_$_ESTarget:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_ESTarget@AUTH(da,25080,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.86:               ; @OBJC_METH_VAR_NAME_.86
	.asciz	"pan:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.87:               ; @OBJC_METH_VAR_TYPE_.87
	.asciz	"v24@0:8@16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_ESTarget"
__OBJC_$_INSTANCE_METHODS_ESTarget:
	.long	24                              ; 0x18
	.long	2                               ; 0x2
	.quad	l_OBJC_METH_VAR_NAME_.72
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[ESTarget gestureRecognizerShouldBegin:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.86
	.quad	l_OBJC_METH_VAR_TYPE_.87
	.quad	"-[ESTarget pan:]"@AUTH(ia,0,addr)

	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_ESTarget"
__OBJC_$_PROP_LIST_ESTarget:
	.long	16                              ; 0x10
	.long	4                               ; 0x4
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.63
	.quad	l_OBJC_PROP_NAME_ATTR_.64
	.quad	l_OBJC_PROP_NAME_ATTR_.65
	.quad	l_OBJC_PROP_NAME_ATTR_.66
	.quad	l_OBJC_PROP_NAME_ATTR_.67
	.quad	l_OBJC_PROP_NAME_ATTR_.68
	.quad	l_OBJC_PROP_NAME_ATTR_.69

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_ESTarget"
__OBJC_CLASS_RO_$_ESTarget:
	.long	128                             ; 0x80
	.long	8                               ; 0x8
	.long	8                               ; 0x8
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_ESTarget@AUTH(da,49936,addr)
	.quad	__OBJC_CLASS_PROTOCOLS_$_ESTarget
	.quad	0
	.quad	0
	.quad	__OBJC_$_PROP_LIST_ESTarget

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_ESTarget          ; @"OBJC_CLASS_$_ESTarget"
	.p2align	3, 0x0
_OBJC_CLASS_$_ESTarget:
	.quad	_OBJC_METACLASS_$_ESTarget@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_ESTarget@AUTH(da,25080,addr)

.zerofill __DATA,__bss,__ZL8esTarget,8,3 ; @_ZL8esTarget
.zerofill __DATA,__bss,__ZL5esPan,8,3   ; @_ZL5esPan
	.section	__TEXT,__cstring,cstring_literals
l_.str.89:                              ; @.str.89
	.asciz	"[EdgeSlide] 0.2.0"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.90
l__unnamed_cfstring_.90:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.89
	.quad	17                              ; 0x11

	.section	__TEXT,__cstring,cstring_literals
l_.str.91:                              ; @.str.91
	.asciz	"EdgeSlide"

l_.str.92:                              ; @.str.92
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.92
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_46aa1c48iPPcS0__block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.93:                              ; @.str.93
	.asciz	"_UISystemGestureManager"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.94:               ; @OBJC_METH_VAR_NAME_.94
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.95
_OBJC_SELECTOR_REFERENCES_.95:
	.quad	l_OBJC_METH_VAR_NAME_.94

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"addGestureRecognizer:toDisplayWithIdentity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.97
_OBJC_SELECTOR_REFERENCES_.97:
	.quad	l_OBJC_METH_VAR_NAME_.96

	.section	__TEXT,__cstring,cstring_literals
l_.str.99:                              ; @.str.99
	.asciz	"[EdgeSlide] no system gestures in this iOS"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.100
l__unnamed_cfstring_.100:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.99
	.quad	42                              ; 0x2a

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.101"
_OBJC_CLASSLIST_REFERENCES_$_.101:
	.quad	_OBJC_CLASS_$_ESTarget

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.102"
_OBJC_CLASSLIST_REFERENCES_$_.102:
	.quad	_OBJC_CLASS_$_UIPanGestureRecognizer

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.103
_OBJC_SELECTOR_REFERENCES_.103:
	.quad	l_OBJC_METH_VAR_NAME_.86

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.104:              ; @OBJC_METH_VAR_NAME_.104
	.asciz	"initWithTarget:action:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.105
_OBJC_SELECTOR_REFERENCES_.105:
	.quad	l_OBJC_METH_VAR_NAME_.104

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.106:              ; @OBJC_METH_VAR_NAME_.106
	.asciz	"setDelegate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.107
_OBJC_SELECTOR_REFERENCES_.107:
	.quad	l_OBJC_METH_VAR_NAME_.106

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.108:              ; @OBJC_METH_VAR_NAME_.108
	.asciz	"setMaximumNumberOfTouches:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.109
_OBJC_SELECTOR_REFERENCES_.109:
	.quad	l_OBJC_METH_VAR_NAME_.108

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.110"
_OBJC_CLASSLIST_REFERENCES_$_.110:
	.quad	_OBJC_CLASS_$_UIScreen

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"mainScreen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.112
_OBJC_SELECTOR_REFERENCES_.112:
	.quad	l_OBJC_METH_VAR_NAME_.111

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.113:              ; @OBJC_METH_VAR_NAME_.113
	.asciz	"displayIdentity"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.114
_OBJC_SELECTOR_REFERENCES_.114:
	.quad	l_OBJC_METH_VAR_NAME_.113

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.115:              ; @OBJC_METH_VAR_NAME_.115
	.asciz	"setEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.116
_OBJC_SELECTOR_REFERENCES_.116:
	.quad	l_OBJC_METH_VAR_NAME_.115

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.118
___block_literal_global.118:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_46aa1c48iPPcS0__block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.119:              ; @OBJC_METH_VAR_NAME_.119
	.asciz	"_effectiveVolume"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.120
_OBJC_SELECTOR_REFERENCES_.120:
	.quad	l_OBJC_METH_VAR_NAME_.119

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.121:              ; @OBJC_METH_VAR_NAME_.121
	.asciz	"brightnessLevel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.122
_OBJC_SELECTOR_REFERENCES_.122:
	.quad	l_OBJC_METH_VAR_NAME_.121

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.123:              ; @OBJC_METH_VAR_NAME_.123
	.asciz	"brightness"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.124
_OBJC_SELECTOR_REFERENCES_.124:
	.quad	l_OBJC_METH_VAR_NAME_.123

.zerofill __DATA,__bss,__ZZL8esVolumevE1c,8,3 ; @_ZZL8esVolumevE1c
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.125:              ; @OBJC_METH_VAR_NAME_.125
	.asciz	"volumeControl"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.126
_OBJC_SELECTOR_REFERENCES_.126:
	.quad	l_OBJC_METH_VAR_NAME_.125

.zerofill __DATA,__bss,__ZZL12esBrightnessvE1c,8,3 ; @_ZZL12esBrightnessvE1c
	.section	__TEXT,__cstring,cstring_literals
l_.str.127:                             ; @.str.127
	.asciz	"SBDisplayBrightnessController"

.zerofill __DATA,__bss,__ZL8esSwipes,4,2 ; @_ZL8esSwipes
l_.str.129:                             ; @.str.129
	.asciz	"EdgeSlide"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.130
l__unnamed_cfstring_.130:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.129
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.131:              ; @OBJC_METH_VAR_NAME_.131
	.asciz	"acquireVolumeHUDHiddenAssertionForReason:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.132
_OBJC_SELECTOR_REFERENCES_.132:
	.quad	l_OBJC_METH_VAR_NAME_.131

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.133:              ; @OBJC_METH_VAR_NAME_.133
	.asciz	"hideVolumeHUDIfVisible"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.134
_OBJC_SELECTOR_REFERENCES_.134:
	.quad	l_OBJC_METH_VAR_NAME_.133

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.135:              ; @OBJC_METH_VAR_NAME_.135
	.asciz	"windowSceneManager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.136
_OBJC_SELECTOR_REFERENCES_.136:
	.quad	l_OBJC_METH_VAR_NAME_.135

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.137:              ; @OBJC_METH_VAR_NAME_.137
	.asciz	"embeddedDisplayWindowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.138
_OBJC_SELECTOR_REFERENCES_.138:
	.quad	l_OBJC_METH_VAR_NAME_.137

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.139"
_OBJC_CLASSLIST_REFERENCES_$_.139:
	.quad	_OBJC_CLASS_$_UIWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.140:              ; @OBJC_METH_VAR_NAME_.140
	.asciz	"initWithWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.141
_OBJC_SELECTOR_REFERENCES_.141:
	.quad	l_OBJC_METH_VAR_NAME_.140

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.142:              ; @OBJC_METH_VAR_NAME_.142
	.asciz	"setWindowLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.143
_OBJC_SELECTOR_REFERENCES_.143:
	.quad	l_OBJC_METH_VAR_NAME_.142

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.144:              ; @OBJC_METH_VAR_NAME_.144
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.145
_OBJC_SELECTOR_REFERENCES_.145:
	.quad	l_OBJC_METH_VAR_NAME_.144

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.146"
_OBJC_CLASSLIST_REFERENCES_$_.146:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.147:              ; @OBJC_METH_VAR_NAME_.147
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.148
_OBJC_SELECTOR_REFERENCES_.148:
	.quad	l_OBJC_METH_VAR_NAME_.147

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.149:              ; @OBJC_METH_VAR_NAME_.149
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.150
_OBJC_SELECTOR_REFERENCES_.150:
	.quad	l_OBJC_METH_VAR_NAME_.149

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.151:              ; @OBJC_METH_VAR_NAME_.151
	.asciz	"setOverrideUserInterfaceStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.152
_OBJC_SELECTOR_REFERENCES_.152:
	.quad	l_OBJC_METH_VAR_NAME_.151

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.153:              ; @OBJC_METH_VAR_NAME_.153
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.154
_OBJC_SELECTOR_REFERENCES_.154:
	.quad	l_OBJC_METH_VAR_NAME_.153

	.section	__TEXT,__cstring,cstring_literals
l_.str.155:                             ; @.str.155
	.asciz	"UIGlassEffect"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.156"
_OBJC_CLASSLIST_REFERENCES_$_.156:
	.quad	_OBJC_CLASS_$_CABasicAnimation

	.section	__TEXT,__cstring,cstring_literals
l_.str.158:                             ; @.str.158
	.asciz	"position"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.159
l__unnamed_cfstring_.159:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.158
	.quad	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.160:              ; @OBJC_METH_VAR_NAME_.160
	.asciz	"animationWithKeyPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.161
_OBJC_SELECTOR_REFERENCES_.161:
	.quad	l_OBJC_METH_VAR_NAME_.160

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.162:              ; @OBJC_METH_VAR_NAME_.162
	.asciz	"setDuration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.163
_OBJC_SELECTOR_REFERENCES_.163:
	.quad	l_OBJC_METH_VAR_NAME_.162

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.164"
_OBJC_CLASSLIST_REFERENCES_$_.164:
	.quad	_OBJC_CLASS_$_CAMediaTimingFunction

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.165:              ; @OBJC_METH_VAR_NAME_.165
	.asciz	"functionWithControlPoints::::"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.166
_OBJC_SELECTOR_REFERENCES_.166:
	.quad	l_OBJC_METH_VAR_NAME_.165

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.167:              ; @OBJC_METH_VAR_NAME_.167
	.asciz	"setTimingFunction:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.168
_OBJC_SELECTOR_REFERENCES_.168:
	.quad	l_OBJC_METH_VAR_NAME_.167

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.169"
_OBJC_CLASSLIST_REFERENCES_$_.169:
	.quad	_OBJC_CLASS_$_UIVisualEffectView

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.170"
_OBJC_CLASSLIST_REFERENCES_$_.170:
	.quad	_OBJC_CLASS_$_UIBlurEffect

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.171:              ; @OBJC_METH_VAR_NAME_.171
	.asciz	"effectWithStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.172
_OBJC_SELECTOR_REFERENCES_.172:
	.quad	l_OBJC_METH_VAR_NAME_.171

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.173:              ; @OBJC_METH_VAR_NAME_.173
	.asciz	"initWithEffect:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.174
_OBJC_SELECTOR_REFERENCES_.174:
	.quad	l_OBJC_METH_VAR_NAME_.173

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.175:              ; @OBJC_METH_VAR_NAME_.175
	.asciz	"setBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.176
_OBJC_SELECTOR_REFERENCES_.176:
	.quad	l_OBJC_METH_VAR_NAME_.175

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.177:              ; @OBJC_METH_VAR_NAME_.177
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.178
_OBJC_SELECTOR_REFERENCES_.178:
	.quad	l_OBJC_METH_VAR_NAME_.177

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.179:              ; @OBJC_METH_VAR_NAME_.179
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.180
_OBJC_SELECTOR_REFERENCES_.180:
	.quad	l_OBJC_METH_VAR_NAME_.179

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.181:              ; @OBJC_METH_VAR_NAME_.181
	.asciz	"setCornerCurve:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.182
_OBJC_SELECTOR_REFERENCES_.182:
	.quad	l_OBJC_METH_VAR_NAME_.181

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.183:              ; @OBJC_METH_VAR_NAME_.183
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.184
_OBJC_SELECTOR_REFERENCES_.184:
	.quad	l_OBJC_METH_VAR_NAME_.183

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.185:              ; @OBJC_METH_VAR_NAME_.185
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.186
_OBJC_SELECTOR_REFERENCES_.186:
	.quad	l_OBJC_METH_VAR_NAME_.185

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.187"
_OBJC_CLASSLIST_REFERENCES_$_.187:
	.quad	_OBJC_CLASS_$_CALayer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.188:              ; @OBJC_METH_VAR_NAME_.188
	.asciz	"setPosition:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.189
_OBJC_SELECTOR_REFERENCES_.189:
	.quad	l_OBJC_METH_VAR_NAME_.188

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.190:              ; @OBJC_METH_VAR_NAME_.190
	.asciz	"colorWithWhite:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.191
_OBJC_SELECTOR_REFERENCES_.191:
	.quad	l_OBJC_METH_VAR_NAME_.190

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.192:              ; @OBJC_METH_VAR_NAME_.192
	.asciz	"CGColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.193
_OBJC_SELECTOR_REFERENCES_.193:
	.quad	l_OBJC_METH_VAR_NAME_.192

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.194
_OBJC_SELECTOR_REFERENCES_.194:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.195"
_OBJC_CLASSLIST_REFERENCES_$_.195:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.196:              ; @OBJC_METH_VAR_NAME_.196
	.asciz	"dictionaryWithObjects:forKeys:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.197
_OBJC_SELECTOR_REFERENCES_.197:
	.quad	l_OBJC_METH_VAR_NAME_.196

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.198:              ; @OBJC_METH_VAR_NAME_.198
	.asciz	"setActions:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.199
_OBJC_SELECTOR_REFERENCES_.199:
	.quad	l_OBJC_METH_VAR_NAME_.198

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.200:              ; @OBJC_METH_VAR_NAME_.200
	.asciz	"contentView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.201
_OBJC_SELECTOR_REFERENCES_.201:
	.quad	l_OBJC_METH_VAR_NAME_.200

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.202:              ; @OBJC_METH_VAR_NAME_.202
	.asciz	"addSublayer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.203
_OBJC_SELECTOR_REFERENCES_.203:
	.quad	l_OBJC_METH_VAR_NAME_.202

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.204"
_OBJC_CLASSLIST_REFERENCES_$_.204:
	.quad	_OBJC_CLASS_$_UIImageView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.205:              ; @OBJC_METH_VAR_NAME_.205
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.206
_OBJC_SELECTOR_REFERENCES_.206:
	.quad	l_OBJC_METH_VAR_NAME_.205

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.207:              ; @OBJC_METH_VAR_NAME_.207
	.asciz	"setContentMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.208
_OBJC_SELECTOR_REFERENCES_.208:
	.quad	l_OBJC_METH_VAR_NAME_.207

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.209:              ; @OBJC_METH_VAR_NAME_.209
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.210
_OBJC_SELECTOR_REFERENCES_.210:
	.quad	l_OBJC_METH_VAR_NAME_.209

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.211"
_OBJC_CLASSLIST_REFERENCES_$_.211:
	.quad	_OBJC_CLASS_$_UILabel

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.212:              ; @OBJC_METH_VAR_NAME_.212
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.213
_OBJC_SELECTOR_REFERENCES_.213:
	.quad	l_OBJC_METH_VAR_NAME_.212

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.214"
_OBJC_CLASSLIST_REFERENCES_$_.214:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.215:              ; @OBJC_METH_VAR_NAME_.215
	.asciz	"monospacedDigitSystemFontOfSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.216
_OBJC_SELECTOR_REFERENCES_.216:
	.quad	l_OBJC_METH_VAR_NAME_.215

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.217:              ; @OBJC_METH_VAR_NAME_.217
	.asciz	"setFont:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.218
_OBJC_SELECTOR_REFERENCES_.218:
	.quad	l_OBJC_METH_VAR_NAME_.217

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.219:              ; @OBJC_METH_VAR_NAME_.219
	.asciz	"setTransform:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.220
_OBJC_SELECTOR_REFERENCES_.220:
	.quad	l_OBJC_METH_VAR_NAME_.219

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.221:              ; @OBJC_METH_VAR_NAME_.221
	.asciz	"setCenter:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.222
_OBJC_SELECTOR_REFERENCES_.222:
	.quad	l_OBJC_METH_VAR_NAME_.221

	.private_extern	"___block_descriptor_56_ea8_32s_e5_v8?0l" ; @"__block_descriptor_56_ea8_32s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_56_ea8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_56_ea8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_56_ea8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	56                              ; 0x38
	.quad	___copy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	l_.str.92
	.quad	256                             ; 0x100

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.223"
_OBJC_CLASSLIST_REFERENCES_$_.223:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.224:              ; @OBJC_METH_VAR_NAME_.224
	.asciz	"animateWithDuration:delay:usingSpringWithDamping:initialSpringVelocity:options:animations:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.225
_OBJC_SELECTOR_REFERENCES_.225:
	.quad	l_OBJC_METH_VAR_NAME_.224

	.section	__TEXT,__cstring,cstring_literals
l_.str.227:                             ; @.str.227
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.228
l__unnamed_cfstring_.228:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.227
	.quad	0                               ; 0x0

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.229"
_OBJC_CLASSLIST_REFERENCES_$_.229:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__cstring,cstring_literals
l_.str.231:                             ; @.str.231
	.asciz	"%d%%"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.232
l__unnamed_cfstring_.232:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.231
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.233:              ; @OBJC_METH_VAR_NAME_.233
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.234
_OBJC_SELECTOR_REFERENCES_.234:
	.quad	l_OBJC_METH_VAR_NAME_.233

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.235:              ; @OBJC_METH_VAR_NAME_.235
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.236
_OBJC_SELECTOR_REFERENCES_.236:
	.quad	l_OBJC_METH_VAR_NAME_.235

	.section	__TEXT,__cstring,cstring_literals
l_.str.238:                             ; @.str.238
	.asciz	"speaker.slash.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.239
l__unnamed_cfstring_.239:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.238
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.241:                             ; @.str.241
	.asciz	"speaker.wave.1.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.242
l__unnamed_cfstring_.242:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.241
	.quad	19                              ; 0x13

	.section	__TEXT,__cstring,cstring_literals
l_.str.244:                             ; @.str.244
	.asciz	"speaker.wave.2.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.245
l__unnamed_cfstring_.245:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.244
	.quad	19                              ; 0x13

	.section	__TEXT,__cstring,cstring_literals
l_.str.247:                             ; @.str.247
	.asciz	"speaker.wave.3.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.248
l__unnamed_cfstring_.248:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.247
	.quad	19                              ; 0x13

	.section	__TEXT,__cstring,cstring_literals
l_.str.250:                             ; @.str.250
	.asciz	"sun.min.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.251
l__unnamed_cfstring_.251:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.250
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.253:                             ; @.str.253
	.asciz	"sun.max.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.254
l__unnamed_cfstring_.254:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.253
	.quad	12                              ; 0xc

	.section	__DATA,__objc_arraydata,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_array_storage
__unnamed_array_storage:
	.quad	l__unnamed_cfstring_.239
	.quad	l__unnamed_cfstring_.242
	.quad	l__unnamed_cfstring_.245
	.quad	l__unnamed_cfstring_.248
	.quad	l__unnamed_cfstring_.251
	.quad	l__unnamed_cfstring_.254

	.section	__DATA,__objc_arrayobj,regular,no_dead_strip
	.p2align	3, 0x0                          ; @_unnamed_nsarray_
l__unnamed_nsarray_:
	.quad	_OBJC_CLASS_$_NSConstantArray@AUTH(da,27361,addr)
	.quad	6                               ; 0x6
	.quad	__unnamed_array_storage

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.255"
_OBJC_CLASSLIST_REFERENCES_$_.255:
	.quad	_OBJC_CLASS_$_UIImage

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.256:              ; @OBJC_METH_VAR_NAME_.256
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.257
_OBJC_SELECTOR_REFERENCES_.257:
	.quad	l_OBJC_METH_VAR_NAME_.256

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.258:              ; @OBJC_METH_VAR_NAME_.258
	.asciz	"systemImageNamed:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.259
_OBJC_SELECTOR_REFERENCES_.259:
	.quad	l_OBJC_METH_VAR_NAME_.258

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.260:              ; @OBJC_METH_VAR_NAME_.260
	.asciz	"setImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.261
_OBJC_SELECTOR_REFERENCES_.261:
	.quad	l_OBJC_METH_VAR_NAME_.260

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.262:              ; @OBJC_METH_VAR_NAME_.262
	.asciz	"setTintColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.263
_OBJC_SELECTOR_REFERENCES_.263:
	.quad	l_OBJC_METH_VAR_NAME_.262

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.264:              ; @OBJC_METH_VAR_NAME_.264
	.asciz	"setTextColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.265
_OBJC_SELECTOR_REFERENCES_.265:
	.quad	l_OBJC_METH_VAR_NAME_.264

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.266:              ; @OBJC_METH_VAR_NAME_.266
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.267
_OBJC_SELECTOR_REFERENCES_.267:
	.quad	l_OBJC_METH_VAR_NAME_.266

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.268:              ; @OBJC_METH_VAR_NAME_.268
	.asciz	"changeVolumeByDelta:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.269
_OBJC_SELECTOR_REFERENCES_.269:
	.quad	l_OBJC_METH_VAR_NAME_.268

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.270:              ; @OBJC_METH_VAR_NAME_.270
	.asciz	"setBrightnessLevel:animated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.271
_OBJC_SELECTOR_REFERENCES_.271:
	.quad	l_OBJC_METH_VAR_NAME_.270

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.272:              ; @OBJC_METH_VAR_NAME_.272
	.asciz	"setBrightness:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.273
_OBJC_SELECTOR_REFERENCES_.273:
	.quad	l_OBJC_METH_VAR_NAME_.272

	.private_extern	"___block_descriptor_88_ea8_32s_e5_v8?0l" ; @"__block_descriptor_88_ea8_32s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_88_ea8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_88_ea8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_88_ea8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	88                              ; 0x58
	.quad	___copy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	l_.str.92
	.quad	256                             ; 0x100

	.private_extern	"___block_descriptor_68_ea8_32s_e5_v8?0l" ; @"__block_descriptor_68_ea8_32s_e5_v8\01?0l"
	.globl	"___block_descriptor_68_ea8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_68_ea8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_68_ea8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	68                              ; 0x44
	.quad	___copy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	l_.str.92
	.quad	256                             ; 0x100

	.private_extern	"___block_descriptor_52_ea8_32s_e5_v8?0l" ; @"__block_descriptor_52_ea8_32s_e5_v8\01?0l"
	.globl	"___block_descriptor_52_ea8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_52_ea8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_52_ea8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	52                              ; 0x34
	.quad	___copy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	l_.str.92
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.282:              ; @OBJC_METH_VAR_NAME_.282
	.asciz	"invalidate"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.283
_OBJC_SELECTOR_REFERENCES_.283:
	.quad	l_OBJC_METH_VAR_NAME_.282

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.space	1

	.private_extern	"___block_descriptor_36_e5_v8?0l" ; @"__block_descriptor_36_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_36_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_36_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_36_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	36                              ; 0x24
	.quad	l_.str.92
	.quad	l_OBJC_LAYOUT_BITMAP_

	.section	__TEXT,__cstring,cstring_literals
l_.str.284:                             ; @.str.284
	.asciz	"edge"

l_.str.285:                             ; @.str.285
	.asciz	"sensitivity"

l_.str.286:                             ; @.str.286
	.asciz	"swap"

l_.str.287:                             ; @.str.287
	.asciz	"bar"

l_.str.288:                             ; @.str.288
	.asciz	"percent"

l_.str.289:                             ; @.str.289
	.asciz	"haptics"

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_ESTarget

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_46aa1c48iPPcS0_
	.quad	l_rl_tweak_name
	.quad	__GLOBAL__sub_I_Tweak.mm
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_NSObject
	.no_dead_strip	__OBJC_LABEL_PROTOCOL_$_UIGestureRecognizerDelegate
	.no_dead_strip	__OBJC_PROTOCOL_$_NSObject
	.no_dead_strip	__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"EdgeSlide"
	.section	__TEXT,__cstring,cstring_literals
l_rl_cn_0:
	.asciz	"ESTarget"
l_rl_sn_0:
	.asciz	"NSObject"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_ESTarget
.subsections_via_symbols
