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
	adrp	x19, __ZL6esBars@PAGE+192
Lloh1:
	add	x19, x19, __ZL6esBars@PAGEOFF+192
Lloh2:
	adrp	x20, __ZL6esBars@PAGE
Lloh3:
	add	x20, x20, __ZL6esBars@PAGEOFF
LBB0_1:                                 ; =>This Inner Loop Header: Depth=1
	ldur	x0, [x19, #-8]
	bl	_objc_release
	ldur	x0, [x19, #-16]
	bl	_objc_release
	ldur	x0, [x19, #-72]
	bl	_objc_release
	ldur	x0, [x19, #-80]
	bl	_objc_release
	ldur	x0, [x19, #-88]
	bl	_objc_release
	ldr	x0, [x19, #-96]!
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
	b.gt	LBB1_27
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
	fsub	d0, d8, d10
	fsub	d8, d9, d11
	cmn	w8, #1
	b.eq	LBB1_13
; %bb.11:
	cmp	w8, #1
	b.ne	LBB1_14
; %bb.12:
	ldr	d1, [x24, __ZL8esScreen.0@PAGEOFF]
	fsub	d9, d1, d0
	fneg	d10, d10
	mov.16b	v1, v11
	b	LBB1_15
LBB1_13:
Lloh20:
	adrp	x9, __ZL8esScreen.1@PAGE
Lloh21:
	ldr	d1, [x9, __ZL8esScreen.1@PAGEOFF]
	fsub	d8, d1, d8
	fneg	d1, d11
	mov.16b	v9, v0
	b	LBB1_15
LBB1_14:
	mov.16b	v9, v8
	mov.16b	v8, v0
	mov.16b	v1, v10
	mov.16b	v10, v11
LBB1_15:
Lloh22:
	adrp	x9, __ZL8esScreen.1@PAGE
Lloh23:
	ldr	d2, [x9, __ZL8esScreen.1@PAGEOFF]
	ldr	d3, [x24, __ZL8esScreen.0@PAGEOFF]
	cmp	w8, #0
	fcsel	d0, d3, d2, eq
	fabs	d4, d10
	fabs	d1, d1
	fmov	d5, #1.50000000
	fmul	d1, d1, d5
	fcmp	d4, d1
	b.mi	LBB1_27
; %bb.16:
	cmp	w8, #0
	fcsel	d1, d2, d3, eq
Lloh24:
	adrp	x8, lCPI1_0@PAGE
Lloh25:
	ldr	d2, [x8, lCPI1_0@PAGEOFF]
	fmul	d2, d1, d2
Lloh26:
	adrp	x8, lCPI1_1@PAGE
Lloh27:
	ldr	d3, [x8, lCPI1_1@PAGEOFF]
	fmul	d1, d1, d3
	fcmp	d9, d2
	fccmp	d9, d1, #0, pl
	b.gt	LBB1_27
; %bb.17:
	ldr	d1, [x23, __ZL1S.0@PAGEOFF]
	fcmp	d8, d1
	b.le	LBB1_19
; %bb.18:
	fsub	d0, d0, d1
	fcmp	d8, d0
	b.mi	LBB1_27
LBB1_19:
Lloh28:
	adrp	x8, _tt_call_buttons@GOTPAGE
Lloh29:
	ldr	x8, [x8, _tt_call_buttons@GOTPAGEOFF]
	ldr	d2, [x8, #16]
	fcmp	d2, #0.0
	b.le	LBB1_23
; %bb.20:
	ldp	d0, d1, [x8]
	ldr	d3, [x8, #24]
Ltmp18:
	fmov	d4, #-10.00000000
	fmov	d5, #-6.00000000
	bl	_CGRectInset
Ltmp19:
; %bb.21:
Ltmp20:
	mov.16b	v4, v8
	mov.16b	v5, v9
	bl	_CGRectContainsPoint
Ltmp21:
; %bb.22:
	tbnz	w0, #0, LBB1_27
LBB1_23:
Ltmp22:
Lloh30:
	adrp	x0, l_.str@PAGE
Lloh31:
	add	x0, x0, l_.str@PAGEOFF
	bl	_rl_getClass
Ltmp23:
; %bb.24:
Lloh32:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh33:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp24:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp25:
; %bb.25:
	mov	x21, x0
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.14@PAGE
Lloh35:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.14@PAGEOFF]
Ltmp27:
	bl	_objc_msgSend
Ltmp28:
; %bb.26:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	tbz	w22, #0, LBB1_30
LBB1_27:
	mov	w21, #0                         ; =0x0
LBB1_28:
	mov	x0, x20
	bl	_objc_release
LBB1_29:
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
LBB1_30:
	ldr	d0, [x23, __ZL1S.0@PAGEOFF]
	fcmp	d8, d0
	cset	w8, ls
Lloh36:
	adrp	x9, __ZL6esLeft@PAGE
	strb	w8, [x9, __ZL6esLeft@PAGEOFF]
Lloh37:
	adrp	x9, __ZL1S.2@PAGE
	ldrb	w9, [x9, __ZL1S.2@PAGEOFF]
	cmp	w9, w8
	cset	w8, ne
	adrp	x9, __ZL10esIsVolume@PAGE
	strb	w8, [x9, __ZL10esIsVolume@PAGEOFF]
	mov	w21, #1                         ; =0x1
	b	LBB1_28
LBB1_31:
Ltmp29:
	b	LBB1_34
LBB1_32:
Ltmp26:
	b	LBB1_39
LBB1_33:
Ltmp17:
LBB1_34:
	mov	x22, x1
	mov	x1, x21
	mov	x21, x0
	mov	x0, x1
	bl	_objc_release
	b	LBB1_40
LBB1_35:
Ltmp14:
	b	LBB1_39
LBB1_36:
Ltmp11:
	b	LBB1_39
LBB1_37:
Ltmp8:
	b	LBB1_39
LBB1_38:
Ltmp5:
LBB1_39:
	mov	x22, x1
	mov	x21, x0
LBB1_40:
	mov	x0, x20
	bl	_objc_release
	b	LBB1_42
LBB1_41:
Ltmp2:
	mov	x22, x1
	mov	x21, x0
LBB1_42:
	cmp	w22, #1
	b.ne	LBB1_46
; %bb.43:
	mov	x0, x21
	bl	_objc_begin_catch
Ltmp30:
	str	x0, [sp]
Lloh38:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh39:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp31:
; %bb.44:
	bl	_objc_end_catch
	mov	w21, #0                         ; =0x0
	b	LBB1_29
LBB1_45:
Ltmp32:
	mov	x21, x0
	bl	_objc_end_catch
LBB1_46:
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
	.loh AdrpLdrGot	Lloh28, Lloh29
	.loh AdrpAdd	Lloh30, Lloh31
	.loh AdrpLdr	Lloh32, Lloh33
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpAdrp	Lloh36, Lloh37
	.loh AdrpAdd	Lloh38, Lloh39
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
	.uleb128 Ltmp25-Ltmp18                  ;   Call between Ltmp18 and Ltmp25
	.uleb128 Ltmp26-Lfunc_begin0            ;     jumps to Ltmp26
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp27-Lfunc_begin0            ; >> Call Site 10 <<
	.uleb128 Ltmp28-Ltmp27                  ;   Call between Ltmp27 and Ltmp28
	.uleb128 Ltmp29-Lfunc_begin0            ;     jumps to Ltmp29
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp28-Lfunc_begin0            ; >> Call Site 11 <<
	.uleb128 Ltmp30-Ltmp28                  ;   Call between Ltmp28 and Ltmp30
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp30-Lfunc_begin0            ; >> Call Site 12 <<
	.uleb128 Ltmp31-Ltmp30                  ;   Call between Ltmp30 and Ltmp31
	.uleb128 Ltmp32-Lfunc_begin0            ;     jumps to Ltmp32
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp31-Lfunc_begin0            ; >> Call Site 13 <<
	.uleb128 Lfunc_end0-Ltmp31              ;   Call between Ltmp31 and Lfunc_end0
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
Ltmp630:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp630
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
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI2_3:
	.quad	0x3fdccccccccccccd              ; double 0.45000000000000001
lCPI2_4:
	.quad	0x3fe199999999999a              ; double 0.55000000000000004
lCPI2_5:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
lCPI2_6:
	.quad	0x3fdae147ae147ae1              ; double 0.41999999999999998
lCPI2_7:
	.quad	0x3fe8f5c28f5c28f6              ; double 0.78000000000000003
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[ESTarget pan:]":                     ; @"\01-[ESTarget pan:]"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-112]!            ; 16-byte Folded Spill
	stp	x28, x27, [sp, #16]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #32]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #48]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	sub	sp, sp, #400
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
	mov	x0, x2
Lloh40:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh41:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh42:
	ldr	x8, [x8]
	stur	x8, [x29, #-120]
	bl	_objc_retain
	mov	x19, x0
Lloh43:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.17@PAGE
Lloh44:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.17@PAGEOFF]
Ltmp33:
	bl	_objc_msgSend
Ltmp34:
; %bb.1:
	mov	x20, x0
	cmp	x0, #1
	b.ne	LBB2_11
; %bb.2:
	adrp	x23, __ZL10esIsVolume@PAGE
	ldrb	w0, [x23, __ZL10esIsVolume@PAGEOFF]
Ltmp172:
	bl	__ZL7esLevelb
Ltmp173:
; %bb.3:
	fmov	d1, #1.00000000
	fcmp	d0, d1
	fcsel	d0, d1, d0, gt
	movi.2d	v1, #0000000000000000
	fmaxnm	d0, d0, d1
	adrp	x8, __ZL7esDrawn@PAGE
	str	d0, [x8, __ZL7esDrawn@PAGEOFF]
	adrp	x24, __ZL7esStart@PAGE
	str	d0, [x24, __ZL7esStart@PAGEOFF]
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d1, x8
	fmul	d0, d0, d1
	fcvtas	x8, d0
	adrp	x9, __ZL5esNow@PAGE
	str	w8, [x9, __ZL5esNow@PAGEOFF]
Lloh45:
	adrp	x8, __ZL5esEnd@PAGE
	str	wzr, [x8, __ZL5esEnd@PAGEOFF]
Lloh46:
	adrp	x8, __ZL6esPeak@PAGE
	str	xzr, [x8, __ZL6esPeak@PAGEOFF]
Lloh47:
	adrp	x8, _CGPointZero@GOTPAGE
Lloh48:
	ldr	x8, [x8, _CGPointZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
Lloh49:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh50:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp175:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp176:
; %bb.4:
	mov	x20, x0
Lloh51:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh52:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
Ltmp177:
	mov	x0, x19
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov	x2, x20
	bl	_objc_msgSend
Ltmp178:
; %bb.5:
	mov	x0, x20
	bl	_objc_release
	ldrb	w8, [x23, __ZL10esIsVolume@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB2_35
; %bb.6:
	adrp	x8, __ZL8esSwipes@PAGE
	ldr	w9, [x8, __ZL8esSwipes@PAGEOFF]
	add	w9, w9, #1
	str	w9, [x8, __ZL8esSwipes@PAGEOFF]
	adrp	x21, __ZL7esNoHUD@PAGE
	ldr	x8, [x21, __ZL7esNoHUD@PAGEOFF]
	cbnz	x8, LBB2_41
; %bb.7:
Ltmp190:
	bl	__ZL8esVolumev
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp191:
; %bb.8:
	mov	x20, x0
Lloh53:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.130@PAGE
Lloh54:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.130@PAGEOFF]
Ltmp192:
Lloh55:
	adrp	x2, l__unnamed_cfstring_.128@PAGE
Lloh56:
	add	x2, x2, l__unnamed_cfstring_.128@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp193:
; %bb.9:
	ldr	x8, [x21, __ZL7esNoHUD@PAGEOFF]
	str	x0, [x21, __ZL7esNoHUD@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Ltmp195:
	bl	__ZL8esVolumev
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp196:
; %bb.10:
	mov	x20, x0
Lloh57:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh58:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
Ltmp197:
	bl	_objc_msgSend
Ltmp198:
	b	LBB2_40
LBB2_11:
	and	x8, x20, #0xfffffffffffffffe
	cmp	x8, #2
	b.ne	LBB2_109
; %bb.12:
Lloh59:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh60:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp35:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp36:
; %bb.13:
	mov	x21, x0
Lloh61:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh62:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
Ltmp38:
	mov	x0, x19
	mov	x2, x21
	bl	_objc_msgSend
Ltmp39:
; %bb.14:
Lloh63:
	adrp	x8, __ZL6esTurn@PAGE
Lloh64:
	ldr	w8, [x8, __ZL6esTurn@PAGEOFF]
	cmp	w8, #1
	fneg	d2, d0
	fcsel	d1, d1, d2, ne
	cmn	w8, #1
	fcsel	d8, d0, d1, eq
	mov	x0, x21
	bl	_objc_release
	adrp	x9, __ZL7esStart@PAGE
	ldr	d2, [x9, __ZL7esStart@PAGEOFF]
Lloh65:
	adrp	x8, __ZL1S.1@PAGE
Lloh66:
	ldr	d3, [x8, __ZL1S.1@PAGEOFF]
	fdiv	d0, d8, d3
	fsub	d9, d2, d0
	fmov	d0, #-1.00000000
	fadd	d0, d9, d0
	movi.2d	v1, #0000000000000000
	fminnm	d1, d9, d1
	fmov	d4, #1.00000000
	fcmp	d9, d4
	fcsel	d1, d0, d1, gt
Lloh67:
	adrp	x8, __ZL6esPeak@PAGE
	ldr	d0, [x8, __ZL6esPeak@PAGEOFF]
	fcmp	d0, #0.0
	b.eq	LBB2_17
; %bb.15:
	fsub	d4, d0, d1
	fsub	d5, d1, d0
	fcsel	d4, d4, d5, gt
	fmul	d3, d3, d4
	fmov	d4, #2.00000000
	fcmp	d3, d4
	b.lt	LBB2_17
; %bb.16:
	fsub	d1, d2, d0
	str	d1, [x9, __ZL7esStart@PAGEOFF]
	fsub	d9, d9, d0
	fmov	d0, #-1.00000000
	fadd	d1, d9, d0
	movi.2d	v0, #0000000000000000
	fminnm	d2, d9, d0
	fmov	d3, #1.00000000
	fcmp	d9, d3
	fcsel	d1, d1, d2, gt
	str	xzr, [x8, __ZL6esPeak@PAGEOFF]
LBB2_17:
	fabs	d2, d1
	fabs	d0, d0
	fcmp	d2, d0
	b.le	LBB2_19
; %bb.18:
	str	d1, [x8, __ZL6esPeak@PAGEOFF]
LBB2_19:
	fmov	d0, #1.00000000
	fcmp	d9, d0
	fcsel	d1, d0, d9, gt
	movi.2d	v2, #0000000000000000
	fmaxnm	d8, d1, d2
	fcmp	d8, d0
	cset	w8, ge
	fcmp	d8, #0.0
	csinv	w23, w8, wzr, hi
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d0, x8
	fmul	d0, d8, d0
	fcvtas	x22, d0
	adrp	x21, __ZL1S.3@PAGE
	ldrb	w8, [x21, __ZL1S.3@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB2_27
; %bb.20:
	adrp	x8, __ZL7esDrawn@PAGE
	ldr	d0, [x8, __ZL7esDrawn@PAGEOFF]
	fabd	d1, d8, d0
Lloh68:
	adrp	x9, __ZL5esNow@PAGE
Lloh69:
	ldr	w9, [x9, __ZL5esNow@PAGEOFF]
Lloh70:
	adrp	x10, lCPI2_0@PAGE
Lloh71:
	ldr	d2, [x10, lCPI2_0@PAGEOFF]
	fcmp	d1, d2
	ccmp	w9, w22, #0, lt
	b.ne	LBB2_22
; %bb.21:
	fmov	d1, #1.00000000
	fcmp	d8, d1
	movi.2d	v1, #0000000000000000
	fccmp	d8, d1, #0, lt
	fccmp	d8, d0, #4, ls
	b.eq	LBB2_24
LBB2_22:
	str	d8, [x8, __ZL7esDrawn@PAGEOFF]
	adrp	x8, __ZL6esLeft@PAGE
	ldrb	w8, [x8, __ZL6esLeft@PAGEOFF]
	eor	x8, x8, #0x1
	lsl	x9, x8, #5
	orr	x8, x9, x8, lsl #6
Lloh72:
	adrp	x9, __ZL6esBars@PAGE
Lloh73:
	add	x9, x9, __ZL6esBars@PAGEOFF
	add	x0, x9, x8
	adrp	x8, __ZL10esIsVolume@PAGE
	ldrb	w1, [x8, __ZL10esIsVolume@PAGEOFF]
Ltmp41:
	mov.16b	v0, v8
	bl	__ZL11esShowLevelP5ESBarbd
Ltmp42:
; %bb.23:
	ldrb	w8, [x21, __ZL1S.3@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB2_27
LBB2_24:
	adrp	x8, __ZL6esLeft@PAGE
	ldrb	w8, [x8, __ZL6esLeft@PAGEOFF]
	eor	x8, x8, #0x1
	lsl	x9, x8, #5
	orr	x9, x9, x8, lsl #6
Lloh74:
	adrp	x10, __ZL6esBars@PAGE
Lloh75:
	add	x10, x10, __ZL6esBars@PAGEOFF
	add	x8, x10, x9
	ldr	x21, [x8]
	cbz	x21, LBB2_27
; %bb.25:
	fsub	d0, d9, d8
	ldr	d1, [x8, #48]
	fabd	d1, d0, d1
Lloh76:
	adrp	x9, lCPI2_1@PAGE
Lloh77:
	ldr	d2, [x9, lCPI2_1@PAGEOFF]
	fcmp	d1, d2
	b.mi	LBB2_27
; %bb.26:
	str	d0, [x8, #48]
	add	x8, sp, #240
	bl	__ZL7esShaped
	ldp	q0, q1, [sp, #240]
	stp	q0, q1, [sp, #64]
	ldr	q0, [sp, #272]
	str	q0, [sp, #96]
Lloh78:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.219@PAGE
Lloh79:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.219@PAGEOFF]
Ltmp43:
	add	x2, sp, #64
	mov	x0, x21
	bl	_objc_msgSend
Ltmp44:
LBB2_27:
	adrp	x8, __ZL5esNow@PAGE
	ldr	w9, [x8, __ZL5esNow@PAGEOFF]
	cmp	w9, w22
	b.eq	LBB2_100
; %bb.28:
	str	w22, [x8, __ZL5esNow@PAGEOFF]
	adrp	x8, __ZL10esIsVolume@PAGE
	ldrb	w8, [x8, __ZL10esIsVolume@PAGEOFF]
	scvtf	d0, w22
	mov	x9, #4636737291354636288        ; =0x4059000000000000
	fmov	d1, x9
	fdiv	d9, d0, d1
	cmp	w8, #1
	b.ne	LBB2_86
; %bb.29:
Ltmp59:
	bl	__ZL8esVolumev
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp60:
; %bb.30:
	mov	x21, x0
	fcmp	d9, #0.0
	b.ls	LBB2_91
; %bb.31:
	fmov	d0, #1.00000000
	fcmp	d9, d0
	b.ge	LBB2_94
; %bb.32:
Ltmp61:
	bl	__ZL8esVolumev
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp62:
; %bb.33:
	mov	x22, x0
Lloh80:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh81:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
Ltmp64:
	bl	_objc_msgSend
Ltmp65:
; %bb.34:
	fcvt	d0, s0
	fsub	d0, d9, d0
	fcvt	s0, d0
	mov	w26, #1                         ; =0x1
	b	LBB2_96
LBB2_35:
Ltmp180:
	bl	__ZL12esBrightnessv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp181:
; %bb.36:
	mov	x20, x0
Lloh82:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.21@PAGE
Lloh83:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.21@PAGEOFF]
Ltmp182:
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp183:
; %bb.37:
	mov	x22, x0
	mov	x0, x20
	bl	_objc_release
	tbz	w22, #0, LBB2_41
; %bb.38:
Ltmp185:
	bl	__ZL12esBrightnessv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp186:
; %bb.39:
Ltmp187:
	mov	x20, x0
	mov	x1, x21
	bl	_objc_msgSend
Ltmp188:
LBB2_40:
	mov	x0, x20
	bl	_objc_release
LBB2_41:
	adrp	x8, __ZL1S.3@PAGE
	ldrb	w8, [x8, __ZL1S.3@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB2_185
; %bb.42:
Ltmp200:
	bl	__ZL10esMakeBarsv
Ltmp201:
; %bb.43:
	adrp	x8, __ZL6esLeft@PAGE
	ldrb	w22, [x8, __ZL6esLeft@PAGEOFF]
	eor	w8, w22, #0x1
	mov	w9, #96                         ; =0x60
	umull	x8, w8, w9
Lloh84:
	adrp	x9, __ZL6esBars@PAGE
Lloh85:
	add	x9, x9, __ZL6esBars@PAGEOFF
	add	x20, x9, x8
	ldr	x8, [x20]
	cbz	x8, LBB2_185
; %bb.44:
	ldrb	w8, [x23, __ZL10esIsVolume@PAGEOFF]
	str	w8, [sp, #56]                   ; 4-byte Folded Spill
	ldr	d8, [x24, __ZL7esStart@PAGEOFF]
	ldr	w8, [x20, #44]
	add	w8, w8, #1
	str	w8, [x20, #44]
	str	xzr, [x20, #48]
	strb	wzr, [x20, #57]
Ltmp202:
	mov	x0, x22
	bl	__ZL6esRoomb
Ltmp203:
; %bb.45:
	stp	d0, d1, [x20, #64]
	ldr	w8, [sp, #56]                   ; 4-byte Folded Reload
	tbz	w8, #0, LBB2_85
; %bb.46:
Ltmp204:
Lloh86:
	adrp	x0, l_.str.224@PAGE
Lloh87:
	add	x0, x0, l_.str.224@PAGEOFF
	bl	_rl_getClass
Ltmp205:
; %bb.47:
Lloh88:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.94@PAGE
Lloh89:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.94@PAGEOFF]
Ltmp206:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp207:
; %bb.48:
	cbz	x0, LBB2_84
; %bb.49:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #96]
	stp	q0, q0, [sp, #64]
Lloh90:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.226@PAGE
Lloh91:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.226@PAGEOFF]
Ltmp209:
	str	x0, [sp, #24]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp210:
; %bb.50:
	mov	x21, x0
Lloh92:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.228@PAGE
Lloh93:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.228@PAGEOFF]
Ltmp212:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp213:
; %bb.51:
	mov	x23, x0
	mov	x0, x21
	bl	_objc_release
Lloh94:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.230@PAGE
Lloh95:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.230@PAGEOFF]
Ltmp215:
	add	x2, sp, #64
	add	x3, sp, #240
	str	x23, [sp, #48]                  ; 8-byte Folded Spill
	mov	x0, x23
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp216:
; %bb.52:
	mov	x25, x0
	cbz	x0, LBB2_82
; %bb.53:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.232@PAGE
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.234@PAGE
	ldr	x8, [sp, #80]
	adrp	x11, _OBJC_SELECTOR_REFERENCES_.239@PAGE
	adrp	x12, _OBJC_SELECTOR_REFERENCES_.268@PAGE
	ldr	x8, [x8]
	str	x8, [sp, #32]                   ; 8-byte Folded Spill
Lloh96:
	adrp	x8, l__unnamed_cfstring_.251@PAGE
Lloh97:
	add	x8, x8, l__unnamed_cfstring_.251@PAGEOFF
	stp	x21, x8, [sp, #8]               ; 16-byte Folded Spill
LBB2_54:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_55 Depth 2
	mov	x26, #0                         ; =0x0
	ldr	x8, [x9, _OBJC_SELECTOR_REFERENCES_.232@PAGEOFF]
	str	x8, [sp, #40]                   ; 8-byte Folded Spill
	ldr	x23, [x10, _OBJC_SELECTOR_REFERENCES_.234@PAGEOFF]
	ldr	x24, [x11, _OBJC_SELECTOR_REFERENCES_.239@PAGEOFF]
	ldr	x21, [x12, _OBJC_SELECTOR_REFERENCES_.268@PAGEOFF]
LBB2_55:                                ;   Parent Loop BB2_54 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #80]
	ldr	x8, [x8]
	ldr	x9, [sp, #32]                   ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB2_57
; %bb.56:                               ;   in Loop: Header=BB2_55 Depth=2
Ltmp218:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp219:
LBB2_57:                                ;   in Loop: Header=BB2_55 Depth=2
	ldr	x8, [sp, #72]
	ldr	x28, [x8, x26, lsl #3]
Ltmp221:
	mov	x0, x28
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp222:
; %bb.58:                               ;   in Loop: Header=BB2_55 Depth=2
Ltmp224:
	mov	x27, x0
	mov	x0, x28
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp225:
; %bb.59:                               ;   in Loop: Header=BB2_55 Depth=2
Ltmp227:
	mov	x28, x0
	mov	x0, x27
	mov	x1, x24
Lloh98:
	adrp	x2, l__unnamed_cfstring_.237@PAGE
Lloh99:
	add	x2, x2, l__unnamed_cfstring_.237@PAGEOFF
	bl	_objc_msgSend
Ltmp228:
; %bb.60:                               ;   in Loop: Header=BB2_55 Depth=2
	tbnz	w0, #0, LBB2_143
; %bb.61:                               ;   in Loop: Header=BB2_55 Depth=2
Ltmp229:
	mov	x0, x27
	mov	x1, x24
Lloh100:
	adrp	x2, l__unnamed_cfstring_.242@PAGE
Lloh101:
	add	x2, x2, l__unnamed_cfstring_.242@PAGEOFF
	bl	_objc_msgSend
Ltmp230:
; %bb.62:                               ;   in Loop: Header=BB2_55 Depth=2
	tbnz	w0, #0, LBB2_143
; %bb.63:                               ;   in Loop: Header=BB2_55 Depth=2
Ltmp231:
	mov	x0, x27
	mov	x1, x24
Lloh102:
	adrp	x2, l__unnamed_cfstring_.245@PAGE
Lloh103:
	add	x2, x2, l__unnamed_cfstring_.245@PAGEOFF
	bl	_objc_msgSend
Ltmp232:
; %bb.64:                               ;   in Loop: Header=BB2_55 Depth=2
	tbnz	w0, #0, LBB2_156
; %bb.65:                               ;   in Loop: Header=BB2_55 Depth=2
Ltmp233:
	mov	x0, x27
	mov	x1, x24
Lloh104:
	adrp	x2, l__unnamed_cfstring_.248@PAGE
Lloh105:
	add	x2, x2, l__unnamed_cfstring_.248@PAGEOFF
	bl	_objc_msgSend
Ltmp234:
; %bb.66:                               ;   in Loop: Header=BB2_55 Depth=2
	tbnz	w0, #0, LBB2_156
; %bb.67:                               ;   in Loop: Header=BB2_55 Depth=2
Ltmp235:
	mov	x0, x27
	mov	x1, x24
Lloh106:
	adrp	x2, l__unnamed_cfstring_.254@PAGE
Lloh107:
	add	x2, x2, l__unnamed_cfstring_.254@PAGEOFF
	bl	_objc_msgSend
Ltmp236:
; %bb.68:                               ;   in Loop: Header=BB2_55 Depth=2
	tbnz	w0, #0, LBB2_145
; %bb.69:                               ;   in Loop: Header=BB2_55 Depth=2
Ltmp237:
	mov	x0, x27
	mov	x1, x24
Lloh108:
	adrp	x2, l__unnamed_cfstring_.260@PAGE
Lloh109:
	add	x2, x2, l__unnamed_cfstring_.260@PAGEOFF
	bl	_objc_msgSend
Ltmp238:
; %bb.70:                               ;   in Loop: Header=BB2_55 Depth=2
	tbnz	w0, #0, LBB2_146
; %bb.71:                               ;   in Loop: Header=BB2_55 Depth=2
Ltmp239:
	mov	x0, x27
	mov	x1, x21
Lloh110:
	adrp	x2, l__unnamed_cfstring_.266@PAGE
Lloh111:
	add	x2, x2, l__unnamed_cfstring_.266@PAGEOFF
	bl	_objc_msgSend
Ltmp240:
; %bb.72:                               ;   in Loop: Header=BB2_55 Depth=2
	tbnz	w0, #0, LBB2_144
; %bb.73:                               ;   in Loop: Header=BB2_55 Depth=2
Ltmp241:
	mov	x0, x27
	mov	x1, x21
Lloh112:
	adrp	x2, l__unnamed_cfstring_.271@PAGE
Lloh113:
	add	x2, x2, l__unnamed_cfstring_.271@PAGEOFF
	bl	_objc_msgSend
Ltmp242:
; %bb.74:                               ;   in Loop: Header=BB2_55 Depth=2
	tbnz	w0, #0, LBB2_144
; %bb.75:                               ;   in Loop: Header=BB2_55 Depth=2
Ltmp243:
	mov	x0, x27
	mov	x1, x21
Lloh114:
	adrp	x2, l__unnamed_cfstring_.277@PAGE
Lloh115:
	add	x2, x2, l__unnamed_cfstring_.277@PAGEOFF
	bl	_objc_msgSend
Ltmp244:
; %bb.76:                               ;   in Loop: Header=BB2_55 Depth=2
	cbnz	w0, LBB2_147
; %bb.77:                               ;   in Loop: Header=BB2_55 Depth=2
Ltmp246:
	mov	x0, x28
	bl	_objc_release
Ltmp247:
; %bb.78:                               ;   in Loop: Header=BB2_55 Depth=2
Ltmp248:
	mov	x0, x27
	bl	_objc_release
Ltmp249:
; %bb.79:                               ;   in Loop: Header=BB2_55 Depth=2
	add	x26, x26, #1
	subs	x25, x25, #1
	b.ne	LBB2_55
; %bb.80:                               ;   in Loop: Header=BB2_54 Depth=1
Ltmp250:
	add	x2, sp, #64
	add	x3, sp, #240
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #8]                    ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp251:
; %bb.81:                               ;   in Loop: Header=BB2_54 Depth=1
	mov	x25, x0
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.232@PAGE
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.234@PAGE
	adrp	x11, _OBJC_SELECTOR_REFERENCES_.239@PAGE
	adrp	x12, _OBJC_SELECTOR_REFERENCES_.268@PAGE
	cbnz	x0, LBB2_54
LBB2_82:
Ltmp279:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp280:
; %bb.83:
Ltmp281:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp282:
LBB2_84:
	mov	x1, #0                          ; =0x0
	b	LBB2_161
LBB2_85:
	ldr	x0, [x20, #80]
	str	xzr, [x20, #80]
	bl	_objc_release
	b	LBB2_162
LBB2_86:
Ltmp45:
	bl	__ZL12esBrightnessv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp46:
; %bb.87:
	cmp	x0, #0
	cset	w21, eq
Ltmp47:
	bl	_objc_release
Ltmp48:
; %bb.88:
	tbnz	w21, #0, LBB2_92
; %bb.89:
Ltmp49:
	bl	__ZL12esBrightnessv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp50:
; %bb.90:
	mov	x21, x0
	fcvt	s0, d9
Lloh116:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.344@PAGE
Lloh117:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.344@PAGEOFF]
Ltmp51:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp52:
	b	LBB2_99
LBB2_91:
	mov	w26, #0                         ; =0x0
	fmov	s0, #-1.00000000
	b	LBB2_95
LBB2_92:
Lloh118:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGE
Lloh119:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGEOFF]
Lloh120:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.111@PAGE
Lloh121:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.111@PAGEOFF]
Ltmp54:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp55:
; %bb.93:
	mov	x21, x0
Lloh122:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.346@PAGE
Lloh123:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.346@PAGEOFF]
Ltmp56:
	mov.16b	v0, v9
	bl	_objc_msgSend
Ltmp57:
	b	LBB2_99
LBB2_94:
	mov	w26, #0                         ; =0x0
	fmov	s0, #1.00000000
LBB2_95:
                                        ; implicit-def: $x22
LBB2_96:
Lloh124:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.342@PAGE
Lloh125:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.342@PAGEOFF]
Ltmp67:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp68:
; %bb.97:
	cbz	w26, LBB2_99
; %bb.98:
Ltmp74:
	mov	x0, x22
	bl	_objc_release
Ltmp75:
LBB2_99:
Ltmp76:
	mov	x0, x21
	bl	_objc_release
Ltmp77:
LBB2_100:
	adrp	x8, __ZL5esEnd@PAGE
	ldr	w9, [x8, __ZL5esEnd@PAGEOFF]
	cmp	w23, w9
	b.eq	LBB2_109
; %bb.101:
	fmov	d0, #1.00000000
	fcmp	d8, d0
	movi.2d	v0, #0000000000000000
	fccmp	d8, d0, #0, lt
	str	w23, [x8, __ZL5esEnd@PAGEOFF]
	b.hi	LBB2_109
; %bb.102:
	adrp	x8, __ZL1S.5@PAGE
	ldrb	w8, [x8, __ZL1S.5@PAGEOFF]
	tbz	w8, #0, LBB2_109
; %bb.103:
	adrp	x21, __ZL5esTap@PAGE
	ldr	x0, [x21, __ZL5esTap@PAGEOFF]
	cbnz	x0, LBB2_108
; %bb.104:
Lloh126:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.22@PAGE
Lloh127:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.22@PAGEOFF]
Ltmp78:
	bl	_objc_alloc
Ltmp79:
; %bb.105:
Lloh128:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh129:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Ltmp80:
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp81:
; %bb.106:
	ldr	x8, [x21, __ZL5esTap@PAGEOFF]
	str	x0, [x21, __ZL5esTap@PAGEOFF]
Ltmp82:
	mov	x0, x8
	bl	_objc_release
Ltmp83:
; %bb.107:
	ldr	x0, [x21, __ZL5esTap@PAGEOFF]
LBB2_108:
Lloh130:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.26@PAGE
Lloh131:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.26@PAGEOFF]
Ltmp84:
	bl	_objc_msgSend
Ltmp85:
LBB2_109:
	cmp	x20, #3
	b.lt	LBB2_185
; %bb.110:
	adrp	x26, __ZL10esIsVolume@PAGE
	ldrb	w8, [x26, __ZL10esIsVolume@PAGEOFF]
	tbnz	w8, #0, LBB2_118
; %bb.111:
Ltmp87:
	bl	__ZL12esBrightnessv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp88:
; %bb.112:
	mov	x21, x0
Lloh132:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh133:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
Ltmp89:
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp90:
; %bb.113:
Ltmp94:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
Ltmp95:
; %bb.114:
	tbz	w22, #0, LBB2_118
; %bb.115:
Ltmp96:
	bl	__ZL12esBrightnessv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp97:
; %bb.116:
Ltmp98:
	mov	x21, x0
	mov	x1, x20
	bl	_objc_msgSend
Ltmp99:
; %bb.117:
Ltmp103:
	mov	x0, x21
	bl	_objc_release
Ltmp104:
LBB2_118:
	adrp	x25, __ZL6esLeft@PAGE
	ldrb	w22, [x25, __ZL6esLeft@PAGEOFF]
	eor	x8, x22, #0x1
	lsl	x9, x8, #5
	orr	x8, x9, x8, lsl #6
Lloh134:
	adrp	x9, __ZL6esBars@PAGE
Lloh135:
	add	x9, x9, __ZL6esBars@PAGEOFF
	add	x27, x9, x8
	ldr	x0, [x27]
	cbz	x0, LBB2_134
; %bb.119:
	ldrb	w8, [x27, #56]
	cmp	w8, #1
	b.ne	LBB2_134
; %bb.120:
	ldr	w8, [x27, #44]
	add	w28, w8, #1
	str	w28, [x27, #44]
	bl	_objc_retain
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
	add	x8, sp, #192
	movi.2d	v0, #0000000000000000
	bl	__ZL7esShaped
Lloh136:
	adrp	x8, __ZL6esTurn@PAGE
Lloh137:
	ldr	w24, [x8, __ZL6esTurn@PAGEOFF]
	ldr	d0, [x27, #48]
	fcmp	d0, #0.0
	adrp	x20, lCPI2_2@PAGE
	b.eq	LBB2_123
; %bb.121:
	add	x21, sp, #240
	str	xzr, [x27, #48]
	add	x8, sp, #240
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #240]
	ldr	d0, [x20, lCPI2_2@PAGEOFF]
	str	d0, [sp, #248]
	add	x8, x8, #16
	adrp	x16, ____ZL9esHideBarb_block_invoke@PAGE
	add	x16, x16, ____ZL9esHideBarb_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh138:
	adrp	x8, "___block_descriptor_88_ea8_32s_e5_v8?0l"@PAGE
Lloh139:
	add	x8, x8, "___block_descriptor_88_ea8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #256]
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_retain
	str	x0, [sp, #272]
	ldp	q0, q1, [sp, #192]
	stur	q0, [x21, #40]
	stur	q1, [x21, #56]
	ldr	q0, [sp, #224]
	stur	q0, [x21, #72]
Lloh140:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.298@PAGE
Lloh141:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.298@PAGEOFF]
Lloh142:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.300@PAGE
Lloh143:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.300@PAGEOFF]
Ltmp105:
Lloh144:
	adrp	x8, lCPI2_3@PAGE
Lloh145:
	ldr	d0, [x8, lCPI2_3@PAGEOFF]
Lloh146:
	adrp	x8, lCPI2_4@PAGE
Lloh147:
	ldr	d2, [x8, lCPI2_4@PAGEOFF]
	movi.2d	v1, #0000000000000000
	movi.2d	v3, #0000000000000000
	add	x3, sp, #240
	mov	w2, #6                          ; =0x6
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp106:
; %bb.122:
	ldr	x0, [sp, #272]
Ltmp110:
	bl	_objc_release
Ltmp111:
LBB2_123:
	mov	x0, #0                          ; =0x0
	mov	w1, #2048                       ; =0x800
	movk	w1, #12207, lsl #16
	bl	_dispatch_time
	mov	x23, x0
Ltmp112:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp113:
; %bb.124:
	mov	x21, x0
	add	x8, sp, #64
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #64]
	ldr	d8, [x20, lCPI2_2@PAGEOFF]
	str	d8, [sp, #72]
	add	x8, x8, #16
	adrp	x16, ____ZL9esHideBarb_block_invoke.349@PAGE
	add	x16, x16, ____ZL9esHideBarb_block_invoke.349@PAGEOFF
	pacia	x16, x8
Lloh148:
	adrp	x8, "___block_descriptor_57_ea8_32s_e5_v8?0l"@PAGE
Lloh149:
	add	x8, x8, "___block_descriptor_57_ea8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #80]
	str	x27, [sp, #104]
	stp	w28, w24, [sp, #112]
	strb	w22, [sp, #120]
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x22, x0
	str	x0, [sp, #96]
Ltmp115:
	add	x0, sp, #64
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp116:
; %bb.125:
	mov	x24, x0
	mov	x0, x23
	mov	x1, x21
	mov	x2, x24
	bl	_dispatch_after
Ltmp122:
	mov	x0, x24
	bl	_objc_release
Ltmp123:
; %bb.126:
Ltmp124:
	mov	x0, x21
	bl	_objc_release
Ltmp125:
; %bb.127:
	mov	x0, #0                          ; =0x0
	mov	w1, #27904                      ; =0x6d00
	movk	w1, #19836, lsl #16
	bl	_dispatch_time
	mov	x23, x0
Ltmp126:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp127:
; %bb.128:
	mov	x21, x0
	add	x8, sp, #136
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #136]
	str	d8, [sp, #144]
	add	x8, x8, #16
Lloh150:
	adrp	x9, "___block_descriptor_52_ea8_32s_e5_v8?0l"@PAGE
Lloh151:
	add	x9, x9, "___block_descriptor_52_ea8_32s_e5_v8?0l"@PAGEOFF
	adrp	x16, ____ZL9esHideBarb_block_invoke.352@PAGE
	add	x16, x16, ____ZL9esHideBarb_block_invoke.352@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #152]
	str	w28, [sp, #184]
	str	x27, [sp, #176]
	mov	x0, x22
	bl	_objc_retain
	mov	x22, x0
	str	x0, [sp, #168]
Ltmp129:
	add	x0, sp, #136
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp130:
; %bb.129:
	mov	x24, x0
	mov	x0, x23
	mov	x1, x21
	mov	x2, x24
	bl	_dispatch_after
Ltmp140:
	mov	x0, x24
	bl	_objc_release
Ltmp141:
; %bb.130:
Ltmp142:
	mov	x0, x21
	bl	_objc_release
Ltmp143:
; %bb.131:
	ldr	x0, [sp, #168]
Ltmp144:
	bl	_objc_release
Ltmp145:
; %bb.132:
	ldr	x0, [sp, #96]
Ltmp146:
	bl	_objc_release
Ltmp147:
; %bb.133:
Ltmp148:
	mov	x0, x22
	bl	_objc_release
Ltmp149:
LBB2_134:
	ldrb	w8, [x26, __ZL10esIsVolume@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB2_185
; %bb.135:
	adrp	x23, __ZL8esSwipes@PAGE
	ldr	w22, [x23, __ZL8esSwipes@PAGEOFF]
	mov	x0, #0                          ; =0x0
	mov	w1, #37888                      ; =0x9400
	movk	w1, #30517, lsl #16
	bl	_dispatch_time
	mov	x21, x0
Ltmp150:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp151:
; %bb.136:
	mov	x20, x0
	add	x8, sp, #240
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #240]
Lloh152:
	adrp	x9, lCPI2_5@PAGE
Lloh153:
	ldr	d8, [x9, lCPI2_5@PAGEOFF]
	str	d8, [sp, #248]
	add	x8, x8, #16
	adrp	x16, ____ZL9esHUDBackv_block_invoke@PAGE
	add	x16, x16, ____ZL9esHUDBackv_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh154:
	adrp	x8, "___block_descriptor_36_e5_v8?0l"@PAGE
Lloh155:
	add	x8, x8, "___block_descriptor_36_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #256]
	str	w22, [sp, #272]
Ltmp152:
	add	x0, sp, #240
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp153:
; %bb.137:
	mov	x22, x0
	mov	x0, x21
	mov	x1, x20
	mov	x2, x22
	bl	_dispatch_after
Ltmp157:
	mov	x0, x22
	bl	_objc_release
Ltmp158:
; %bb.138:
Ltmp159:
	mov	x0, x20
	bl	_objc_release
Ltmp160:
; %bb.139:
	ldrb	w22, [x25, __ZL6esLeft@PAGEOFF]
Lloh156:
	adrp	x8, __ZL5esNow@PAGE
Lloh157:
	ldr	w24, [x8, __ZL5esNow@PAGEOFF]
	ldr	w23, [x23, __ZL8esSwipes@PAGEOFF]
	mov	x0, #0                          ; =0x0
	mov	w1, #37760                      ; =0x9380
	movk	w1, #5340, lsl #16
	bl	_dispatch_time
	mov	x21, x0
Ltmp161:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp162:
; %bb.140:
	mov	x20, x0
	add	x8, sp, #240
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #240]
	str	d8, [sp, #248]
	add	x8, x8, #16
	adrp	x16, ____ZL8esSettlebi_block_invoke@PAGE
	add	x16, x16, ____ZL8esSettlebi_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh158:
	adrp	x8, "___block_descriptor_41_e5_v8?0l"@PAGE
Lloh159:
	add	x8, x8, "___block_descriptor_41_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #256]
	strb	w22, [sp, #280]
	str	w23, [sp, #272]
	str	w24, [sp, #276]
Ltmp163:
	add	x0, sp, #240
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp164:
; %bb.141:
	mov	x22, x0
	mov	x0, x21
	mov	x1, x20
	mov	x2, x22
	bl	_dispatch_after
Ltmp168:
	mov	x0, x22
	bl	_objc_release
Ltmp169:
; %bb.142:
Ltmp170:
	mov	x0, x20
	bl	_objc_release
Ltmp171:
	b	LBB2_185
LBB2_143:
	str	xzr, [sp, #16]                  ; 8-byte Folded Spill
	b	LBB2_156
LBB2_144:
Lloh160:
	adrp	x8, l__unnamed_cfstring_.274@PAGE
Lloh161:
	add	x8, x8, l__unnamed_cfstring_.274@PAGEOFF
	b	LBB2_155
LBB2_145:
Lloh162:
	adrp	x8, l__unnamed_cfstring_.257@PAGE
Lloh163:
	add	x8, x8, l__unnamed_cfstring_.257@PAGEOFF
	b	LBB2_155
LBB2_146:
Lloh164:
	adrp	x8, l__unnamed_cfstring_.263@PAGE
Lloh165:
	add	x8, x8, l__unnamed_cfstring_.263@PAGEOFF
	b	LBB2_155
LBB2_147:
Lloh166:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.282@PAGE
Lloh167:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.282@PAGEOFF]
Ltmp253:
Lloh168:
	adrp	x2, l__unnamed_cfstring_.280@PAGE
Lloh169:
	add	x2, x2, l__unnamed_cfstring_.280@PAGEOFF
	mov	x0, x28
	mov	x1, x21
	bl	_objc_msgSend
Ltmp254:
; %bb.148:
	tbz	w0, #0, LBB2_150
; %bb.149:
Lloh170:
	adrp	x8, l__unnamed_cfstring_.285@PAGE
Lloh171:
	add	x8, x8, l__unnamed_cfstring_.285@PAGEOFF
	b	LBB2_155
LBB2_150:
Ltmp255:
Lloh172:
	adrp	x2, l__unnamed_cfstring_.288@PAGE
Lloh173:
	add	x2, x2, l__unnamed_cfstring_.288@PAGEOFF
	mov	x0, x28
	mov	x1, x21
	bl	_objc_msgSend
Ltmp256:
; %bb.151:
	tbz	w0, #0, LBB2_153
; %bb.152:
Lloh174:
	adrp	x8, l__unnamed_cfstring_.291@PAGE
Lloh175:
	add	x8, x8, l__unnamed_cfstring_.291@PAGEOFF
	b	LBB2_155
LBB2_153:
Ltmp257:
Lloh176:
	adrp	x2, l__unnamed_cfstring_.294@PAGE
Lloh177:
	add	x2, x2, l__unnamed_cfstring_.294@PAGEOFF
	mov	x0, x28
	mov	x1, x21
	bl	_objc_msgSend
Ltmp258:
; %bb.154:
Lloh178:
	adrp	x8, l__unnamed_cfstring_.297@PAGE
Lloh179:
	add	x8, x8, l__unnamed_cfstring_.297@PAGEOFF
	cmp	w0, #0
Lloh180:
	adrp	x9, l__unnamed_cfstring_.251@PAGE
Lloh181:
	add	x9, x9, l__unnamed_cfstring_.251@PAGEOFF
	csel	x8, x8, x9, ne
LBB2_155:
	str	x8, [sp, #16]                   ; 8-byte Folded Spill
LBB2_156:
Ltmp271:
	mov	x0, x28
	bl	_objc_release
Ltmp272:
; %bb.157:
Ltmp273:
	mov	x0, x27
	bl	_objc_release
Ltmp274:
; %bb.158:
Ltmp275:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp276:
; %bb.159:
Ltmp277:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp278:
; %bb.160:
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
LBB2_161:
Ltmp283:
	add	x0, x20, #80
	bl	_objc_storeStrong
Ltmp284:
LBB2_162:
	ldr	x0, [x20, #88]
	str	xzr, [x20, #88]
Ltmp285:
	bl	_objc_release
Ltmp286:
; %bb.163:
	mov	w8, #-1                         ; =0xffffffff
	str	w8, [x20, #32]
	ldrb	w9, [x20, #56]
	adrp	x21, __ZL6esTurn@PAGE
	ldr	w8, [x21, __ZL6esTurn@PAGEOFF]
	cmp	w9, #1
	b.ne	LBB2_165
; %bb.164:
	ldr	w9, [x20, #40]
	cmp	w9, w8
	b.eq	LBB2_176
LBB2_165:
	str	w8, [x20, #40]
	add	x8, sp, #64
	movi.2d	v0, #0000000000000000
	bl	__ZL7esShaped
	ldp	q0, q1, [sp, #64]
	stp	q0, q1, [sp, #240]
	ldr	q0, [sp, #96]
	str	q0, [sp, #272]
	ldr	x0, [x20]
Lloh182:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.219@PAGE
Lloh183:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.219@PAGEOFF]
Ltmp287:
	add	x2, sp, #240
	bl	_objc_msgSend
Ltmp288:
; %bb.166:
	ldr	w8, [x21, __ZL6esTurn@PAGEOFF]
	tbz	w22, #0, LBB2_168
; %bb.167:
	mov	x9, #-4591419820104220672       ; =0xc048000000000000
	fmov	d1, x9
	b	LBB2_169
LBB2_168:
Lloh184:
	adrp	x9, __ZL8esScreen.1@PAGE
Lloh185:
	add	x9, x9, __ZL8esScreen.1@PAGEOFF
Lloh186:
	adrp	x10, __ZL8esScreen.0@PAGE
Lloh187:
	add	x10, x10, __ZL8esScreen.0@PAGEOFF
	cmp	w8, #0
	csel	x9, x10, x9, eq
	ldr	d0, [x9]
	mov	x9, #4631952216750555136        ; =0x4048000000000000
	fmov	d1, x9
	fadd	d1, d0, d1
LBB2_169:
	ldr	d2, [x20, #72]
	cmn	w8, #1
	b.eq	LBB2_172
; %bb.170:
	cmp	w8, #1
	b.ne	LBB2_173
; %bb.171:
Lloh188:
	adrp	x8, __ZL8esScreen.0@PAGE
Lloh189:
	ldr	d0, [x8, __ZL8esScreen.0@PAGEOFF]
	fsub	d0, d0, d2
	b	LBB2_174
LBB2_172:
Lloh190:
	adrp	x8, __ZL8esScreen.1@PAGE
Lloh191:
	ldr	d0, [x8, __ZL8esScreen.1@PAGEOFF]
	fsub	d1, d0, d1
	mov.16b	v0, v2
	b	LBB2_174
LBB2_173:
	mov.16b	v0, v1
	mov.16b	v1, v2
LBB2_174:
	ldr	x0, [x20]
Lloh192:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.221@PAGE
Lloh193:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.221@PAGEOFF]
Ltmp289:
	bl	_objc_msgSend
Ltmp290:
; %bb.175:
	ldr	x0, [x20]
Lloh194:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh195:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
Ltmp291:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp292:
LBB2_176:
Ltmp293:
	mov	x0, x20
	ldr	w1, [sp, #56]                   ; 4-byte Folded Reload
	mov.16b	v0, v8
	bl	__ZL11esShowLevelP5ESBarbd
Ltmp294:
; %bb.177:
	mov	w8, #1                          ; =0x1
	strb	w8, [x20, #56]
	ldp	d8, d0, [x20, #64]
	ldr	w8, [x21, __ZL6esTurn@PAGEOFF]
	cmn	w8, #1
	b.eq	LBB2_180
; %bb.178:
	cmp	w8, #1
	b.ne	LBB2_181
; %bb.179:
Lloh196:
	adrp	x8, __ZL8esScreen.0@PAGE
Lloh197:
	ldr	d1, [x8, __ZL8esScreen.0@PAGEOFF]
	fsub	d9, d1, d0
	b	LBB2_182
LBB2_180:
Lloh198:
	adrp	x8, __ZL8esScreen.1@PAGE
Lloh199:
	ldr	d1, [x8, __ZL8esScreen.1@PAGEOFF]
	fsub	d8, d1, d8
	mov.16b	v9, v0
	b	LBB2_182
LBB2_181:
	mov.16b	v9, v8
	mov.16b	v8, v0
LBB2_182:
	ldr	x0, [x20]
	bl	_objc_retain
	add	x8, sp, #240
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #240]
Lloh200:
	adrp	x9, lCPI2_2@PAGE
Lloh201:
	ldr	d0, [x9, lCPI2_2@PAGEOFF]
	str	d0, [sp, #248]
	add	x8, x8, #16
	adrp	x16, ____ZL9esShowBarbbd_block_invoke@PAGE
	add	x16, x16, ____ZL9esShowBarbbd_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh202:
	adrp	x8, "___block_descriptor_56_ea8_32s_e5_v8?0l"@PAGE
Lloh203:
	add	x8, x8, "___block_descriptor_56_ea8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #256]
	str	x0, [sp, #272]
	stp	d9, d8, [sp, #280]
Lloh204:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.298@PAGE
Lloh205:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.298@PAGEOFF]
Lloh206:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.300@PAGE
Lloh207:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.300@PAGEOFF]
	bl	_objc_retain
	mov	x20, x0
Ltmp296:
Lloh208:
	adrp	x8, lCPI2_6@PAGE
Lloh209:
	ldr	d0, [x8, lCPI2_6@PAGEOFF]
Lloh210:
	adrp	x8, lCPI2_7@PAGE
Lloh211:
	ldr	d2, [x8, lCPI2_7@PAGEOFF]
	movi.2d	v1, #0000000000000000
	movi.2d	v3, #0000000000000000
	add	x3, sp, #240
	mov	x0, x21
	mov	x1, x22
	mov	w2, #6                          ; =0x6
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp297:
; %bb.183:
	ldr	x0, [sp, #272]
Ltmp308:
	bl	_objc_release
Ltmp309:
; %bb.184:
Ltmp310:
	mov	x0, x20
	bl	_objc_release
Ltmp311:
LBB2_185:
Ltmp312:
	mov	x0, x19
	bl	_objc_release
Ltmp313:
; %bb.186:
	ldur	x8, [x29, #-120]
Lloh212:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh213:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh214:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_188
; %bb.187:
	add	sp, sp, #400
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #112              ; 16-byte Folded Reload
	retab
LBB2_188:
	bl	___stack_chk_fail
LBB2_189:
Ltmp252:
	b	LBB2_217
LBB2_190:
Ltmp259:
	b	LBB2_234
LBB2_191:
Ltmp66:
	mov	x24, x1
	mov	x25, x0
	b	LBB2_203
LBB2_192:
Ltmp63:
	b	LBB2_195
LBB2_193:
Ltmp58:
	b	LBB2_195
LBB2_194:
Ltmp53:
LBB2_195:
	mov	x24, x1
	mov	x25, x0
	b	LBB2_204
LBB2_196:
Ltmp217:
	b	LBB2_217
LBB2_197:
Ltmp214:
	mov	x24, x1
	mov	x25, x0
	mov	x0, x21
	bl	_objc_release
	b	LBB2_237
LBB2_198:
Ltmp211:
	mov	x24, x1
	mov	x25, x0
	b	LBB2_237
LBB2_199:
Ltmp107:
	mov	x24, x1
	mov	x25, x0
	ldr	x0, [sp, #272]
Ltmp108:
	bl	_objc_release
Ltmp109:
	b	LBB2_212
LBB2_200:
Ltmp220:
	b	LBB2_217
LBB2_201:
Ltmp100:
	mov	x24, x1
	mov	x25, x0
Ltmp101:
	mov	x0, x21
	bl	_objc_release
Ltmp102:
	b	LBB2_244
LBB2_202:
Ltmp69:
	mov	x24, x1
	mov	x25, x0
	cbz	w26, LBB2_204
LBB2_203:
Ltmp70:
	mov	x0, x22
	bl	_objc_release
Ltmp71:
LBB2_204:
Ltmp72:
	mov	x0, x21
	bl	_objc_release
Ltmp73:
	b	LBB2_244
LBB2_205:
Ltmp131:
	mov	x24, x1
	mov	x25, x0
	ldr	x0, [sp, #168]
Ltmp132:
	bl	_objc_release
Ltmp133:
; %bb.206:
Ltmp134:
	mov	x0, x21
	bl	_objc_release
Ltmp135:
	b	LBB2_208
LBB2_207:
Ltmp128:
	mov	x24, x1
	mov	x25, x0
LBB2_208:
	ldr	x0, [sp, #96]
Ltmp136:
	bl	_objc_release
Ltmp137:
	b	LBB2_212
LBB2_209:
Ltmp117:
	mov	x24, x1
	mov	x25, x0
	ldr	x0, [sp, #96]
Ltmp118:
	bl	_objc_release
Ltmp119:
; %bb.210:
Ltmp120:
	mov	x0, x21
	bl	_objc_release
Ltmp121:
	b	LBB2_212
LBB2_211:
Ltmp114:
	mov	x24, x1
	mov	x25, x0
LBB2_212:
Ltmp138:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp139:
	b	LBB2_244
LBB2_213:
Ltmp199:
	b	LBB2_230
LBB2_214:
Ltmp194:
	b	LBB2_230
LBB2_215:
Ltmp226:
	mov	x24, x1
	mov	x25, x0
	b	LBB2_235
LBB2_216:
Ltmp223:
LBB2_217:
	mov	x24, x1
	mov	x25, x0
	b	LBB2_236
LBB2_218:
Ltmp165:
	mov	x24, x1
	mov	x25, x0
Ltmp166:
	mov	x0, x20
	bl	_objc_release
Ltmp167:
	b	LBB2_244
LBB2_219:
Ltmp154:
	mov	x24, x1
	mov	x25, x0
Ltmp155:
	mov	x0, x20
	bl	_objc_release
Ltmp156:
	b	LBB2_244
LBB2_220:
Ltmp189:
	b	LBB2_230
LBB2_221:
Ltmp91:
	mov	x24, x1
	mov	x25, x0
Ltmp92:
	mov	x0, x21
	bl	_objc_release
Ltmp93:
	b	LBB2_244
LBB2_222:
Ltmp298:
	mov	x24, x1
	mov	x25, x0
	ldr	x0, [sp, #272]
Ltmp299:
	bl	_objc_release
Ltmp300:
; %bb.223:
Ltmp301:
	mov	x0, x20
	bl	_objc_release
Ltmp302:
	b	LBB2_244
LBB2_224:
Ltmp208:
	mov	x24, x1
	mov	x25, x0
	b	LBB2_238
LBB2_225:
Ltmp184:
	b	LBB2_230
LBB2_226:
Ltmp40:
	mov	x24, x1
	mov	x25, x0
	mov	x0, x21
	b	LBB2_231
LBB2_227:
Ltmp37:
	b	LBB2_243
LBB2_228:
Ltmp86:
	b	LBB2_243
LBB2_229:
Ltmp179:
LBB2_230:
	mov	x24, x1
	mov	x25, x0
	mov	x0, x20
LBB2_231:
	bl	_objc_release
	b	LBB2_244
LBB2_232:
Ltmp174:
	b	LBB2_243
LBB2_233:
Ltmp245:
LBB2_234:
	mov	x24, x1
	mov	x25, x0
Ltmp260:
	mov	x0, x28
	bl	_objc_release
Ltmp261:
LBB2_235:
Ltmp262:
	mov	x0, x27
	bl	_objc_release
Ltmp263:
LBB2_236:
Ltmp264:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp265:
LBB2_237:
Ltmp266:
	ldr	x0, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp267:
LBB2_238:
	cmp	w24, #1
	b.ne	LBB2_244
; %bb.239:
	mov	x0, x25
	bl	_objc_begin_catch
Ltmp268:
	str	x0, [sp]
Lloh215:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh216:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp269:
; %bb.240:
	bl	_objc_end_catch
	b	LBB2_84
LBB2_241:
Ltmp270:
	mov	x24, x1
	mov	x25, x0
	bl	_objc_end_catch
	b	LBB2_244
LBB2_242:
Ltmp295:
LBB2_243:
	mov	x24, x1
	mov	x25, x0
LBB2_244:
	cmp	w24, #1
	b.ne	LBB2_248
; %bb.245:
	mov	x0, x25
	bl	_objc_begin_catch
Ltmp303:
	str	x0, [sp]
Lloh217:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh218:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp304:
; %bb.246:
	bl	_objc_end_catch
	b	LBB2_185
LBB2_247:
Ltmp305:
	mov	x25, x0
	bl	_objc_end_catch
LBB2_248:
Ltmp306:
	mov	x0, x19
	bl	_objc_release
Ltmp307:
	b	LBB2_250
LBB2_249:
Ltmp314:
	mov	x25, x0
LBB2_250:
	mov	x0, x25
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh43, Lloh44
	.loh AdrpLdrGotLdr	Lloh40, Lloh41, Lloh42
	.loh AdrpLdr	Lloh49, Lloh50
	.loh AdrpLdrGot	Lloh47, Lloh48
	.loh AdrpAdrp	Lloh46, Lloh47
	.loh AdrpAdrp	Lloh45, Lloh46
	.loh AdrpLdr	Lloh51, Lloh52
	.loh AdrpAdd	Lloh55, Lloh56
	.loh AdrpLdr	Lloh53, Lloh54
	.loh AdrpLdr	Lloh57, Lloh58
	.loh AdrpLdr	Lloh59, Lloh60
	.loh AdrpLdr	Lloh61, Lloh62
	.loh AdrpAdrp	Lloh65, Lloh67
	.loh AdrpLdr	Lloh65, Lloh66
	.loh AdrpLdr	Lloh63, Lloh64
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpAdd	Lloh72, Lloh73
	.loh AdrpAdd	Lloh74, Lloh75
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpLdr	Lloh78, Lloh79
	.loh AdrpLdr	Lloh80, Lloh81
	.loh AdrpLdr	Lloh82, Lloh83
	.loh AdrpAdd	Lloh84, Lloh85
	.loh AdrpAdd	Lloh86, Lloh87
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpAdd	Lloh96, Lloh97
	.loh AdrpAdd	Lloh98, Lloh99
	.loh AdrpAdd	Lloh100, Lloh101
	.loh AdrpAdd	Lloh102, Lloh103
	.loh AdrpAdd	Lloh104, Lloh105
	.loh AdrpAdd	Lloh106, Lloh107
	.loh AdrpAdd	Lloh108, Lloh109
	.loh AdrpAdd	Lloh110, Lloh111
	.loh AdrpAdd	Lloh112, Lloh113
	.loh AdrpAdd	Lloh114, Lloh115
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpAdrp	Lloh118, Lloh120
	.loh AdrpLdr	Lloh118, Lloh119
	.loh AdrpLdr	Lloh122, Lloh123
	.loh AdrpLdr	Lloh124, Lloh125
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpLdr	Lloh128, Lloh129
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpAdd	Lloh134, Lloh135
	.loh AdrpLdr	Lloh136, Lloh137
	.loh AdrpLdr	Lloh146, Lloh147
	.loh AdrpAdrp	Lloh144, Lloh146
	.loh AdrpLdr	Lloh144, Lloh145
	.loh AdrpAdrp	Lloh142, Lloh144
	.loh AdrpLdr	Lloh142, Lloh143
	.loh AdrpAdrp	Lloh140, Lloh142
	.loh AdrpLdr	Lloh140, Lloh141
	.loh AdrpAdd	Lloh138, Lloh139
	.loh AdrpAdd	Lloh148, Lloh149
	.loh AdrpAdd	Lloh150, Lloh151
	.loh AdrpAdd	Lloh154, Lloh155
	.loh AdrpLdr	Lloh152, Lloh153
	.loh AdrpLdr	Lloh156, Lloh157
	.loh AdrpAdd	Lloh158, Lloh159
	.loh AdrpAdd	Lloh160, Lloh161
	.loh AdrpAdd	Lloh162, Lloh163
	.loh AdrpAdd	Lloh164, Lloh165
	.loh AdrpAdd	Lloh168, Lloh169
	.loh AdrpLdr	Lloh166, Lloh167
	.loh AdrpAdd	Lloh170, Lloh171
	.loh AdrpAdd	Lloh172, Lloh173
	.loh AdrpAdd	Lloh174, Lloh175
	.loh AdrpAdd	Lloh176, Lloh177
	.loh AdrpAdd	Lloh180, Lloh181
	.loh AdrpAdd	Lloh178, Lloh179
	.loh AdrpLdr	Lloh182, Lloh183
	.loh AdrpAdd	Lloh186, Lloh187
	.loh AdrpAdd	Lloh184, Lloh185
	.loh AdrpLdr	Lloh188, Lloh189
	.loh AdrpLdr	Lloh190, Lloh191
	.loh AdrpLdr	Lloh192, Lloh193
	.loh AdrpLdr	Lloh194, Lloh195
	.loh AdrpLdr	Lloh196, Lloh197
	.loh AdrpLdr	Lloh198, Lloh199
	.loh AdrpLdr	Lloh210, Lloh211
	.loh AdrpAdrp	Lloh208, Lloh210
	.loh AdrpLdr	Lloh208, Lloh209
	.loh AdrpLdr	Lloh206, Lloh207
	.loh AdrpAdrp	Lloh204, Lloh206
	.loh AdrpLdr	Lloh204, Lloh205
	.loh AdrpAdd	Lloh202, Lloh203
	.loh AdrpLdr	Lloh200, Lloh201
	.loh AdrpLdrGotLdr	Lloh212, Lloh213, Lloh214
	.loh AdrpAdd	Lloh215, Lloh216
	.loh AdrpAdd	Lloh217, Lloh218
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
	.uleb128 Ltmp33-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp33
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp33-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp34-Ltmp33                  ;   Call between Ltmp33 and Ltmp34
	.uleb128 Ltmp295-Lfunc_begin1           ;     jumps to Ltmp295
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp172-Lfunc_begin1           ; >> Call Site 3 <<
	.uleb128 Ltmp173-Ltmp172                ;   Call between Ltmp172 and Ltmp173
	.uleb128 Ltmp174-Lfunc_begin1           ;     jumps to Ltmp174
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp175-Lfunc_begin1           ; >> Call Site 4 <<
	.uleb128 Ltmp176-Ltmp175                ;   Call between Ltmp175 and Ltmp176
	.uleb128 Ltmp295-Lfunc_begin1           ;     jumps to Ltmp295
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp177-Lfunc_begin1           ; >> Call Site 5 <<
	.uleb128 Ltmp178-Ltmp177                ;   Call between Ltmp177 and Ltmp178
	.uleb128 Ltmp179-Lfunc_begin1           ;     jumps to Ltmp179
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp178-Lfunc_begin1           ; >> Call Site 6 <<
	.uleb128 Ltmp190-Ltmp178                ;   Call between Ltmp178 and Ltmp190
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp190-Lfunc_begin1           ; >> Call Site 7 <<
	.uleb128 Ltmp191-Ltmp190                ;   Call between Ltmp190 and Ltmp191
	.uleb128 Ltmp295-Lfunc_begin1           ;     jumps to Ltmp295
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp192-Lfunc_begin1           ; >> Call Site 8 <<
	.uleb128 Ltmp193-Ltmp192                ;   Call between Ltmp192 and Ltmp193
	.uleb128 Ltmp194-Lfunc_begin1           ;     jumps to Ltmp194
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp193-Lfunc_begin1           ; >> Call Site 9 <<
	.uleb128 Ltmp195-Ltmp193                ;   Call between Ltmp193 and Ltmp195
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp195-Lfunc_begin1           ; >> Call Site 10 <<
	.uleb128 Ltmp196-Ltmp195                ;   Call between Ltmp195 and Ltmp196
	.uleb128 Ltmp295-Lfunc_begin1           ;     jumps to Ltmp295
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp197-Lfunc_begin1           ; >> Call Site 11 <<
	.uleb128 Ltmp198-Ltmp197                ;   Call between Ltmp197 and Ltmp198
	.uleb128 Ltmp199-Lfunc_begin1           ;     jumps to Ltmp199
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp35-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp36-Ltmp35                  ;   Call between Ltmp35 and Ltmp36
	.uleb128 Ltmp37-Lfunc_begin1            ;     jumps to Ltmp37
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp38-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp39-Ltmp38                  ;   Call between Ltmp38 and Ltmp39
	.uleb128 Ltmp40-Lfunc_begin1            ;     jumps to Ltmp40
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp39-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Ltmp41-Ltmp39                  ;   Call between Ltmp39 and Ltmp41
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp41-Lfunc_begin1            ; >> Call Site 15 <<
	.uleb128 Ltmp60-Ltmp41                  ;   Call between Ltmp41 and Ltmp60
	.uleb128 Ltmp86-Lfunc_begin1            ;     jumps to Ltmp86
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp61-Lfunc_begin1            ; >> Call Site 16 <<
	.uleb128 Ltmp62-Ltmp61                  ;   Call between Ltmp61 and Ltmp62
	.uleb128 Ltmp63-Lfunc_begin1            ;     jumps to Ltmp63
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp64-Lfunc_begin1            ; >> Call Site 17 <<
	.uleb128 Ltmp65-Ltmp64                  ;   Call between Ltmp64 and Ltmp65
	.uleb128 Ltmp66-Lfunc_begin1            ;     jumps to Ltmp66
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp180-Lfunc_begin1           ; >> Call Site 18 <<
	.uleb128 Ltmp181-Ltmp180                ;   Call between Ltmp180 and Ltmp181
	.uleb128 Ltmp295-Lfunc_begin1           ;     jumps to Ltmp295
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp182-Lfunc_begin1           ; >> Call Site 19 <<
	.uleb128 Ltmp183-Ltmp182                ;   Call between Ltmp182 and Ltmp183
	.uleb128 Ltmp184-Lfunc_begin1           ;     jumps to Ltmp184
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp183-Lfunc_begin1           ; >> Call Site 20 <<
	.uleb128 Ltmp185-Ltmp183                ;   Call between Ltmp183 and Ltmp185
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp185-Lfunc_begin1           ; >> Call Site 21 <<
	.uleb128 Ltmp186-Ltmp185                ;   Call between Ltmp185 and Ltmp186
	.uleb128 Ltmp295-Lfunc_begin1           ;     jumps to Ltmp295
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp187-Lfunc_begin1           ; >> Call Site 22 <<
	.uleb128 Ltmp188-Ltmp187                ;   Call between Ltmp187 and Ltmp188
	.uleb128 Ltmp189-Lfunc_begin1           ;     jumps to Ltmp189
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp188-Lfunc_begin1           ; >> Call Site 23 <<
	.uleb128 Ltmp200-Ltmp188                ;   Call between Ltmp188 and Ltmp200
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp200-Lfunc_begin1           ; >> Call Site 24 <<
	.uleb128 Ltmp203-Ltmp200                ;   Call between Ltmp200 and Ltmp203
	.uleb128 Ltmp295-Lfunc_begin1           ;     jumps to Ltmp295
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp204-Lfunc_begin1           ; >> Call Site 25 <<
	.uleb128 Ltmp207-Ltmp204                ;   Call between Ltmp204 and Ltmp207
	.uleb128 Ltmp208-Lfunc_begin1           ;     jumps to Ltmp208
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp209-Lfunc_begin1           ; >> Call Site 26 <<
	.uleb128 Ltmp210-Ltmp209                ;   Call between Ltmp209 and Ltmp210
	.uleb128 Ltmp211-Lfunc_begin1           ;     jumps to Ltmp211
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp212-Lfunc_begin1           ; >> Call Site 27 <<
	.uleb128 Ltmp213-Ltmp212                ;   Call between Ltmp212 and Ltmp213
	.uleb128 Ltmp214-Lfunc_begin1           ;     jumps to Ltmp214
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp213-Lfunc_begin1           ; >> Call Site 28 <<
	.uleb128 Ltmp215-Ltmp213                ;   Call between Ltmp213 and Ltmp215
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp215-Lfunc_begin1           ; >> Call Site 29 <<
	.uleb128 Ltmp216-Ltmp215                ;   Call between Ltmp215 and Ltmp216
	.uleb128 Ltmp217-Lfunc_begin1           ;     jumps to Ltmp217
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp218-Lfunc_begin1           ; >> Call Site 30 <<
	.uleb128 Ltmp219-Ltmp218                ;   Call between Ltmp218 and Ltmp219
	.uleb128 Ltmp220-Lfunc_begin1           ;     jumps to Ltmp220
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp221-Lfunc_begin1           ; >> Call Site 31 <<
	.uleb128 Ltmp222-Ltmp221                ;   Call between Ltmp221 and Ltmp222
	.uleb128 Ltmp223-Lfunc_begin1           ;     jumps to Ltmp223
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp224-Lfunc_begin1           ; >> Call Site 32 <<
	.uleb128 Ltmp225-Ltmp224                ;   Call between Ltmp224 and Ltmp225
	.uleb128 Ltmp226-Lfunc_begin1           ;     jumps to Ltmp226
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp227-Lfunc_begin1           ; >> Call Site 33 <<
	.uleb128 Ltmp244-Ltmp227                ;   Call between Ltmp227 and Ltmp244
	.uleb128 Ltmp245-Lfunc_begin1           ;     jumps to Ltmp245
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp246-Lfunc_begin1           ; >> Call Site 34 <<
	.uleb128 Ltmp249-Ltmp246                ;   Call between Ltmp246 and Ltmp249
	.uleb128 Ltmp314-Lfunc_begin1           ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp250-Lfunc_begin1           ; >> Call Site 35 <<
	.uleb128 Ltmp251-Ltmp250                ;   Call between Ltmp250 and Ltmp251
	.uleb128 Ltmp252-Lfunc_begin1           ;     jumps to Ltmp252
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp279-Lfunc_begin1           ; >> Call Site 36 <<
	.uleb128 Ltmp282-Ltmp279                ;   Call between Ltmp279 and Ltmp282
	.uleb128 Ltmp314-Lfunc_begin1           ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp282-Lfunc_begin1           ; >> Call Site 37 <<
	.uleb128 Ltmp45-Ltmp282                 ;   Call between Ltmp282 and Ltmp45
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp45-Lfunc_begin1            ; >> Call Site 38 <<
	.uleb128 Ltmp46-Ltmp45                  ;   Call between Ltmp45 and Ltmp46
	.uleb128 Ltmp86-Lfunc_begin1            ;     jumps to Ltmp86
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp47-Lfunc_begin1            ; >> Call Site 39 <<
	.uleb128 Ltmp48-Ltmp47                  ;   Call between Ltmp47 and Ltmp48
	.uleb128 Ltmp314-Lfunc_begin1           ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp49-Lfunc_begin1            ; >> Call Site 40 <<
	.uleb128 Ltmp50-Ltmp49                  ;   Call between Ltmp49 and Ltmp50
	.uleb128 Ltmp86-Lfunc_begin1            ;     jumps to Ltmp86
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp51-Lfunc_begin1            ; >> Call Site 41 <<
	.uleb128 Ltmp52-Ltmp51                  ;   Call between Ltmp51 and Ltmp52
	.uleb128 Ltmp53-Lfunc_begin1            ;     jumps to Ltmp53
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp54-Lfunc_begin1            ; >> Call Site 42 <<
	.uleb128 Ltmp55-Ltmp54                  ;   Call between Ltmp54 and Ltmp55
	.uleb128 Ltmp86-Lfunc_begin1            ;     jumps to Ltmp86
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp56-Lfunc_begin1            ; >> Call Site 43 <<
	.uleb128 Ltmp57-Ltmp56                  ;   Call between Ltmp56 and Ltmp57
	.uleb128 Ltmp58-Lfunc_begin1            ;     jumps to Ltmp58
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp67-Lfunc_begin1            ; >> Call Site 44 <<
	.uleb128 Ltmp68-Ltmp67                  ;   Call between Ltmp67 and Ltmp68
	.uleb128 Ltmp69-Lfunc_begin1            ;     jumps to Ltmp69
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp74-Lfunc_begin1            ; >> Call Site 45 <<
	.uleb128 Ltmp77-Ltmp74                  ;   Call between Ltmp74 and Ltmp77
	.uleb128 Ltmp314-Lfunc_begin1           ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp78-Lfunc_begin1            ; >> Call Site 46 <<
	.uleb128 Ltmp81-Ltmp78                  ;   Call between Ltmp78 and Ltmp81
	.uleb128 Ltmp86-Lfunc_begin1            ;     jumps to Ltmp86
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp82-Lfunc_begin1            ; >> Call Site 47 <<
	.uleb128 Ltmp83-Ltmp82                  ;   Call between Ltmp82 and Ltmp83
	.uleb128 Ltmp314-Lfunc_begin1           ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp84-Lfunc_begin1            ; >> Call Site 48 <<
	.uleb128 Ltmp85-Ltmp84                  ;   Call between Ltmp84 and Ltmp85
	.uleb128 Ltmp86-Lfunc_begin1            ;     jumps to Ltmp86
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp87-Lfunc_begin1            ; >> Call Site 49 <<
	.uleb128 Ltmp88-Ltmp87                  ;   Call between Ltmp87 and Ltmp88
	.uleb128 Ltmp295-Lfunc_begin1           ;     jumps to Ltmp295
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp89-Lfunc_begin1            ; >> Call Site 50 <<
	.uleb128 Ltmp90-Ltmp89                  ;   Call between Ltmp89 and Ltmp90
	.uleb128 Ltmp91-Lfunc_begin1            ;     jumps to Ltmp91
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp94-Lfunc_begin1            ; >> Call Site 51 <<
	.uleb128 Ltmp95-Ltmp94                  ;   Call between Ltmp94 and Ltmp95
	.uleb128 Ltmp314-Lfunc_begin1           ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp96-Lfunc_begin1            ; >> Call Site 52 <<
	.uleb128 Ltmp97-Ltmp96                  ;   Call between Ltmp96 and Ltmp97
	.uleb128 Ltmp295-Lfunc_begin1           ;     jumps to Ltmp295
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp98-Lfunc_begin1            ; >> Call Site 53 <<
	.uleb128 Ltmp99-Ltmp98                  ;   Call between Ltmp98 and Ltmp99
	.uleb128 Ltmp100-Lfunc_begin1           ;     jumps to Ltmp100
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp103-Lfunc_begin1           ; >> Call Site 54 <<
	.uleb128 Ltmp104-Ltmp103                ;   Call between Ltmp103 and Ltmp104
	.uleb128 Ltmp314-Lfunc_begin1           ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp104-Lfunc_begin1           ; >> Call Site 55 <<
	.uleb128 Ltmp105-Ltmp104                ;   Call between Ltmp104 and Ltmp105
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp105-Lfunc_begin1           ; >> Call Site 56 <<
	.uleb128 Ltmp106-Ltmp105                ;   Call between Ltmp105 and Ltmp106
	.uleb128 Ltmp107-Lfunc_begin1           ;     jumps to Ltmp107
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp110-Lfunc_begin1           ; >> Call Site 57 <<
	.uleb128 Ltmp111-Ltmp110                ;   Call between Ltmp110 and Ltmp111
	.uleb128 Ltmp314-Lfunc_begin1           ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp112-Lfunc_begin1           ; >> Call Site 58 <<
	.uleb128 Ltmp113-Ltmp112                ;   Call between Ltmp112 and Ltmp113
	.uleb128 Ltmp114-Lfunc_begin1           ;     jumps to Ltmp114
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp113-Lfunc_begin1           ; >> Call Site 59 <<
	.uleb128 Ltmp115-Ltmp113                ;   Call between Ltmp113 and Ltmp115
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp115-Lfunc_begin1           ; >> Call Site 60 <<
	.uleb128 Ltmp116-Ltmp115                ;   Call between Ltmp115 and Ltmp116
	.uleb128 Ltmp117-Lfunc_begin1           ;     jumps to Ltmp117
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp122-Lfunc_begin1           ; >> Call Site 61 <<
	.uleb128 Ltmp125-Ltmp122                ;   Call between Ltmp122 and Ltmp125
	.uleb128 Ltmp314-Lfunc_begin1           ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp126-Lfunc_begin1           ; >> Call Site 62 <<
	.uleb128 Ltmp127-Ltmp126                ;   Call between Ltmp126 and Ltmp127
	.uleb128 Ltmp128-Lfunc_begin1           ;     jumps to Ltmp128
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp127-Lfunc_begin1           ; >> Call Site 63 <<
	.uleb128 Ltmp129-Ltmp127                ;   Call between Ltmp127 and Ltmp129
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp129-Lfunc_begin1           ; >> Call Site 64 <<
	.uleb128 Ltmp130-Ltmp129                ;   Call between Ltmp129 and Ltmp130
	.uleb128 Ltmp131-Lfunc_begin1           ;     jumps to Ltmp131
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp140-Lfunc_begin1           ; >> Call Site 65 <<
	.uleb128 Ltmp149-Ltmp140                ;   Call between Ltmp140 and Ltmp149
	.uleb128 Ltmp314-Lfunc_begin1           ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp150-Lfunc_begin1           ; >> Call Site 66 <<
	.uleb128 Ltmp151-Ltmp150                ;   Call between Ltmp150 and Ltmp151
	.uleb128 Ltmp295-Lfunc_begin1           ;     jumps to Ltmp295
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp152-Lfunc_begin1           ; >> Call Site 67 <<
	.uleb128 Ltmp153-Ltmp152                ;   Call between Ltmp152 and Ltmp153
	.uleb128 Ltmp154-Lfunc_begin1           ;     jumps to Ltmp154
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp157-Lfunc_begin1           ; >> Call Site 68 <<
	.uleb128 Ltmp160-Ltmp157                ;   Call between Ltmp157 and Ltmp160
	.uleb128 Ltmp314-Lfunc_begin1           ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp161-Lfunc_begin1           ; >> Call Site 69 <<
	.uleb128 Ltmp162-Ltmp161                ;   Call between Ltmp161 and Ltmp162
	.uleb128 Ltmp295-Lfunc_begin1           ;     jumps to Ltmp295
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp163-Lfunc_begin1           ; >> Call Site 70 <<
	.uleb128 Ltmp164-Ltmp163                ;   Call between Ltmp163 and Ltmp164
	.uleb128 Ltmp165-Lfunc_begin1           ;     jumps to Ltmp165
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp168-Lfunc_begin1           ; >> Call Site 71 <<
	.uleb128 Ltmp171-Ltmp168                ;   Call between Ltmp168 and Ltmp171
	.uleb128 Ltmp314-Lfunc_begin1           ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp253-Lfunc_begin1           ; >> Call Site 72 <<
	.uleb128 Ltmp258-Ltmp253                ;   Call between Ltmp253 and Ltmp258
	.uleb128 Ltmp259-Lfunc_begin1           ;     jumps to Ltmp259
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp271-Lfunc_begin1           ; >> Call Site 73 <<
	.uleb128 Ltmp286-Ltmp271                ;   Call between Ltmp271 and Ltmp286
	.uleb128 Ltmp314-Lfunc_begin1           ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp287-Lfunc_begin1           ; >> Call Site 74 <<
	.uleb128 Ltmp294-Ltmp287                ;   Call between Ltmp287 and Ltmp294
	.uleb128 Ltmp295-Lfunc_begin1           ;     jumps to Ltmp295
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp294-Lfunc_begin1           ; >> Call Site 75 <<
	.uleb128 Ltmp296-Ltmp294                ;   Call between Ltmp294 and Ltmp296
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp296-Lfunc_begin1           ; >> Call Site 76 <<
	.uleb128 Ltmp297-Ltmp296                ;   Call between Ltmp296 and Ltmp297
	.uleb128 Ltmp298-Lfunc_begin1           ;     jumps to Ltmp298
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp308-Lfunc_begin1           ; >> Call Site 77 <<
	.uleb128 Ltmp313-Ltmp308                ;   Call between Ltmp308 and Ltmp313
	.uleb128 Ltmp314-Lfunc_begin1           ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp313-Lfunc_begin1           ; >> Call Site 78 <<
	.uleb128 Ltmp108-Ltmp313                ;   Call between Ltmp313 and Ltmp108
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp108-Lfunc_begin1           ; >> Call Site 79 <<
	.uleb128 Ltmp302-Ltmp108                ;   Call between Ltmp108 and Ltmp302
	.uleb128 Ltmp314-Lfunc_begin1           ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp302-Lfunc_begin1           ; >> Call Site 80 <<
	.uleb128 Ltmp260-Ltmp302                ;   Call between Ltmp302 and Ltmp260
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp260-Lfunc_begin1           ; >> Call Site 81 <<
	.uleb128 Ltmp267-Ltmp260                ;   Call between Ltmp260 and Ltmp267
	.uleb128 Ltmp314-Lfunc_begin1           ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp267-Lfunc_begin1           ; >> Call Site 82 <<
	.uleb128 Ltmp268-Ltmp267                ;   Call between Ltmp267 and Ltmp268
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp268-Lfunc_begin1           ; >> Call Site 83 <<
	.uleb128 Ltmp269-Ltmp268                ;   Call between Ltmp268 and Ltmp269
	.uleb128 Ltmp270-Lfunc_begin1           ;     jumps to Ltmp270
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp269-Lfunc_begin1           ; >> Call Site 84 <<
	.uleb128 Ltmp303-Ltmp269                ;   Call between Ltmp269 and Ltmp303
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp303-Lfunc_begin1           ; >> Call Site 85 <<
	.uleb128 Ltmp304-Ltmp303                ;   Call between Ltmp303 and Ltmp304
	.uleb128 Ltmp305-Lfunc_begin1           ;     jumps to Ltmp305
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp304-Lfunc_begin1           ; >> Call Site 86 <<
	.uleb128 Ltmp306-Ltmp304                ;   Call between Ltmp304 and Ltmp306
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp306-Lfunc_begin1           ; >> Call Site 87 <<
	.uleb128 Ltmp307-Ltmp306                ;   Call between Ltmp306 and Ltmp307
	.uleb128 Ltmp314-Lfunc_begin1           ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp307-Lfunc_begin1           ; >> Call Site 88 <<
	.uleb128 Lfunc_end1-Ltmp307             ;   Call between Ltmp307 and Lfunc_end1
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
Ltmp631:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp631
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
Lloh219:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.119@PAGE
Lloh220:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.119@PAGEOFF]
Ltmp327:
	bl	_objc_msgSend
Ltmp328:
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
Ltmp315:
	bl	__ZL12esBrightnessv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp316:
; %bb.5:
	mov	x20, x0
Lloh221:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.121@PAGE
Lloh222:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.121@PAGEOFF]
Ltmp318:
	bl	_objc_msgSend
Ltmp319:
; %bb.6:
	fcvt	d8, s0
	b	LBB3_10
LBB3_7:
Lloh223:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGE
Lloh224:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGEOFF]
Lloh225:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.111@PAGE
Lloh226:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.111@PAGEOFF]
Ltmp321:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp322:
; %bb.8:
	mov	x20, x0
Lloh227:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.123@PAGE
Lloh228:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.123@PAGEOFF]
Ltmp324:
	bl	_objc_msgSend
Ltmp325:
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
Ltmp326:
	b	LBB3_15
LBB3_13:
Ltmp323:
	b	LBB3_18
LBB3_14:
Ltmp320:
LBB3_15:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB3_19
LBB3_16:
Ltmp317:
	b	LBB3_18
LBB3_17:
Ltmp329:
LBB3_18:
	mov	x21, x0
LBB3_19:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh219, Lloh220
	.loh AdrpLdr	Lloh221, Lloh222
	.loh AdrpLdr	Lloh225, Lloh226
	.loh AdrpAdrp	Lloh223, Lloh225
	.loh AdrpLdr	Lloh223, Lloh224
	.loh AdrpLdr	Lloh227, Lloh228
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
	.uleb128 Ltmp327-Lfunc_begin2           ;   Call between Lfunc_begin2 and Ltmp327
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp327-Lfunc_begin2           ; >> Call Site 2 <<
	.uleb128 Ltmp328-Ltmp327                ;   Call between Ltmp327 and Ltmp328
	.uleb128 Ltmp329-Lfunc_begin2           ;     jumps to Ltmp329
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp328-Lfunc_begin2           ; >> Call Site 3 <<
	.uleb128 Ltmp315-Ltmp328                ;   Call between Ltmp328 and Ltmp315
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp315-Lfunc_begin2           ; >> Call Site 4 <<
	.uleb128 Ltmp316-Ltmp315                ;   Call between Ltmp315 and Ltmp316
	.uleb128 Ltmp317-Lfunc_begin2           ;     jumps to Ltmp317
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp318-Lfunc_begin2           ; >> Call Site 5 <<
	.uleb128 Ltmp319-Ltmp318                ;   Call between Ltmp318 and Ltmp319
	.uleb128 Ltmp320-Lfunc_begin2           ;     jumps to Ltmp320
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp321-Lfunc_begin2           ; >> Call Site 6 <<
	.uleb128 Ltmp322-Ltmp321                ;   Call between Ltmp321 and Ltmp322
	.uleb128 Ltmp323-Lfunc_begin2           ;     jumps to Ltmp323
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp324-Lfunc_begin2           ; >> Call Site 7 <<
	.uleb128 Ltmp325-Ltmp324                ;   Call between Ltmp324 and Ltmp325
	.uleb128 Ltmp326-Lfunc_begin2           ;     jumps to Ltmp326
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp325-Lfunc_begin2           ; >> Call Site 8 <<
	.uleb128 Lfunc_end2-Ltmp325             ;   Call between Ltmp325 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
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
	cbnz	x0, LBB4_2
; %bb.1:
Lloh229:
	adrp	x0, l_.str.133@PAGE
Lloh230:
	add	x0, x0, l_.str.133@PAGEOFF
	bl	_rl_getClass
	bl	_objc_alloc_init
	ldr	x8, [x19, __ZZL12esBrightnessvE1c@PAGEOFF]
	str	x0, [x19, __ZZL12esBrightnessvE1c@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, __ZZL12esBrightnessvE1c@PAGEOFF]
LBB4_2:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp632
	brk	#0xc471
Ltmp632:
	b	_objc_retainAutoreleaseReturnValue
	.loh AdrpAdd	Lloh229, Lloh230
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL10esMakeBarsv
lCPI5_0:
	.quad	0x40a4500000000000              ; double 2600
lCPI5_1:
	.quad	0x3fbeb851eb851eb8              ; double 0.12
lCPI5_5:
	.quad	0x4063c00000000000              ; double 158
lCPI5_6:
	.quad	0x406da00000000000              ; double 237
lCPI5_7:
	.quad	0x3feccccccccccccd              ; double 0.90000000000000002
lCPI5_8:
	.quad	0x405d400000000000              ; double 117
	.section	__TEXT,__literal4,4byte_literals
	.p2align	2, 0x0
lCPI5_2:
	.long	0x3e19999a                      ; float 0.150000006
lCPI5_3:
	.long	0x3f333333                      ; float 0.699999988
lCPI5_4:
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
	sub	sp, sp, #384
	stp	d13, d12, [sp, #240]            ; 16-byte Folded Spill
	stp	d11, d10, [sp, #256]            ; 16-byte Folded Spill
	stp	d9, d8, [sp, #272]              ; 16-byte Folded Spill
	stp	x28, x27, [sp, #288]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #304]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #320]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #336]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #352]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #368]            ; 16-byte Folded Spill
	add	x29, sp, #368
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
Lloh231:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh232:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh233:
	ldr	x8, [x8]
	stur	x8, [x29, #-144]
Lloh234:
	adrp	x8, __ZL8esWindow@PAGE
Lloh235:
	ldr	x8, [x8, __ZL8esWindow@PAGEOFF]
	cbnz	x8, LBB5_84
; %bb.1:
Lloh236:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh237:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh238:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh239:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Ltmp330:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp331:
; %bb.2:
	mov	x20, x0
Lloh240:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.135@PAGE
Lloh241:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.135@PAGEOFF]
Ltmp332:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp333:
; %bb.3:
	mov	x21, x0
Lloh242:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.137@PAGE
Lloh243:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.137@PAGEOFF]
Ltmp335:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp336:
	adrp	x22, __ZL8esWindow@PAGE
; %bb.4:
	mov	x19, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	str	x19, [sp, #8]                   ; 8-byte Folded Spill
	cbz	x19, LBB5_83
; %bb.5:
Lloh244:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGE
Lloh245:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGEOFF]
Lloh246:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.111@PAGE
Lloh247:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.111@PAGEOFF]
Ltmp338:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp339:
; %bb.6:
	mov	x20, x0
Lloh248:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh249:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Ltmp341:
	bl	_objc_msgSend
Ltmp342:
; %bb.7:
	adrp	x19, __ZL8esScreen.0@PAGE
	str	d2, [x19, __ZL8esScreen.0@PAGEOFF]
	adrp	x21, __ZL8esScreen.1@PAGE
	str	d3, [x21, __ZL8esScreen.1@PAGEOFF]
	mov	x0, x20
	bl	_objc_release
	ldr	d0, [x19, __ZL8esScreen.0@PAGEOFF]
	ldr	d1, [x21, __ZL8esScreen.1@PAGEOFF]
	fcmp	d0, d1
	b.le	LBB5_9
; %bb.8:
	str	d1, [x19, __ZL8esScreen.0@PAGEOFF]
	str	d0, [x21, __ZL8esScreen.1@PAGEOFF]
LBB5_9:
Lloh250:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.138@PAGE
Lloh251:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.138@PAGEOFF]
Ltmp344:
	bl	_objc_alloc
Ltmp345:
; %bb.10:
Lloh252:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.140@PAGE
Lloh253:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.140@PAGEOFF]
Ltmp346:
	ldr	x2, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp347:
; %bb.11:
	ldr	x8, [x22, __ZL8esWindow@PAGEOFF]
	str	x0, [x22, __ZL8esWindow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x22, __ZL8esWindow@PAGEOFF]
Lloh254:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.142@PAGE
Lloh255:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.142@PAGEOFF]
Ltmp348:
Lloh256:
	adrp	x8, lCPI5_0@PAGE
Lloh257:
	ldr	d0, [x8, lCPI5_0@PAGEOFF]
	bl	_objc_msgSend
Ltmp349:
; %bb.12:
	ldr	x0, [x22, __ZL8esWindow@PAGEOFF]
Lloh258:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh259:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Ltmp350:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp351:
; %bb.13:
Lloh260:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.145@PAGE
Lloh261:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.145@PAGEOFF]
Lloh262:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.147@PAGE
Lloh263:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.147@PAGEOFF]
Ltmp352:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp353:
; %bb.14:
	mov	x20, x0
	ldr	x0, [x22, __ZL8esWindow@PAGEOFF]
Lloh264:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.149@PAGE
Lloh265:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.149@PAGEOFF]
Ltmp354:
	str	x1, [sp, #80]                   ; 8-byte Folded Spill
	mov	x2, x20
	bl	_objc_msgSend
Ltmp355:
; %bb.15:
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x22, __ZL8esWindow@PAGEOFF]
Lloh266:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh267:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
Ltmp357:
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp358:
; %bb.16:
	ldr	d2, [x19, __ZL8esScreen.0@PAGEOFF]
	ldr	d3, [x21, __ZL8esScreen.1@PAGEOFF]
	ldr	x0, [x22, __ZL8esWindow@PAGEOFF]
Lloh268:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh269:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
Ltmp359:
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	bl	_objc_msgSend
Ltmp360:
; %bb.17:
Ltmp362:
Lloh270:
	adrp	x0, l_.str.154@PAGE
Lloh271:
	add	x0, x0, l_.str.154@PAGEOFF
	bl	_rl_getClass
Ltmp363:
; %bb.18:
	mov	x19, x0
Lloh272:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.155@PAGE
Lloh273:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.155@PAGEOFF]
Lloh274:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.160@PAGE
Lloh275:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.160@PAGEOFF]
Ltmp365:
Lloh276:
	adrp	x2, l__unnamed_cfstring_.158@PAGE
Lloh277:
	add	x2, x2, l__unnamed_cfstring_.158@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp366:
; %bb.19:
	mov	x21, x0
Lloh278:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.162@PAGE
Lloh279:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.162@PAGEOFF]
Ltmp368:
Lloh280:
	adrp	x8, lCPI5_1@PAGE
Lloh281:
	ldr	d0, [x8, lCPI5_1@PAGEOFF]
	str	x0, [sp, #168]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
Ltmp369:
; %bb.20:
Lloh282:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.163@PAGE
Lloh283:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.163@PAGEOFF]
Lloh284:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.165@PAGE
Lloh285:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.165@PAGEOFF]
Ltmp370:
Lloh286:
	adrp	x8, lCPI5_2@PAGE
Lloh287:
	ldr	s0, [x8, lCPI5_2@PAGEOFF]
Lloh288:
	adrp	x8, lCPI5_3@PAGE
Lloh289:
	ldr	s1, [x8, lCPI5_3@PAGEOFF]
Lloh290:
	adrp	x8, lCPI5_4@PAGE
Lloh291:
	ldr	s2, [x8, lCPI5_4@PAGEOFF]
	fmov	s3, #1.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp371:
; %bb.21:
	mov	x20, x0
	stur	x19, [x29, #-168]               ; 8-byte Folded Spill
Lloh292:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.167@PAGE
Lloh293:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.167@PAGEOFF]
Ltmp372:
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
Ltmp373:
; %bb.22:
	mov	x0, x20
	bl	_objc_release
	mov	x26, #0                         ; =0x0
Lloh294:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.171@PAGE
Lloh295:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.171@PAGEOFF]
	str	x8, [sp, #16]                   ; 8-byte Folded Spill
Lloh296:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.173@PAGE
Lloh297:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.173@PAGEOFF]
	str	x8, [sp, #152]                  ; 8-byte Folded Spill
Lloh298:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.175@PAGE
Lloh299:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.175@PAGEOFF]
	stur	x8, [x29, #-176]                ; 8-byte Folded Spill
Lloh300:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.177@PAGE
Lloh301:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.177@PAGEOFF]
Lloh302:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.179@PAGE
Lloh303:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.179@PAGEOFF]
	str	x8, [sp, #144]                  ; 8-byte Folded Spill
Lloh304:
	adrp	x8, _kCACornerCurveContinuous@GOTPAGE
Lloh305:
	ldr	x8, [x8, _kCACornerCurveContinuous@GOTPAGEOFF]
Lloh306:
	ldr	x9, [x8]
Lloh307:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.181@PAGE
Lloh308:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.181@PAGEOFF]
	stp	x8, x9, [sp, #128]              ; 16-byte Folded Spill
Lloh309:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.183@PAGE
Lloh310:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.183@PAGEOFF]
Lloh311:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh312:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
	str	x8, [sp, #160]                  ; 8-byte Folded Spill
Lloh313:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh314:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
	stp	x8, x9, [sp, #112]              ; 16-byte Folded Spill
Lloh315:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh316:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
Lloh317:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.192@PAGE
Lloh318:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.192@PAGEOFF]
	stp	x8, x9, [sp, #96]               ; 16-byte Folded Spill
Lloh319:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh320:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
	str	x8, [sp, #88]                   ; 8-byte Folded Spill
Lloh321:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.196@PAGE
Lloh322:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.196@PAGEOFF]
Lloh323:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.198@PAGE
Lloh324:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.198@PAGEOFF]
	stp	x8, x9, [sp, #64]               ; 16-byte Folded Spill
Lloh325:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh326:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
Lloh327:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.202@PAGE
Lloh328:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.202@PAGEOFF]
Lloh329:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.205@PAGE
Lloh330:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.205@PAGEOFF]
	str	x8, [sp, #184]                  ; 8-byte Folded Spill
Lloh331:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.207@PAGE
Lloh332:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.209@PAGE
Lloh333:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.207@PAGEOFF]
	stp	x8, x10, [sp, #48]              ; 16-byte Folded Spill
Lloh334:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.212@PAGE
Lloh335:
	adrp	x11, _OBJC_SELECTOR_REFERENCES_.215@PAGE
Lloh336:
	ldr	x23, [x9, _OBJC_SELECTOR_REFERENCES_.209@PAGEOFF]
Lloh337:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.217@PAGE
	mov	w8, #1                          ; =0x1
Lloh338:
	ldr	x10, [x10, _OBJC_SELECTOR_REFERENCES_.212@PAGEOFF]
	str	x10, [sp, #40]                  ; 8-byte Folded Spill
Lloh339:
	adrp	x10, _UIFontWeightSemibold@GOTPAGE
Lloh340:
	ldr	x10, [x10, _UIFontWeightSemibold@GOTPAGEOFF]
Lloh341:
	ldr	d8, [x10]
	mov	x10, #4631952216750555136       ; =0x4048000000000000
	fmov	d9, x10
Lloh342:
	adrp	x10, lCPI5_5@PAGE
Lloh343:
	ldr	d10, [x10, lCPI5_5@PAGEOFF]
Lloh344:
	adrp	x10, lCPI5_6@PAGE
Lloh345:
	ldr	d11, [x10, lCPI5_6@PAGEOFF]
Lloh346:
	adrp	x10, lCPI5_7@PAGE
Lloh347:
	ldr	d12, [x10, lCPI5_7@PAGEOFF]
Lloh348:
	adrp	x10, lCPI5_8@PAGE
Lloh349:
	ldr	d13, [x10, lCPI5_8@PAGEOFF]
Lloh350:
	ldr	x10, [x11, _OBJC_SELECTOR_REFERENCES_.215@PAGEOFF]
Lloh351:
	ldr	x9, [x9, _OBJC_SELECTOR_REFERENCES_.217@PAGEOFF]
	stp	x9, x10, [sp, #24]              ; 16-byte Folded Spill
                                        ; implicit-def: $x20
                                        ; implicit-def: $x9
                                        ; kill: killed $x9
LBB5_23:                                ; =>This Inner Loop Header: Depth=1
	mov	x22, x8
Lloh352:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.168@PAGE
Lloh353:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.168@PAGEOFF]
Ltmp375:
	bl	_objc_alloc
Ltmp376:
; %bb.24:                               ;   in Loop: Header=BB5_23 Depth=1
	mov	x24, x0
	ldur	x0, [x29, #-168]                ; 8-byte Folded Reload
	cbz	x0, LBB5_27
; %bb.25:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp377:
	bl	_objc_alloc_init
Ltmp378:
; %bb.26:                               ;   in Loop: Header=BB5_23 Depth=1
	mov	x20, x0
	b	LBB5_29
LBB5_27:                                ;   in Loop: Header=BB5_23 Depth=1
Lloh354:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.169@PAGE
Lloh355:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.169@PAGEOFF]
Ltmp380:
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	w2, #17                         ; =0x11
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp381:
; %bb.28:                               ;   in Loop: Header=BB5_23 Depth=1
	str	x0, [sp, #176]                  ; 8-byte Folded Spill
LBB5_29:                                ;   in Loop: Header=BB5_23 Depth=1
	mov	x2, x0
Ltmp383:
	mov	x0, x24
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp384:
; %bb.30:                               ;   in Loop: Header=BB5_23 Depth=1
	mov	x25, x0
	ldur	x8, [x29, #-168]                ; 8-byte Folded Reload
	cmp	x8, #0
	ldr	x8, [sp, #176]                  ; 8-byte Folded Reload
	csel	x0, x8, x20, eq
Ltmp390:
	bl	_objc_release
Ltmp391:
; %bb.31:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp392:
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov	x0, x25
	ldur	x1, [x29, #-176]                ; 8-byte Folded Reload
	mov.16b	v2, v9
	mov.16b	v3, v10
	bl	_objc_msgSend
Ltmp393:
; %bb.32:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp394:
	mov	x0, x25
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp395:
; %bb.33:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp396:
	mov	x24, x0
	fmov	d0, #24.00000000
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp397:
; %bb.34:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp401:
	mov	x0, x24
	bl	_objc_release
Ltmp402:
; %bb.35:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp403:
	mov	x0, x25
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp404:
; %bb.36:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp405:
	mov	x24, x0
	ldp	x1, x2, [sp, #128]              ; 16-byte Folded Reload
	bl	_objc_msgSend
Ltmp406:
; %bb.37:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp410:
	mov	x0, x24
	bl	_objc_release
Ltmp411:
; %bb.38:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp412:
	mov	x0, x25
	ldr	x1, [sp, #120]                  ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp413:
; %bb.39:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp414:
	mov	x0, x25
	ldr	x1, [sp, #160]                  ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp415:
; %bb.40:                               ;   in Loop: Header=BB5_23 Depth=1
Lloh356:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.186@PAGE
Lloh357:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.186@PAGEOFF]
Ltmp417:
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp418:
; %bb.41:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp420:
	mov	x24, x0
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	ldur	x1, [x29, #-176]                ; 8-byte Folded Reload
	mov.16b	v2, v9
	mov.16b	v3, v10
	bl	_objc_msgSend
Ltmp421:
; %bb.42:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp422:
	fmov	d0, #24.00000000
	mov	x0, x24
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	mov.16b	v1, v11
	bl	_objc_msgSend
Ltmp423:
; %bb.43:                               ;   in Loop: Header=BB5_23 Depth=1
Lloh358:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.145@PAGE
Lloh359:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.145@PAGEOFF]
Ltmp424:
	fmov	d0, #1.00000000
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov.16b	v1, v12
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp425:
; %bb.44:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp426:
	mov	x27, x0
	ldp	x1, x2, [sp, #88]               ; 16-byte Folded Reload
	bl	_objc_msgSend
Ltmp427:
; %bb.45:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp428:
	mov	x2, x0
	mov	x0, x24
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp429:
; %bb.46:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp433:
	mov	x0, x27
	bl	_objc_release
Ltmp434:
; %bb.47:                               ;   in Loop: Header=BB5_23 Depth=1
Lloh360:
	adrp	x8, l__unnamed_cfstring_.158@PAGE
Lloh361:
	add	x9, x8, l__unnamed_cfstring_.158@PAGEOFF
	ldr	x8, [sp, #168]                  ; 8-byte Folded Reload
	stp	x9, x8, [x29, #-160]
Lloh362:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.194@PAGE
Lloh363:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.194@PAGEOFF]
Ltmp435:
	sub	x2, x29, #152
	sub	x3, x29, #160
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	w4, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp436:
; %bb.48:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp437:
	mov	x27, x0
	mov	x0, x24
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
Ltmp438:
; %bb.49:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp442:
	mov	x0, x27
	bl	_objc_release
Ltmp443:
; %bb.50:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp444:
	mov	x0, x25
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp445:
; %bb.51:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp446:
	mov	x27, x0
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp447:
; %bb.52:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp449:
	mov	x19, x0
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	x2, x24
	bl	_objc_msgSend
Ltmp450:
; %bb.53:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp456:
	mov	x0, x19
	bl	_objc_release
Ltmp457:
; %bb.54:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp458:
	mov	x0, x27
	bl	_objc_release
Ltmp459:
; %bb.55:                               ;   in Loop: Header=BB5_23 Depth=1
Lloh364:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.203@PAGE
Lloh365:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.203@PAGEOFF]
Ltmp460:
	bl	_objc_alloc
Ltmp461:
; %bb.56:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp462:
	fmov	d0, #11.50000000
	fmov	d2, #25.00000000
	fmov	d3, #25.00000000
	ldr	x1, [sp, #184]                  ; 8-byte Folded Reload
	mov.16b	v1, v13
	bl	_objc_msgSend
Ltmp463:
; %bb.57:                               ;   in Loop: Header=BB5_23 Depth=1
	add	x8, x26, x26, lsl #1
Lloh366:
	adrp	x9, __ZL6esBars@PAGE
Lloh367:
	add	x9, x9, __ZL6esBars@PAGEOFF
	add	x26, x9, x8, lsl #5
	mov	x19, x26
	ldr	x8, [x19, #16]!
	str	x0, [x19]
Ltmp464:
	mov	x0, x8
	bl	_objc_release
Ltmp465:
; %bb.58:                               ;   in Loop: Header=BB5_23 Depth=1
	ldr	x0, [x19]
Ltmp466:
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp467:
; %bb.59:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp468:
	mov	x0, x25
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp469:
; %bb.60:                               ;   in Loop: Header=BB5_23 Depth=1
	mov	x27, x0
	ldr	x2, [x26, #16]
Ltmp470:
	mov	x1, x23
	bl	_objc_msgSend
Ltmp471:
; %bb.61:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp475:
	mov	x0, x27
	bl	_objc_release
Ltmp476:
; %bb.62:                               ;   in Loop: Header=BB5_23 Depth=1
Lloh368:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.210@PAGE
Lloh369:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.210@PAGEOFF]
Ltmp477:
	bl	_objc_alloc
Ltmp478:
; %bb.63:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp479:
	movi.2d	v0, #0000000000000000
	fmov	d1, #14.00000000
	fmov	d3, #18.00000000
	ldr	x1, [sp, #184]                  ; 8-byte Folded Reload
	mov.16b	v2, v9
	bl	_objc_msgSend
Ltmp480:
; %bb.64:                               ;   in Loop: Header=BB5_23 Depth=1
	mov	x19, x26
	ldr	x8, [x19, #24]!
	str	x0, [x19]
Ltmp481:
	mov	x0, x8
	bl	_objc_release
Ltmp482:
; %bb.65:                               ;   in Loop: Header=BB5_23 Depth=1
	ldr	x0, [x19]
Ltmp483:
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp484:
; %bb.66:                               ;   in Loop: Header=BB5_23 Depth=1
Lloh370:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.213@PAGE
Lloh371:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.213@PAGEOFF]
Ltmp485:
	fmov	d0, #13.00000000
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov.16b	v1, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp486:
; %bb.67:                               ;   in Loop: Header=BB5_23 Depth=1
	mov	x27, x0
	ldr	x0, [x26, #24]
Ltmp487:
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
Ltmp488:
; %bb.68:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp492:
	mov	x0, x27
	bl	_objc_release
Ltmp493:
; %bb.69:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp494:
	mov	x0, x25
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp495:
; %bb.70:                               ;   in Loop: Header=BB5_23 Depth=1
	mov	x27, x0
	ldr	x2, [x26, #24]
Ltmp496:
	mov	x1, x23
	bl	_objc_msgSend
Ltmp497:
; %bb.71:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp501:
	mov	x0, x27
	bl	_objc_release
Ltmp502:
; %bb.72:                               ;   in Loop: Header=BB5_23 Depth=1
Lloh372:
	adrp	x8, __ZL8esWindow@PAGE
Lloh373:
	ldr	x0, [x8, __ZL8esWindow@PAGEOFF]
Ltmp503:
	mov	x1, x23
	mov	x2, x25
	bl	_objc_msgSend
Ltmp504:
; %bb.73:                               ;   in Loop: Header=BB5_23 Depth=1
	ldr	x19, [x26]
	str	x25, [x26]
	mov	x0, x25
	bl	_objc_retain
	mov	x25, x0
Ltmp510:
	mov	x0, x19
	bl	_objc_release
Ltmp511:
; %bb.74:                               ;   in Loop: Header=BB5_23 Depth=1
	ldr	x19, [x26, #8]
	str	x24, [x26, #8]
	mov	x0, x24
	bl	_objc_retain
	mov	x24, x0
Ltmp512:
	mov	x0, x19
	bl	_objc_release
Ltmp513:
; %bb.75:                               ;   in Loop: Header=BB5_23 Depth=1
	movi.2d	v0, #0xffffffffffffffff
	str	d0, [x26, #32]
	mov	w8, #99                         ; =0x63
	str	w8, [x26, #40]
	str	xzr, [x26, #48]
	strb	wzr, [x26, #56]
	ldr	x0, [x26, #80]
	str	xzr, [x26, #80]
Ltmp514:
	bl	_objc_release
Ltmp515:
; %bb.76:                               ;   in Loop: Header=BB5_23 Depth=1
	ldr	x0, [x26, #88]
	str	xzr, [x26, #88]
Ltmp516:
	bl	_objc_release
Ltmp517:
; %bb.77:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp518:
	mov	x0, x24
	bl	_objc_release
Ltmp519:
; %bb.78:                               ;   in Loop: Header=BB5_23 Depth=1
Ltmp520:
	mov	x0, x25
	bl	_objc_release
Ltmp521:
; %bb.79:                               ;   in Loop: Header=BB5_23 Depth=1
	mov	w8, #0                          ; =0x0
	mov	w26, #1                         ; =0x1
	tbnz	w22, #0, LBB5_23
; %bb.80:
	adrp	x19, __ZL8esWindow@PAGE
	ldr	x0, [x19, __ZL8esWindow@PAGEOFF]
Ltmp522:
	ldp	x20, x21, [sp, #160]            ; 16-byte Folded Reload
	mov	x1, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp523:
; %bb.81:
	ldr	x0, [x19, __ZL8esWindow@PAGEOFF]
Ltmp524:
	mov	x1, x20
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
Ltmp525:
; %bb.82:
Ltmp531:
	mov	x0, x21
	bl	_objc_release
Ltmp532:
LBB5_83:
Ltmp533:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
Ltmp534:
LBB5_84:
	ldur	x8, [x29, #-144]
Lloh374:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh375:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh376:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB5_86
; %bb.85:
	ldp	x29, x30, [sp, #368]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #352]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #336]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #320]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #304]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #288]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #272]              ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #256]            ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #240]            ; 16-byte Folded Reload
	add	sp, sp, #384
	retab
LBB5_86:
	bl	___stack_chk_fail
LBB5_87:
Ltmp374:
	mov	x23, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB5_122
LBB5_88:
Ltmp367:
	b	LBB5_99
LBB5_89:
Ltmp364:
	b	LBB5_99
LBB5_90:
Ltmp356:
	b	LBB5_92
LBB5_91:
Ltmp343:
LBB5_92:
	mov	x23, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB5_123
LBB5_93:
Ltmp340:
	b	LBB5_99
LBB5_94:
Ltmp337:
	mov	x23, x0
	mov	x0, x21
	bl	_objc_release
	b	LBB5_96
LBB5_95:
Ltmp334:
	mov	x23, x0
LBB5_96:
	mov	x0, x20
	bl	_objc_release
	b	LBB5_125
LBB5_97:
Ltmp526:
	b	LBB5_115
LBB5_98:
Ltmp361:
LBB5_99:
	mov	x23, x0
	b	LBB5_123
LBB5_100:
Ltmp382:
	b	LBB5_115
LBB5_101:
Ltmp439:
	mov	x23, x0
Ltmp440:
	mov	x0, x27
	bl	_objc_release
Ltmp441:
	b	LBB5_120
LBB5_102:
Ltmp448:
	mov	x23, x0
	b	LBB5_104
LBB5_103:
Ltmp451:
	mov	x23, x0
Ltmp452:
	mov	x0, x19
	bl	_objc_release
Ltmp453:
LBB5_104:
Ltmp454:
	mov	x0, x27
	bl	_objc_release
Ltmp455:
	b	LBB5_120
LBB5_105:
Ltmp472:
	mov	x23, x0
Ltmp473:
	mov	x0, x27
	bl	_objc_release
Ltmp474:
	b	LBB5_120
LBB5_106:
Ltmp489:
	mov	x23, x0
Ltmp490:
	mov	x0, x27
	bl	_objc_release
Ltmp491:
	b	LBB5_120
LBB5_107:
Ltmp498:
	mov	x23, x0
Ltmp499:
	mov	x0, x27
	bl	_objc_release
Ltmp500:
	b	LBB5_120
LBB5_108:
Ltmp385:
	mov	x23, x0
	ldur	x8, [x29, #-168]                ; 8-byte Folded Reload
	cbnz	x8, LBB5_110
; %bb.109:
Ltmp388:
	ldr	x0, [sp, #176]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp389:
	b	LBB5_122
LBB5_110:
Ltmp386:
	mov	x0, x20
	bl	_objc_release
Ltmp387:
	b	LBB5_122
LBB5_111:
Ltmp398:
	mov	x23, x0
Ltmp399:
	mov	x0, x24
	bl	_objc_release
Ltmp400:
	b	LBB5_121
LBB5_112:
Ltmp407:
	mov	x23, x0
Ltmp408:
	mov	x0, x24
	bl	_objc_release
Ltmp409:
	b	LBB5_121
LBB5_113:
Ltmp419:
	b	LBB5_118
LBB5_114:
Ltmp379:
LBB5_115:
	mov	x23, x0
	b	LBB5_122
LBB5_116:
Ltmp430:
	mov	x23, x0
Ltmp431:
	mov	x0, x27
	bl	_objc_release
Ltmp432:
	b	LBB5_120
LBB5_117:
Ltmp416:
LBB5_118:
	mov	x23, x0
	b	LBB5_121
LBB5_119:
Ltmp505:
	mov	x23, x0
LBB5_120:
Ltmp506:
	mov	x0, x24
	bl	_objc_release
Ltmp507:
LBB5_121:
Ltmp508:
	mov	x0, x25
	bl	_objc_release
Ltmp509:
LBB5_122:
Ltmp527:
	ldr	x0, [sp, #168]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp528:
LBB5_123:
Ltmp529:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
Ltmp530:
	b	LBB5_125
LBB5_124:
Ltmp535:
	mov	x23, x0
LBB5_125:
	mov	x0, x23
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh234, Lloh235
	.loh AdrpLdrGotLdr	Lloh231, Lloh232, Lloh233
	.loh AdrpLdr	Lloh238, Lloh239
	.loh AdrpAdrp	Lloh236, Lloh238
	.loh AdrpLdr	Lloh236, Lloh237
	.loh AdrpLdr	Lloh240, Lloh241
	.loh AdrpLdr	Lloh242, Lloh243
	.loh AdrpLdr	Lloh246, Lloh247
	.loh AdrpAdrp	Lloh244, Lloh246
	.loh AdrpLdr	Lloh244, Lloh245
	.loh AdrpLdr	Lloh248, Lloh249
	.loh AdrpLdr	Lloh250, Lloh251
	.loh AdrpLdr	Lloh252, Lloh253
	.loh AdrpLdr	Lloh256, Lloh257
	.loh AdrpAdrp	Lloh254, Lloh256
	.loh AdrpLdr	Lloh254, Lloh255
	.loh AdrpLdr	Lloh258, Lloh259
	.loh AdrpLdr	Lloh262, Lloh263
	.loh AdrpAdrp	Lloh260, Lloh262
	.loh AdrpLdr	Lloh260, Lloh261
	.loh AdrpLdr	Lloh264, Lloh265
	.loh AdrpLdr	Lloh266, Lloh267
	.loh AdrpLdr	Lloh268, Lloh269
	.loh AdrpAdd	Lloh270, Lloh271
	.loh AdrpAdd	Lloh276, Lloh277
	.loh AdrpLdr	Lloh274, Lloh275
	.loh AdrpAdrp	Lloh272, Lloh274
	.loh AdrpLdr	Lloh272, Lloh273
	.loh AdrpLdr	Lloh280, Lloh281
	.loh AdrpAdrp	Lloh278, Lloh280
	.loh AdrpLdr	Lloh278, Lloh279
	.loh AdrpLdr	Lloh290, Lloh291
	.loh AdrpAdrp	Lloh288, Lloh290
	.loh AdrpLdr	Lloh288, Lloh289
	.loh AdrpAdrp	Lloh286, Lloh288
	.loh AdrpLdr	Lloh286, Lloh287
	.loh AdrpAdrp	Lloh284, Lloh286
	.loh AdrpLdr	Lloh284, Lloh285
	.loh AdrpAdrp	Lloh282, Lloh284
	.loh AdrpLdr	Lloh282, Lloh283
	.loh AdrpLdr	Lloh292, Lloh293
	.loh AdrpLdr	Lloh348, Lloh349
	.loh AdrpAdrp	Lloh346, Lloh348
	.loh AdrpLdr	Lloh346, Lloh347
	.loh AdrpAdrp	Lloh344, Lloh346
	.loh AdrpLdr	Lloh344, Lloh345
	.loh AdrpAdrp	Lloh342, Lloh344
	.loh AdrpLdr	Lloh342, Lloh343
	.loh AdrpLdrGotLdr	Lloh339, Lloh340, Lloh341
	.loh AdrpLdr	Lloh337, Lloh351
	.loh AdrpLdr	Lloh335, Lloh350
	.loh AdrpLdr	Lloh334, Lloh338
	.loh AdrpAdrp	Lloh332, Lloh337
	.loh AdrpLdr	Lloh332, Lloh336
	.loh AdrpLdr	Lloh331, Lloh333
	.loh AdrpLdr	Lloh329, Lloh330
	.loh AdrpAdrp	Lloh327, Lloh329
	.loh AdrpLdr	Lloh327, Lloh328
	.loh AdrpAdrp	Lloh325, Lloh327
	.loh AdrpLdr	Lloh325, Lloh326
	.loh AdrpLdr	Lloh323, Lloh324
	.loh AdrpAdrp	Lloh321, Lloh323
	.loh AdrpLdr	Lloh321, Lloh322
	.loh AdrpLdr	Lloh319, Lloh320
	.loh AdrpLdr	Lloh317, Lloh318
	.loh AdrpAdrp	Lloh315, Lloh317
	.loh AdrpLdr	Lloh315, Lloh316
	.loh AdrpLdr	Lloh313, Lloh314
	.loh AdrpLdr	Lloh311, Lloh312
	.loh AdrpAdrp	Lloh309, Lloh311
	.loh AdrpLdr	Lloh309, Lloh310
	.loh AdrpLdr	Lloh307, Lloh308
	.loh AdrpLdrGotLdr	Lloh304, Lloh305, Lloh306
	.loh AdrpLdr	Lloh302, Lloh303
	.loh AdrpAdrp	Lloh300, Lloh302
	.loh AdrpLdr	Lloh300, Lloh301
	.loh AdrpLdr	Lloh298, Lloh299
	.loh AdrpLdr	Lloh296, Lloh297
	.loh AdrpLdr	Lloh294, Lloh295
	.loh AdrpLdr	Lloh352, Lloh353
	.loh AdrpLdr	Lloh354, Lloh355
	.loh AdrpLdr	Lloh356, Lloh357
	.loh AdrpLdr	Lloh358, Lloh359
	.loh AdrpLdr	Lloh362, Lloh363
	.loh AdrpAdd	Lloh360, Lloh361
	.loh AdrpLdr	Lloh364, Lloh365
	.loh AdrpAdd	Lloh366, Lloh367
	.loh AdrpLdr	Lloh368, Lloh369
	.loh AdrpLdr	Lloh370, Lloh371
	.loh AdrpLdr	Lloh372, Lloh373
	.loh AdrpLdrGotLdr	Lloh374, Lloh375, Lloh376
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table5:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Ltmp330-Lfunc_begin3           ; >> Call Site 1 <<
	.uleb128 Ltmp331-Ltmp330                ;   Call between Ltmp330 and Ltmp331
	.uleb128 Ltmp535-Lfunc_begin3           ;     jumps to Ltmp535
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp332-Lfunc_begin3           ; >> Call Site 2 <<
	.uleb128 Ltmp333-Ltmp332                ;   Call between Ltmp332 and Ltmp333
	.uleb128 Ltmp334-Lfunc_begin3           ;     jumps to Ltmp334
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp335-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Ltmp336-Ltmp335                ;   Call between Ltmp335 and Ltmp336
	.uleb128 Ltmp337-Lfunc_begin3           ;     jumps to Ltmp337
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp336-Lfunc_begin3           ; >> Call Site 4 <<
	.uleb128 Ltmp338-Ltmp336                ;   Call between Ltmp336 and Ltmp338
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp338-Lfunc_begin3           ; >> Call Site 5 <<
	.uleb128 Ltmp339-Ltmp338                ;   Call between Ltmp338 and Ltmp339
	.uleb128 Ltmp340-Lfunc_begin3           ;     jumps to Ltmp340
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp341-Lfunc_begin3           ; >> Call Site 6 <<
	.uleb128 Ltmp342-Ltmp341                ;   Call between Ltmp341 and Ltmp342
	.uleb128 Ltmp343-Lfunc_begin3           ;     jumps to Ltmp343
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp342-Lfunc_begin3           ; >> Call Site 7 <<
	.uleb128 Ltmp344-Ltmp342                ;   Call between Ltmp342 and Ltmp344
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp344-Lfunc_begin3           ; >> Call Site 8 <<
	.uleb128 Ltmp347-Ltmp344                ;   Call between Ltmp344 and Ltmp347
	.uleb128 Ltmp361-Lfunc_begin3           ;     jumps to Ltmp361
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp347-Lfunc_begin3           ; >> Call Site 9 <<
	.uleb128 Ltmp348-Ltmp347                ;   Call between Ltmp347 and Ltmp348
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp348-Lfunc_begin3           ; >> Call Site 10 <<
	.uleb128 Ltmp353-Ltmp348                ;   Call between Ltmp348 and Ltmp353
	.uleb128 Ltmp361-Lfunc_begin3           ;     jumps to Ltmp361
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp354-Lfunc_begin3           ; >> Call Site 11 <<
	.uleb128 Ltmp355-Ltmp354                ;   Call between Ltmp354 and Ltmp355
	.uleb128 Ltmp356-Lfunc_begin3           ;     jumps to Ltmp356
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp355-Lfunc_begin3           ; >> Call Site 12 <<
	.uleb128 Ltmp357-Ltmp355                ;   Call between Ltmp355 and Ltmp357
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp357-Lfunc_begin3           ; >> Call Site 13 <<
	.uleb128 Ltmp360-Ltmp357                ;   Call between Ltmp357 and Ltmp360
	.uleb128 Ltmp361-Lfunc_begin3           ;     jumps to Ltmp361
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp362-Lfunc_begin3           ; >> Call Site 14 <<
	.uleb128 Ltmp363-Ltmp362                ;   Call between Ltmp362 and Ltmp363
	.uleb128 Ltmp364-Lfunc_begin3           ;     jumps to Ltmp364
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp365-Lfunc_begin3           ; >> Call Site 15 <<
	.uleb128 Ltmp366-Ltmp365                ;   Call between Ltmp365 and Ltmp366
	.uleb128 Ltmp367-Lfunc_begin3           ;     jumps to Ltmp367
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp368-Lfunc_begin3           ; >> Call Site 16 <<
	.uleb128 Ltmp371-Ltmp368                ;   Call between Ltmp368 and Ltmp371
	.uleb128 Ltmp526-Lfunc_begin3           ;     jumps to Ltmp526
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp372-Lfunc_begin3           ; >> Call Site 17 <<
	.uleb128 Ltmp373-Ltmp372                ;   Call between Ltmp372 and Ltmp373
	.uleb128 Ltmp374-Lfunc_begin3           ;     jumps to Ltmp374
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp373-Lfunc_begin3           ; >> Call Site 18 <<
	.uleb128 Ltmp375-Ltmp373                ;   Call between Ltmp373 and Ltmp375
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp375-Lfunc_begin3           ; >> Call Site 19 <<
	.uleb128 Ltmp378-Ltmp375                ;   Call between Ltmp375 and Ltmp378
	.uleb128 Ltmp379-Lfunc_begin3           ;     jumps to Ltmp379
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp380-Lfunc_begin3           ; >> Call Site 20 <<
	.uleb128 Ltmp381-Ltmp380                ;   Call between Ltmp380 and Ltmp381
	.uleb128 Ltmp382-Lfunc_begin3           ;     jumps to Ltmp382
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp383-Lfunc_begin3           ; >> Call Site 21 <<
	.uleb128 Ltmp384-Ltmp383                ;   Call between Ltmp383 and Ltmp384
	.uleb128 Ltmp385-Lfunc_begin3           ;     jumps to Ltmp385
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp390-Lfunc_begin3           ; >> Call Site 22 <<
	.uleb128 Ltmp391-Ltmp390                ;   Call between Ltmp390 and Ltmp391
	.uleb128 Ltmp535-Lfunc_begin3           ;     jumps to Ltmp535
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp392-Lfunc_begin3           ; >> Call Site 23 <<
	.uleb128 Ltmp395-Ltmp392                ;   Call between Ltmp392 and Ltmp395
	.uleb128 Ltmp416-Lfunc_begin3           ;     jumps to Ltmp416
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp396-Lfunc_begin3           ; >> Call Site 24 <<
	.uleb128 Ltmp397-Ltmp396                ;   Call between Ltmp396 and Ltmp397
	.uleb128 Ltmp398-Lfunc_begin3           ;     jumps to Ltmp398
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp401-Lfunc_begin3           ; >> Call Site 25 <<
	.uleb128 Ltmp402-Ltmp401                ;   Call between Ltmp401 and Ltmp402
	.uleb128 Ltmp535-Lfunc_begin3           ;     jumps to Ltmp535
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp403-Lfunc_begin3           ; >> Call Site 26 <<
	.uleb128 Ltmp404-Ltmp403                ;   Call between Ltmp403 and Ltmp404
	.uleb128 Ltmp416-Lfunc_begin3           ;     jumps to Ltmp416
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp405-Lfunc_begin3           ; >> Call Site 27 <<
	.uleb128 Ltmp406-Ltmp405                ;   Call between Ltmp405 and Ltmp406
	.uleb128 Ltmp407-Lfunc_begin3           ;     jumps to Ltmp407
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp410-Lfunc_begin3           ; >> Call Site 28 <<
	.uleb128 Ltmp411-Ltmp410                ;   Call between Ltmp410 and Ltmp411
	.uleb128 Ltmp535-Lfunc_begin3           ;     jumps to Ltmp535
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp412-Lfunc_begin3           ; >> Call Site 29 <<
	.uleb128 Ltmp415-Ltmp412                ;   Call between Ltmp412 and Ltmp415
	.uleb128 Ltmp416-Lfunc_begin3           ;     jumps to Ltmp416
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp417-Lfunc_begin3           ; >> Call Site 30 <<
	.uleb128 Ltmp418-Ltmp417                ;   Call between Ltmp417 and Ltmp418
	.uleb128 Ltmp419-Lfunc_begin3           ;     jumps to Ltmp419
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp420-Lfunc_begin3           ; >> Call Site 31 <<
	.uleb128 Ltmp425-Ltmp420                ;   Call between Ltmp420 and Ltmp425
	.uleb128 Ltmp505-Lfunc_begin3           ;     jumps to Ltmp505
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp426-Lfunc_begin3           ; >> Call Site 32 <<
	.uleb128 Ltmp429-Ltmp426                ;   Call between Ltmp426 and Ltmp429
	.uleb128 Ltmp430-Lfunc_begin3           ;     jumps to Ltmp430
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp433-Lfunc_begin3           ; >> Call Site 33 <<
	.uleb128 Ltmp434-Ltmp433                ;   Call between Ltmp433 and Ltmp434
	.uleb128 Ltmp535-Lfunc_begin3           ;     jumps to Ltmp535
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp435-Lfunc_begin3           ; >> Call Site 34 <<
	.uleb128 Ltmp436-Ltmp435                ;   Call between Ltmp435 and Ltmp436
	.uleb128 Ltmp505-Lfunc_begin3           ;     jumps to Ltmp505
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp437-Lfunc_begin3           ; >> Call Site 35 <<
	.uleb128 Ltmp438-Ltmp437                ;   Call between Ltmp437 and Ltmp438
	.uleb128 Ltmp439-Lfunc_begin3           ;     jumps to Ltmp439
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp442-Lfunc_begin3           ; >> Call Site 36 <<
	.uleb128 Ltmp443-Ltmp442                ;   Call between Ltmp442 and Ltmp443
	.uleb128 Ltmp535-Lfunc_begin3           ;     jumps to Ltmp535
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp444-Lfunc_begin3           ; >> Call Site 37 <<
	.uleb128 Ltmp445-Ltmp444                ;   Call between Ltmp444 and Ltmp445
	.uleb128 Ltmp505-Lfunc_begin3           ;     jumps to Ltmp505
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp446-Lfunc_begin3           ; >> Call Site 38 <<
	.uleb128 Ltmp447-Ltmp446                ;   Call between Ltmp446 and Ltmp447
	.uleb128 Ltmp448-Lfunc_begin3           ;     jumps to Ltmp448
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp449-Lfunc_begin3           ; >> Call Site 39 <<
	.uleb128 Ltmp450-Ltmp449                ;   Call between Ltmp449 and Ltmp450
	.uleb128 Ltmp451-Lfunc_begin3           ;     jumps to Ltmp451
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp456-Lfunc_begin3           ; >> Call Site 40 <<
	.uleb128 Ltmp459-Ltmp456                ;   Call between Ltmp456 and Ltmp459
	.uleb128 Ltmp535-Lfunc_begin3           ;     jumps to Ltmp535
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp460-Lfunc_begin3           ; >> Call Site 41 <<
	.uleb128 Ltmp463-Ltmp460                ;   Call between Ltmp460 and Ltmp463
	.uleb128 Ltmp505-Lfunc_begin3           ;     jumps to Ltmp505
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp464-Lfunc_begin3           ; >> Call Site 42 <<
	.uleb128 Ltmp465-Ltmp464                ;   Call between Ltmp464 and Ltmp465
	.uleb128 Ltmp535-Lfunc_begin3           ;     jumps to Ltmp535
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp466-Lfunc_begin3           ; >> Call Site 43 <<
	.uleb128 Ltmp469-Ltmp466                ;   Call between Ltmp466 and Ltmp469
	.uleb128 Ltmp505-Lfunc_begin3           ;     jumps to Ltmp505
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp470-Lfunc_begin3           ; >> Call Site 44 <<
	.uleb128 Ltmp471-Ltmp470                ;   Call between Ltmp470 and Ltmp471
	.uleb128 Ltmp472-Lfunc_begin3           ;     jumps to Ltmp472
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp475-Lfunc_begin3           ; >> Call Site 45 <<
	.uleb128 Ltmp476-Ltmp475                ;   Call between Ltmp475 and Ltmp476
	.uleb128 Ltmp535-Lfunc_begin3           ;     jumps to Ltmp535
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp477-Lfunc_begin3           ; >> Call Site 46 <<
	.uleb128 Ltmp480-Ltmp477                ;   Call between Ltmp477 and Ltmp480
	.uleb128 Ltmp505-Lfunc_begin3           ;     jumps to Ltmp505
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp481-Lfunc_begin3           ; >> Call Site 47 <<
	.uleb128 Ltmp482-Ltmp481                ;   Call between Ltmp481 and Ltmp482
	.uleb128 Ltmp535-Lfunc_begin3           ;     jumps to Ltmp535
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp483-Lfunc_begin3           ; >> Call Site 48 <<
	.uleb128 Ltmp486-Ltmp483                ;   Call between Ltmp483 and Ltmp486
	.uleb128 Ltmp505-Lfunc_begin3           ;     jumps to Ltmp505
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp487-Lfunc_begin3           ; >> Call Site 49 <<
	.uleb128 Ltmp488-Ltmp487                ;   Call between Ltmp487 and Ltmp488
	.uleb128 Ltmp489-Lfunc_begin3           ;     jumps to Ltmp489
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp492-Lfunc_begin3           ; >> Call Site 50 <<
	.uleb128 Ltmp493-Ltmp492                ;   Call between Ltmp492 and Ltmp493
	.uleb128 Ltmp535-Lfunc_begin3           ;     jumps to Ltmp535
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp494-Lfunc_begin3           ; >> Call Site 51 <<
	.uleb128 Ltmp495-Ltmp494                ;   Call between Ltmp494 and Ltmp495
	.uleb128 Ltmp505-Lfunc_begin3           ;     jumps to Ltmp505
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp496-Lfunc_begin3           ; >> Call Site 52 <<
	.uleb128 Ltmp497-Ltmp496                ;   Call between Ltmp496 and Ltmp497
	.uleb128 Ltmp498-Lfunc_begin3           ;     jumps to Ltmp498
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp501-Lfunc_begin3           ; >> Call Site 53 <<
	.uleb128 Ltmp502-Ltmp501                ;   Call between Ltmp501 and Ltmp502
	.uleb128 Ltmp535-Lfunc_begin3           ;     jumps to Ltmp535
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp503-Lfunc_begin3           ; >> Call Site 54 <<
	.uleb128 Ltmp504-Ltmp503                ;   Call between Ltmp503 and Ltmp504
	.uleb128 Ltmp505-Lfunc_begin3           ;     jumps to Ltmp505
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp504-Lfunc_begin3           ; >> Call Site 55 <<
	.uleb128 Ltmp510-Ltmp504                ;   Call between Ltmp504 and Ltmp510
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp510-Lfunc_begin3           ; >> Call Site 56 <<
	.uleb128 Ltmp511-Ltmp510                ;   Call between Ltmp510 and Ltmp511
	.uleb128 Ltmp535-Lfunc_begin3           ;     jumps to Ltmp535
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp511-Lfunc_begin3           ; >> Call Site 57 <<
	.uleb128 Ltmp512-Ltmp511                ;   Call between Ltmp511 and Ltmp512
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp512-Lfunc_begin3           ; >> Call Site 58 <<
	.uleb128 Ltmp521-Ltmp512                ;   Call between Ltmp512 and Ltmp521
	.uleb128 Ltmp535-Lfunc_begin3           ;     jumps to Ltmp535
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp522-Lfunc_begin3           ; >> Call Site 59 <<
	.uleb128 Ltmp525-Ltmp522                ;   Call between Ltmp522 and Ltmp525
	.uleb128 Ltmp526-Lfunc_begin3           ;     jumps to Ltmp526
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp531-Lfunc_begin3           ; >> Call Site 60 <<
	.uleb128 Ltmp534-Ltmp531                ;   Call between Ltmp531 and Ltmp534
	.uleb128 Ltmp535-Lfunc_begin3           ;     jumps to Ltmp535
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp534-Lfunc_begin3           ; >> Call Site 61 <<
	.uleb128 Ltmp440-Ltmp534                ;   Call between Ltmp534 and Ltmp440
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp440-Lfunc_begin3           ; >> Call Site 62 <<
	.uleb128 Ltmp530-Ltmp440                ;   Call between Ltmp440 and Ltmp530
	.uleb128 Ltmp535-Lfunc_begin3           ;     jumps to Ltmp535
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp530-Lfunc_begin3           ; >> Call Site 63 <<
	.uleb128 Lfunc_end3-Ltmp530             ;   Call between Ltmp530 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL11esShowLevelP5ESBarbd
lCPI6_0:
	.quad	0x4063c00000000000              ; double 158
lCPI6_1:
	.quad	0x3fd5c28f5c28f5c3              ; double 0.34000000000000002
lCPI6_2:
	.quad	0x3fe570a3d70a3d71              ; double 0.67000000000000004
lCPI6_3:
	.quad	0x4060e00000000000              ; double 135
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
Lloh377:
	adrp	x8, lCPI6_0@PAGE
Lloh378:
	ldr	d9, [x8, lCPI6_0@PAGEOFF]
	fmul	d1, d0, d9
	ldr	x0, [x0, #8]
Lloh379:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh380:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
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
	b.eq	LBB6_8
; %bb.1:
	tbnz	w22, #31, LBB6_3
; %bb.2:
Lloh381:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.304@PAGE
Lloh382:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.304@PAGEOFF]
Lloh383:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.309@PAGE
Lloh384:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.309@PAGEOFF]
	str	x22, [sp]
Lloh385:
	adrp	x2, l__unnamed_cfstring_.307@PAGE
Lloh386:
	add	x2, x2, l__unnamed_cfstring_.307@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	b	LBB6_4
LBB6_3:
Lloh387:
	adrp	x20, l__unnamed_cfstring_.303@PAGE
Lloh388:
	add	x20, x20, l__unnamed_cfstring_.303@PAGEOFF
LBB6_4:
	ldr	x0, [x19, #24]
Lloh389:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.311@PAGE
Lloh390:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.311@PAGEOFF]
Ltmp536:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp537:
; %bb.5:
	tbnz	w22, #31, LBB6_7
; %bb.6:
	mov	x0, x20
	bl	_objc_release
LBB6_7:
	str	w22, [x19, #36]
LBB6_8:
	tbz	w21, #0, LBB6_13
; %bb.9:
	ldr	x21, [x19, #80]
	cbnz	x21, LBB6_15
; %bb.10:
	fcmp	d8, #0.0
	b.ls	LBB6_27
; %bb.11:
Lloh391:
	adrp	x8, lCPI6_1@PAGE
Lloh392:
	ldr	d0, [x8, lCPI6_1@PAGEOFF]
	fcmp	d8, d0
	b.pl	LBB6_28
; %bb.12:
Lloh393:
	adrp	x21, l__unnamed_cfstring_.323@PAGE
Lloh394:
	add	x21, x21, l__unnamed_cfstring_.323@PAGEOFF
	b	LBB6_15
LBB6_13:
Lloh395:
	adrp	x8, l__unnamed_cfstring_.317@PAGE
Lloh396:
	add	x8, x8, l__unnamed_cfstring_.317@PAGEOFF
Lloh397:
	adrp	x9, l__unnamed_cfstring_.314@PAGE
Lloh398:
	add	x9, x9, l__unnamed_cfstring_.314@PAGEOFF
	fmov	d0, #0.50000000
LBB6_14:
	fcmp	d8, d0
	csel	x21, x9, x8, mi
LBB6_15:
	mov	x0, x21
	bl	_objc_retain
	mov	x20, x0
	mov	x22, x19
	ldr	x2, [x22, #88]!
Lloh399:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.239@PAGE
Lloh400:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.239@PAGEOFF]
Ltmp539:
	bl	_objc_msgSend
Ltmp540:
; %bb.16:
	tbnz	w0, #0, LBB6_20
; %bb.17:
Lloh401:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.330@PAGE
Lloh402:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.330@PAGEOFF]
Lloh403:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.332@PAGE
Lloh404:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.332@PAGEOFF]
Ltmp541:
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp542:
; %bb.18:
	mov	x23, x0
	ldr	x0, [x19, #16]
Lloh405:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.334@PAGE
Lloh406:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.334@PAGEOFF]
Ltmp544:
	mov	x2, x23
	bl	_objc_msgSend
Ltmp545:
; %bb.19:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	mov	x1, x21
	bl	_objc_storeStrong
LBB6_20:
	fmul	d8, d8, d9
	fmov	d0, #28.00000000
	fcmp	d8, d0
	mov	w8, #2                          ; =0x2
	csel	w8, w8, wzr, gt
Lloh407:
	adrp	x9, lCPI6_3@PAGE
Lloh408:
	ldr	d9, [x9, lCPI6_3@PAGEOFF]
	fcmp	d8, d9
	cinc	w23, w8, gt
	ldr	w8, [x19, #32]
	cmp	w23, w8
	b.eq	LBB6_26
; %bb.21:
	fcmp	d8, d0
	cset	w0, gt
Ltmp547:
	bl	__ZL5esInkb
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp548:
; %bb.22:
	mov	x21, x0
	ldr	x0, [x19, #16]
Lloh409:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.336@PAGE
Lloh410:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.336@PAGEOFF]
Ltmp549:
	mov	x2, x21
	bl	_objc_msgSend
Ltmp550:
; %bb.23:
	fcmp	d8, d9
	cset	w22, gt
	mov	x0, x21
	bl	_objc_release
Ltmp552:
	mov	x0, x22
	bl	__ZL5esInkb
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp553:
; %bb.24:
	mov	x21, x0
	ldr	x0, [x19, #24]
Lloh411:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.338@PAGE
Lloh412:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.338@PAGEOFF]
Ltmp555:
	mov	x2, x21
	bl	_objc_msgSend
Ltmp556:
; %bb.25:
	mov	x0, x21
	bl	_objc_release
	str	w23, [x19, #32]
LBB6_26:
	mov	x0, x20
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #96
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp633
	brk	#0xc471
Ltmp633:
	b	_objc_release
LBB6_27:
Lloh413:
	adrp	x21, l__unnamed_cfstring_.320@PAGE
Lloh414:
	add	x21, x21, l__unnamed_cfstring_.320@PAGEOFF
	b	LBB6_15
LBB6_28:
Lloh415:
	adrp	x8, l__unnamed_cfstring_.329@PAGE
Lloh416:
	add	x8, x8, l__unnamed_cfstring_.329@PAGEOFF
Lloh417:
	adrp	x9, l__unnamed_cfstring_.326@PAGE
Lloh418:
	add	x9, x9, l__unnamed_cfstring_.326@PAGEOFF
Lloh419:
	adrp	x10, lCPI6_2@PAGE
Lloh420:
	ldr	d0, [x10, lCPI6_2@PAGEOFF]
	b	LBB6_14
LBB6_29:
Ltmp557:
	b	LBB6_31
LBB6_30:
Ltmp551:
LBB6_31:
	mov	x19, x0
	mov	x0, x21
	b	LBB6_33
LBB6_32:
Ltmp546:
	mov	x19, x0
	mov	x0, x23
LBB6_33:
	bl	_objc_release
	b	LBB6_38
LBB6_34:
Ltmp538:
	mov	x19, x0
	tbz	w22, #31, LBB6_38
	b	LBB6_39
LBB6_35:
Ltmp554:
	b	LBB6_37
LBB6_36:
Ltmp543:
LBB6_37:
	mov	x19, x0
LBB6_38:
	mov	x0, x20
	bl	_objc_release
LBB6_39:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh379, Lloh380
	.loh AdrpAdrp	Lloh377, Lloh379
	.loh AdrpLdr	Lloh377, Lloh378
	.loh AdrpAdd	Lloh385, Lloh386
	.loh AdrpLdr	Lloh383, Lloh384
	.loh AdrpAdrp	Lloh381, Lloh383
	.loh AdrpLdr	Lloh381, Lloh382
	.loh AdrpAdd	Lloh387, Lloh388
	.loh AdrpLdr	Lloh389, Lloh390
	.loh AdrpLdr	Lloh391, Lloh392
	.loh AdrpAdd	Lloh393, Lloh394
	.loh AdrpAdd	Lloh397, Lloh398
	.loh AdrpAdd	Lloh395, Lloh396
	.loh AdrpLdr	Lloh399, Lloh400
	.loh AdrpLdr	Lloh403, Lloh404
	.loh AdrpAdrp	Lloh401, Lloh403
	.loh AdrpLdr	Lloh401, Lloh402
	.loh AdrpLdr	Lloh405, Lloh406
	.loh AdrpLdr	Lloh407, Lloh408
	.loh AdrpLdr	Lloh409, Lloh410
	.loh AdrpLdr	Lloh411, Lloh412
	.loh AdrpAdd	Lloh413, Lloh414
	.loh AdrpLdr	Lloh419, Lloh420
	.loh AdrpAdd	Lloh417, Lloh418
	.loh AdrpAdd	Lloh415, Lloh416
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table6:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp536-Lfunc_begin4           ;   Call between Lfunc_begin4 and Ltmp536
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp536-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp537-Ltmp536                ;   Call between Ltmp536 and Ltmp537
	.uleb128 Ltmp538-Lfunc_begin4           ;     jumps to Ltmp538
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp537-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Ltmp539-Ltmp537                ;   Call between Ltmp537 and Ltmp539
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp539-Lfunc_begin4           ; >> Call Site 4 <<
	.uleb128 Ltmp542-Ltmp539                ;   Call between Ltmp539 and Ltmp542
	.uleb128 Ltmp543-Lfunc_begin4           ;     jumps to Ltmp543
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp544-Lfunc_begin4           ; >> Call Site 5 <<
	.uleb128 Ltmp545-Ltmp544                ;   Call between Ltmp544 and Ltmp545
	.uleb128 Ltmp546-Lfunc_begin4           ;     jumps to Ltmp546
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp545-Lfunc_begin4           ; >> Call Site 6 <<
	.uleb128 Ltmp547-Ltmp545                ;   Call between Ltmp545 and Ltmp547
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp547-Lfunc_begin4           ; >> Call Site 7 <<
	.uleb128 Ltmp548-Ltmp547                ;   Call between Ltmp547 and Ltmp548
	.uleb128 Ltmp554-Lfunc_begin4           ;     jumps to Ltmp554
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp549-Lfunc_begin4           ; >> Call Site 8 <<
	.uleb128 Ltmp550-Ltmp549                ;   Call between Ltmp549 and Ltmp550
	.uleb128 Ltmp551-Lfunc_begin4           ;     jumps to Ltmp551
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp550-Lfunc_begin4           ; >> Call Site 9 <<
	.uleb128 Ltmp552-Ltmp550                ;   Call between Ltmp550 and Ltmp552
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp552-Lfunc_begin4           ; >> Call Site 10 <<
	.uleb128 Ltmp553-Ltmp552                ;   Call between Ltmp552 and Ltmp553
	.uleb128 Ltmp554-Lfunc_begin4           ;     jumps to Ltmp554
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp555-Lfunc_begin4           ; >> Call Site 11 <<
	.uleb128 Ltmp556-Ltmp555                ;   Call between Ltmp555 and Ltmp556
	.uleb128 Ltmp557-Lfunc_begin4           ;     jumps to Ltmp557
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp556-Lfunc_begin4           ; >> Call Site 12 <<
	.uleb128 Lfunc_end4-Ltmp556             ;   Call between Ltmp556 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_76759058iPPcS0_
__ZL24_logosLocalCtor_76759058iPPcS0_:  ; @_ZL24_logosLocalCtor_76759058iPPcS0_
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
Lloh421:
	adrp	x0, l__unnamed_cfstring_.89@PAGE
Lloh422:
	add	x0, x0, l__unnamed_cfstring_.89@PAGEOFF
	bl	_rl_log
	bl	__ZL14esReadSettingsv
Lloh423:
	adrp	x8, _tt_call_moved@GOTPAGE
Lloh424:
	ldr	x8, [x8, _tt_call_moved@GOTPAGEOFF]
	adrp	x16, __ZL11esCallMovedv@PAGE
	add	x16, x16, __ZL11esCallMovedv@PAGEOFF
	paciza	x16
Lloh425:
	str	x16, [x8]
Lloh426:
	adrp	x0, l_.str.90@PAGE
Lloh427:
	add	x0, x0, l_.str.90@PAGEOFF
Lloh428:
	adrp	x1, ___block_literal_global@PAGE
Lloh429:
	add	x1, x1, ___block_literal_global@PAGEOFF
	bl	_rl_pref_changed
Lloh430:
	adrp	x0, l_.str.92@PAGE
Lloh431:
	add	x0, x0, l_.str.92@PAGEOFF
	bl	_rl_getClass
Lloh432:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.94@PAGE
Lloh433:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.94@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh434:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.96@PAGE
Lloh435:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.96@PAGEOFF]
Ltmp558:
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp559:
; %bb.1:
	tbz	w0, #0, LBB7_20
; %bb.2:
Lloh436:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.100@PAGE
Lloh437:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.100@PAGEOFF]
Ltmp562:
	bl	_objc_alloc_init
Ltmp563:
; %bb.3:
	adrp	x21, __ZL8esTarget@PAGE
	ldr	x8, [x21, __ZL8esTarget@PAGEOFF]
	str	x0, [x21, __ZL8esTarget@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh438:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.101@PAGE
Lloh439:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.101@PAGEOFF]
Ltmp564:
	bl	_objc_alloc
Ltmp565:
; %bb.4:
	ldr	x2, [x21, __ZL8esTarget@PAGEOFF]
Lloh440:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.102@PAGE
Lloh441:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.102@PAGEOFF]
Lloh442:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.104@PAGE
Lloh443:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.104@PAGEOFF]
Ltmp566:
	bl	_objc_msgSend
Ltmp567:
; %bb.5:
	adrp	x24, __ZL5esPan@PAGE
	ldr	x8, [x24, __ZL5esPan@PAGEOFF]
	str	x0, [x24, __ZL5esPan@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x2, [x21, __ZL8esTarget@PAGEOFF]
	ldr	x0, [x24, __ZL5esPan@PAGEOFF]
Lloh444:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.106@PAGE
Lloh445:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.106@PAGEOFF]
Ltmp568:
	bl	_objc_msgSend
Ltmp569:
; %bb.6:
	ldr	x0, [x24, __ZL5esPan@PAGEOFF]
Lloh446:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh447:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
Ltmp570:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp571:
; %bb.7:
	ldr	x22, [x24, __ZL5esPan@PAGEOFF]
Lloh448:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGE
Lloh449:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGEOFF]
Lloh450:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.111@PAGE
Lloh451:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.111@PAGEOFF]
Ltmp572:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp573:
; %bb.8:
	mov	x21, x0
Lloh452:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.113@PAGE
Lloh453:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.113@PAGEOFF]
Ltmp574:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp575:
; %bb.9:
Ltmp577:
	mov	x23, x0
	mov	x0, x19
	mov	x1, x20
	mov	x2, x22
	mov	x3, x23
	bl	_objc_msgSend
Ltmp578:
; %bb.10:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x24, __ZL5esPan@PAGEOFF]
Lloh454:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.115@PAGE
Lloh455:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.115@PAGEOFF]
Ltmp580:
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
Ltmp581:
; %bb.11:
Ltmp582:
	bl	__ZL12esBrightnessv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp583:
; %bb.12:
	mov	x21, x0
Lloh456:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh457:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
Ltmp584:
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp585:
; %bb.13:
	mov	x22, x0
	mov	x0, x21
	bl	_objc_release
	tbz	w22, #0, LBB7_17
; %bb.14:
Ltmp587:
	bl	__ZL12esBrightnessv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp588:
; %bb.15:
Ltmp589:
	mov	x21, x0
	mov	x1, x20
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
Ltmp590:
; %bb.16:
	mov	x0, x21
	bl	_objc_release
LBB7_17:
	mov	x0, #0                          ; =0x0
	mov	w1, #51712                      ; =0xca00
	movk	w1, #15258, lsl #16
	bl	_dispatch_time
	mov	x20, x0
Ltmp592:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp593:
; %bb.18:
Ltmp595:
	mov	x21, x0
Lloh458:
	adrp	x0, ___block_literal_global.117@PAGE
Lloh459:
	add	x0, x0, ___block_literal_global.117@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp596:
; %bb.19:
	mov	x22, x0
	mov	x0, x20
	mov	x1, x21
	mov	x2, x22
	bl	_dispatch_after
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	b	LBB7_21
LBB7_20:
Ltmp560:
Lloh460:
	adrp	x0, l__unnamed_cfstring_.99@PAGE
Lloh461:
	add	x0, x0, l__unnamed_cfstring_.99@PAGEOFF
	bl	_rl_log
Ltmp561:
LBB7_21:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp634
	brk	#0xc471
Ltmp634:
	b	_objc_release
LBB7_22:
Ltmp591:
	b	LBB7_27
LBB7_23:
Ltmp597:
	b	LBB7_27
LBB7_24:
Ltmp586:
	b	LBB7_27
LBB7_25:
Ltmp579:
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
	b	LBB7_28
LBB7_26:
Ltmp576:
LBB7_27:
	mov	x20, x0
LBB7_28:
	mov	x0, x21
	bl	_objc_release
	b	LBB7_30
LBB7_29:
Ltmp594:
	mov	x20, x0
LBB7_30:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh434, Lloh435
	.loh AdrpLdr	Lloh432, Lloh433
	.loh AdrpAdd	Lloh430, Lloh431
	.loh AdrpAdd	Lloh428, Lloh429
	.loh AdrpAdd	Lloh426, Lloh427
	.loh AdrpLdrGotStr	Lloh423, Lloh424, Lloh425
	.loh AdrpAdd	Lloh421, Lloh422
	.loh AdrpLdr	Lloh436, Lloh437
	.loh AdrpLdr	Lloh438, Lloh439
	.loh AdrpLdr	Lloh442, Lloh443
	.loh AdrpAdrp	Lloh440, Lloh442
	.loh AdrpLdr	Lloh440, Lloh441
	.loh AdrpLdr	Lloh444, Lloh445
	.loh AdrpLdr	Lloh446, Lloh447
	.loh AdrpLdr	Lloh450, Lloh451
	.loh AdrpAdrp	Lloh448, Lloh450
	.loh AdrpLdr	Lloh448, Lloh449
	.loh AdrpLdr	Lloh452, Lloh453
	.loh AdrpLdr	Lloh454, Lloh455
	.loh AdrpLdr	Lloh456, Lloh457
	.loh AdrpAdd	Lloh458, Lloh459
	.loh AdrpAdd	Lloh460, Lloh461
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table7:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp558-Lfunc_begin5           ;   Call between Lfunc_begin5 and Ltmp558
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp558-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp563-Ltmp558                ;   Call between Ltmp558 and Ltmp563
	.uleb128 Ltmp594-Lfunc_begin5           ;     jumps to Ltmp594
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp563-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Ltmp564-Ltmp563                ;   Call between Ltmp563 and Ltmp564
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp564-Lfunc_begin5           ; >> Call Site 4 <<
	.uleb128 Ltmp567-Ltmp564                ;   Call between Ltmp564 and Ltmp567
	.uleb128 Ltmp594-Lfunc_begin5           ;     jumps to Ltmp594
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp567-Lfunc_begin5           ; >> Call Site 5 <<
	.uleb128 Ltmp568-Ltmp567                ;   Call between Ltmp567 and Ltmp568
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp568-Lfunc_begin5           ; >> Call Site 6 <<
	.uleb128 Ltmp573-Ltmp568                ;   Call between Ltmp568 and Ltmp573
	.uleb128 Ltmp594-Lfunc_begin5           ;     jumps to Ltmp594
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp574-Lfunc_begin5           ; >> Call Site 7 <<
	.uleb128 Ltmp575-Ltmp574                ;   Call between Ltmp574 and Ltmp575
	.uleb128 Ltmp576-Lfunc_begin5           ;     jumps to Ltmp576
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp577-Lfunc_begin5           ; >> Call Site 8 <<
	.uleb128 Ltmp578-Ltmp577                ;   Call between Ltmp577 and Ltmp578
	.uleb128 Ltmp579-Lfunc_begin5           ;     jumps to Ltmp579
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp578-Lfunc_begin5           ; >> Call Site 9 <<
	.uleb128 Ltmp580-Ltmp578                ;   Call between Ltmp578 and Ltmp580
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp580-Lfunc_begin5           ; >> Call Site 10 <<
	.uleb128 Ltmp583-Ltmp580                ;   Call between Ltmp580 and Ltmp583
	.uleb128 Ltmp594-Lfunc_begin5           ;     jumps to Ltmp594
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp584-Lfunc_begin5           ; >> Call Site 11 <<
	.uleb128 Ltmp585-Ltmp584                ;   Call between Ltmp584 and Ltmp585
	.uleb128 Ltmp586-Lfunc_begin5           ;     jumps to Ltmp586
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp585-Lfunc_begin5           ; >> Call Site 12 <<
	.uleb128 Ltmp587-Ltmp585                ;   Call between Ltmp585 and Ltmp587
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp587-Lfunc_begin5           ; >> Call Site 13 <<
	.uleb128 Ltmp588-Ltmp587                ;   Call between Ltmp587 and Ltmp588
	.uleb128 Ltmp594-Lfunc_begin5           ;     jumps to Ltmp594
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp589-Lfunc_begin5           ; >> Call Site 14 <<
	.uleb128 Ltmp590-Ltmp589                ;   Call between Ltmp589 and Ltmp590
	.uleb128 Ltmp591-Lfunc_begin5           ;     jumps to Ltmp591
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp590-Lfunc_begin5           ; >> Call Site 15 <<
	.uleb128 Ltmp592-Ltmp590                ;   Call between Ltmp590 and Ltmp592
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp592-Lfunc_begin5           ; >> Call Site 16 <<
	.uleb128 Ltmp593-Ltmp592                ;   Call between Ltmp592 and Ltmp593
	.uleb128 Ltmp594-Lfunc_begin5           ;     jumps to Ltmp594
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp595-Lfunc_begin5           ; >> Call Site 17 <<
	.uleb128 Ltmp596-Ltmp595                ;   Call between Ltmp595 and Ltmp596
	.uleb128 Ltmp597-Lfunc_begin5           ;     jumps to Ltmp597
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp596-Lfunc_begin5           ; >> Call Site 18 <<
	.uleb128 Ltmp560-Ltmp596                ;   Call between Ltmp596 and Ltmp560
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp560-Lfunc_begin5           ; >> Call Site 19 <<
	.uleb128 Ltmp561-Ltmp560                ;   Call between Ltmp560 and Ltmp561
	.uleb128 Ltmp594-Lfunc_begin5           ;     jumps to Ltmp594
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp561-Lfunc_begin5           ; >> Call Site 20 <<
	.uleb128 Lfunc_end5-Ltmp561             ;   Call between Ltmp561 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL14esReadSettingsv
lCPI8_0:
	.quad	0x4072c00000000000              ; double 300
lCPI8_1:
	.quad	0x4063c00000000000              ; double 158
lCPI8_2:
	.quad	0x4080755555555556              ; double 526.66666666666674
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
Lloh462:
	adrp	x19, l_.str.90@PAGE
Lloh463:
	add	x19, x19, l_.str.90@PAGEOFF
Lloh464:
	adrp	x1, l_.str.361@PAGE
Lloh465:
	add	x1, x1, l_.str.361@PAGEOFF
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
Lloh466:
	adrp	x1, l_.str.362@PAGE
Lloh467:
	add	x1, x1, l_.str.362@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
Lloh468:
	adrp	x8, lCPI8_0@PAGE
Lloh469:
	ldr	d1, [x8, lCPI8_0@PAGEOFF]
	fcmp	d0, d1
	fcsel	d1, d1, d0, gt
	fmov	x8, d0
	and	x8, x8, #0x7fffffffffffffff
	fmov	d0, #30.00000000
	fcmp	d1, d0
	ccmp	x8, x20, #0, gt
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d0, x8
	fdiv	d0, d1, d0
Lloh470:
	adrp	x8, lCPI8_1@PAGE
Lloh471:
	ldr	d1, [x8, lCPI8_1@PAGEOFF]
	fdiv	d0, d1, d0
Lloh472:
	adrp	x8, lCPI8_2@PAGE
Lloh473:
	ldr	d1, [x8, lCPI8_2@PAGEOFF]
	fcsel	d0, d0, d1, lt
Lloh474:
	adrp	x8, __ZL1S.1@PAGE
	str	d0, [x8, __ZL1S.1@PAGEOFF]
Lloh475:
	adrp	x1, l_.str.363@PAGE
Lloh476:
	add	x1, x1, l_.str.363@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_bool
	adrp	x8, __ZL1S.2@PAGE
	strb	w0, [x8, __ZL1S.2@PAGEOFF]
Lloh477:
	adrp	x1, l_.str.364@PAGE
Lloh478:
	add	x1, x1, l_.str.364@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_bool
	adrp	x8, __ZL1S.3@PAGE
	strb	w0, [x8, __ZL1S.3@PAGEOFF]
Lloh479:
	adrp	x1, l_.str.365@PAGE
Lloh480:
	add	x1, x1, l_.str.365@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_bool
	adrp	x8, __ZL1S.4@PAGE
	strb	w0, [x8, __ZL1S.4@PAGEOFF]
Lloh481:
	adrp	x1, l_.str.366@PAGE
Lloh482:
	add	x1, x1, l_.str.366@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_bool
	adrp	x8, __ZL1S.5@PAGE
	strb	w0, [x8, __ZL1S.5@PAGEOFF]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh481, Lloh482
	.loh AdrpAdd	Lloh479, Lloh480
	.loh AdrpAdd	Lloh477, Lloh478
	.loh AdrpAdd	Lloh475, Lloh476
	.loh AdrpAdrp	Lloh472, Lloh474
	.loh AdrpLdr	Lloh472, Lloh473
	.loh AdrpAdrp	Lloh470, Lloh472
	.loh AdrpLdr	Lloh470, Lloh471
	.loh AdrpLdr	Lloh468, Lloh469
	.loh AdrpAdd	Lloh466, Lloh467
	.loh AdrpAdd	Lloh464, Lloh465
	.loh AdrpAdd	Lloh462, Lloh463
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL11esCallMovedv
lCPI9_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI9_1:
	.quad	0x3fd6666666666666              ; double 0.34999999999999998
lCPI9_2:
	.quad	0x3feb333333333333              ; double 0.84999999999999998
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL11esCallMovedv:                     ; @_ZL11esCallMovedv
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception6
; %bb.0:
	pacibsp
	sub	sp, sp, #208
	stp	d13, d12, [sp, #64]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #80]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #96]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #112]            ; 16-byte Folded Spill
	stp	x26, x25, [sp, #128]            ; 16-byte Folded Spill
	stp	x24, x23, [sp, #144]            ; 16-byte Folded Spill
	stp	x22, x21, [sp, #160]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #176]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #192]            ; 16-byte Folded Spill
	add	x29, sp, #192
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
	mov	x8, #0                          ; =0x0
	add	x21, sp, #8
	add	x22, x21, #16
Lloh483:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.300@PAGE
Lloh484:
	ldr	x19, [x9, _OBJC_SELECTOR_REFERENCES_.300@PAGEOFF]
	mov	w9, #1                          ; =0x1
Lloh485:
	adrp	x23, __ZL6esBars@PAGE
Lloh486:
	add	x23, x23, __ZL6esBars@PAGEOFF
Lloh487:
	adrp	x24, _tt_call_buttons@GOTPAGE
Lloh488:
	ldr	x24, [x24, _tt_call_buttons@GOTPAGEOFF]
	adrp	x25, __ZL6esTurn@PAGE
Lloh489:
	adrp	x10, lCPI9_0@PAGE
Lloh490:
	ldr	d11, [x10, lCPI9_0@PAGEOFF]
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.298@PAGE
Lloh491:
	adrp	x10, lCPI9_1@PAGE
Lloh492:
	ldr	d8, [x10, lCPI9_1@PAGEOFF]
Lloh493:
	adrp	x10, lCPI9_2@PAGE
Lloh494:
	ldr	d9, [x10, lCPI9_2@PAGEOFF]
Lloh495:
	adrp	x26, "___block_descriptor_56_ea8_32s_e5_v8?0l"@PAGE
Lloh496:
	add	x26, x26, "___block_descriptor_56_ea8_32s_e5_v8?0l"@PAGEOFF
LBB9_1:                                 ; =>This Inner Loop Header: Depth=1
	mov	x28, x9
	add	x8, x8, x8, lsl #1
	add	x20, x23, x8, lsl #5
	ldr	x8, [x20]
	cbz	x8, LBB9_4
; %bb.2:                                ;   in Loop: Header=BB9_1 Depth=1
	ldrb	w8, [x20, #56]
	cmp	w8, #1
	b.ne	LBB9_4
; %bb.3:                                ;   in Loop: Header=BB9_1 Depth=1
	ldrb	w8, [x20, #57]
	tbz	w8, #0, LBB9_5
LBB9_4:                                 ;   in Loop: Header=BB9_1 Depth=1
	mov	w9, #0                          ; =0x0
	mov	w8, #1                          ; =0x1
	tbnz	w28, #0, LBB9_1
	b	LBB9_15
LBB9_5:                                 ;   in Loop: Header=BB9_1 Depth=1
	ldr	w8, [x20, #40]
	ldr	w9, [x25, __ZL6esTurn@PAGEOFF]
	cmp	w8, w9
	b.ne	LBB9_4
; %bb.6:                                ;   in Loop: Header=BB9_1 Depth=1
	ldr	d0, [x24, #16]
	fcmp	d0, #0.0
	b.ls	LBB9_4
; %bb.7:                                ;   in Loop: Header=BB9_1 Depth=1
	and	w0, w28, #0x1
	bl	__ZL6esRoomb
	mov.16b	v10, v0
	ldp	d0, d2, [x20, #64]
	fcmp	d10, d0
	fccmp	d1, d2, #0, eq
	b.eq	LBB9_4
; %bb.8:                                ;   in Loop: Header=BB9_1 Depth=1
	stp	d10, d1, [x20, #64]
	ldr	w8, [x25, __ZL6esTurn@PAGEOFF]
	cmn	w8, #1
	b.eq	LBB9_11
; %bb.9:                                ;   in Loop: Header=BB9_1 Depth=1
	cmp	w8, #1
	b.ne	LBB9_12
; %bb.10:                               ;   in Loop: Header=BB9_1 Depth=1
Lloh497:
	adrp	x8, __ZL8esScreen.0@PAGE
Lloh498:
	ldr	d0, [x8, __ZL8esScreen.0@PAGEOFF]
	fsub	d12, d0, d1
	b	LBB9_13
LBB9_11:                                ;   in Loop: Header=BB9_1 Depth=1
Lloh499:
	adrp	x8, __ZL8esScreen.1@PAGE
Lloh500:
	ldr	d0, [x8, __ZL8esScreen.1@PAGEOFF]
	fsub	d10, d0, d10
	mov.16b	v12, v1
	b	LBB9_13
LBB9_12:                                ;   in Loop: Header=BB9_1 Depth=1
	mov.16b	v12, v10
	mov.16b	v10, v1
LBB9_13:                                ;   in Loop: Header=BB9_1 Depth=1
	ldr	x0, [x20]
	bl	_objc_retain
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x21
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
	str	d11, [sp, #16]
	adrp	x16, ____ZL11esCallMovedv_block_invoke@PAGE
	add	x16, x16, ____ZL11esCallMovedv_block_invoke@PAGEOFF
	pacia	x16, x22
	stp	x16, x26, [sp, #24]
	bl	_objc_retain
	mov	x20, x0
	str	x0, [sp, #40]
	stp	d12, d10, [sp, #48]
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.298@PAGEOFF]
Ltmp598:
	movi.2d	v1, #0000000000000000
	movi.2d	v3, #0000000000000000
	add	x3, sp, #8
	mov	x1, x19
	mov.16b	v0, v8
	mov.16b	v2, v9
	mov	w2, #6                          ; =0x6
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp599:
; %bb.14:                               ;   in Loop: Header=BB9_1 Depth=1
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	b	LBB9_4
LBB9_15:
	ldp	x29, x30, [sp, #192]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #176]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #160]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #144]            ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #128]            ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #112]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #96]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #80]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #64]             ; 16-byte Folded Reload
	add	sp, sp, #208
	retab
LBB9_16:
Ltmp600:
	mov	x19, x0
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh495, Lloh496
	.loh AdrpLdr	Lloh493, Lloh494
	.loh AdrpAdrp	Lloh491, Lloh493
	.loh AdrpLdr	Lloh491, Lloh492
	.loh AdrpAdrp	Lloh489, Lloh491
	.loh AdrpLdr	Lloh489, Lloh490
	.loh AdrpLdrGot	Lloh487, Lloh488
	.loh AdrpAdd	Lloh485, Lloh486
	.loh AdrpLdr	Lloh483, Lloh484
	.loh AdrpLdr	Lloh497, Lloh498
	.loh AdrpLdr	Lloh499, Lloh500
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table9:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Lfunc_begin6-Lfunc_begin6      ; >> Call Site 1 <<
	.uleb128 Ltmp598-Lfunc_begin6           ;   Call between Lfunc_begin6 and Ltmp598
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp598-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp599-Ltmp598                ;   Call between Ltmp598 and Ltmp599
	.uleb128 Ltmp600-Lfunc_begin6           ;     jumps to Ltmp600
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp599-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Lfunc_end6-Ltmp599             ;   Call between Ltmp599 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_76759058iPPcS0__block_invoke
____ZL24_logosLocalCtor_76759058iPPcS0__block_invoke: ; @___ZL24_logosLocalCtor_76759058iPPcS0__block_invoke
	.cfi_startproc
; %bb.0:
	b	__ZL14esReadSettingsv
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_76759058iPPcS0__block_invoke_2
____ZL24_logosLocalCtor_76759058iPPcS0__block_invoke_2: ; @___ZL24_logosLocalCtor_76759058iPPcS0__block_invoke_2
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception7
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
	b.ne	LBB11_2
; %bb.1:
Ltmp601:
	bl	__ZL10esMakeBarsv
Ltmp602:
LBB11_2:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
LBB11_3:
Ltmp603:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB11_7
; %bb.4:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp604:
	str	x0, [sp]
Lloh501:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh502:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp605:
; %bb.5:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp635
	brk	#0xc471
Ltmp635:
	b	_objc_end_catch
LBB11_6:
Ltmp606:
	mov	x19, x0
	bl	_objc_end_catch
LBB11_7:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh501, Lloh502
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table11:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Ltmp601-Lfunc_begin7           ; >> Call Site 1 <<
	.uleb128 Ltmp602-Ltmp601                ;   Call between Ltmp601 and Ltmp602
	.uleb128 Ltmp603-Lfunc_begin7           ;     jumps to Ltmp603
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp602-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp604-Ltmp602                ;   Call between Ltmp602 and Ltmp604
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp604-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp605-Ltmp604                ;   Call between Ltmp604 and Ltmp605
	.uleb128 Ltmp606-Lfunc_begin7           ;     jumps to Ltmp606
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp605-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Lfunc_end7-Ltmp605             ;   Call between Ltmp605 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp636:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp636
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL8esVolumev
__ZL8esVolumev:                         ; @_ZL8esVolumev
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception8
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
	cbnz	x0, LBB12_3
; %bb.1:
Lloh503:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh504:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh505:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh506:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh507:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.125@PAGE
Lloh508:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.125@PAGEOFF]
Ltmp607:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp608:
; %bb.2:
	ldr	x8, [x20, __ZZL8esVolumevE1c@PAGEOFF]
	str	x0, [x20, __ZZL8esVolumevE1c@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [x20, __ZZL8esVolumevE1c@PAGEOFF]
LBB12_3:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp637
	brk	#0xc471
Ltmp637:
	b	_objc_retainAutoreleaseReturnValue
LBB12_4:
Ltmp609:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh507, Lloh508
	.loh AdrpLdr	Lloh505, Lloh506
	.loh AdrpAdrp	Lloh503, Lloh505
	.loh AdrpLdr	Lloh503, Lloh504
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table12:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Lfunc_begin8-Lfunc_begin8      ; >> Call Site 1 <<
	.uleb128 Ltmp607-Lfunc_begin8           ;   Call between Lfunc_begin8 and Ltmp607
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp607-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp608-Ltmp607                ;   Call between Ltmp607 and Ltmp608
	.uleb128 Ltmp609-Lfunc_begin8           ;     jumps to Ltmp609
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp608-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Lfunc_end8-Ltmp608             ;   Call between Ltmp608 and Lfunc_end8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL6esRoomb
lCPI13_0:
	.quad	0x3fd70a3d70a3d70a              ; double 0.35999999999999999
lCPI13_1:
	.quad	0xc053c00000000000              ; double -79
lCPI13_2:
	.quad	0x4063c00000000000              ; double 158
lCPI13_3:
	.quad	0x4053c00000000000              ; double 79
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL6esRoomb:                           ; @_ZL6esRoomb
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #128
	stp	d15, d14, [sp, #32]             ; 16-byte Folded Spill
	stp	d13, d12, [sp, #48]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #64]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #80]               ; 16-byte Folded Spill
	stp	x20, x19, [sp, #96]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #112]            ; 16-byte Folded Spill
	add	x29, sp, #112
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
	.cfi_offset b14, -88
	.cfi_offset b15, -96
	adrp	x20, __ZL6esTurn@PAGE
	ldr	w8, [x20, __ZL6esTurn@PAGEOFF]
Lloh509:
	adrp	x9, __ZL8esScreen.1@PAGE
Lloh510:
	ldr	d0, [x9, __ZL8esScreen.1@PAGEOFF]
Lloh511:
	adrp	x9, __ZL8esScreen.0@PAGE
Lloh512:
	ldr	d1, [x9, __ZL8esScreen.0@PAGEOFF]
	cmp	w8, #0
	fcsel	d2, d1, d0, eq
	fcsel	d10, d0, d1, eq
	mov	w8, #88                         ; =0x58
	mov	w9, #40                         ; =0x28
	csel	w8, w9, w8, eq
	ucvtf	d0, w8
Lloh513:
	adrp	x8, lCPI13_0@PAGE
Lloh514:
	ldr	d1, [x8, lCPI13_0@PAGEOFF]
	fmov	d3, #0.50000000
	fcsel	d1, d1, d3, eq
	fmul	d11, d1, d10
	fsub	d1, d2, d0
	cmp	w0, #0
	fcsel	d8, d0, d1, ne
Lloh515:
	adrp	x8, _tt_call_buttons@GOTPAGE
Lloh516:
	ldr	x8, [x8, _tt_call_buttons@GOTPAGEOFF]
	ldr	d9, [x8, #16]
	fcmp	d9, #0.0
	b.ls	LBB13_6
; %bb.1:
	mov	x19, x0
	ldr	d3, [x8, #24]
	ldp	d12, d15, [x8]
	fmov	d0, #-24.00000000
	fadd	d13, d8, d0
Lloh517:
	adrp	x8, lCPI13_1@PAGE
Lloh518:
	ldr	d0, [x8, lCPI13_1@PAGEOFF]
	stp	d0, d3, [sp, #16]               ; 16-byte Folded Spill
	fadd	d14, d11, d0
	fmov	d4, #-4.00000000
	fmov	d5, #-20.00000000
	mov.16b	v0, v12
	mov.16b	v1, v15
	mov.16b	v2, v9
	bl	_CGRectInset
	mov.16b	v4, v0
	mov.16b	v5, v1
	mov.16b	v6, v2
	mov.16b	v7, v3
	mov	x8, #4631952216750555136        ; =0x4048000000000000
	fmov	d2, x8
Lloh519:
	adrp	x8, lCPI13_2@PAGE
Lloh520:
	ldr	d3, [x8, lCPI13_2@PAGEOFF]
	mov.16b	v0, v13
	mov.16b	v1, v14
	bl	_CGRectIntersectsRect
	cbz	w0, LBB13_6
; %bb.2:
	str	d11, [sp, #8]                   ; 8-byte Folded Spill
	mov.16b	v0, v12
	mov.16b	v1, v15
	mov.16b	v2, v9
	ldr	d11, [sp, #24]                  ; 8-byte Folded Reload
	mov.16b	v3, v11
	bl	_CGRectGetMinY
	fmov	d1, #-20.00000000
	fadd	d0, d0, d1
	ldr	d14, [sp, #16]                  ; 8-byte Folded Reload
	fadd	d13, d0, d14
	mov.16b	v0, v12
	mov.16b	v1, v15
	mov.16b	v2, v9
	mov.16b	v3, v11
	bl	_CGRectGetMaxY
	fmov	d1, #20.00000000
	fadd	d0, d0, d1
Lloh521:
	adrp	x8, lCPI13_3@PAGE
Lloh522:
	ldr	d2, [x8, lCPI13_3@PAGEOFF]
	fadd	d1, d0, d2
	ldr	w8, [x20, __ZL6esTurn@PAGEOFF]
	cmp	w8, #0
	mov	w8, #12                         ; =0xc
	mov	w9, #62                         ; =0x3e
	csel	w8, w9, w8, eq
	ucvtf	d3, w8
	fadd	d4, d13, d14
	fadd	d0, d1, d2
	mov	x8, #-4593390144941195264       ; =0xc041000000000000
	fmov	d2, x8
	fadd	d2, d10, d2
	fcmp	d4, d3
	b.ge	LBB13_8
; %bb.3:
	fcmp	d0, d2
	b.ls	LBB13_7
; %bb.4:
	mov.16b	v0, v12
	mov.16b	v1, v15
	mov.16b	v2, v9
	mov.16b	v3, v11
	cbz	w19, LBB13_11
; %bb.5:
	bl	_CGRectGetMaxX
	fmov	d1, #20.00000000
	fadd	d0, d0, d1
	fmov	d1, #24.00000000
	b	LBB13_12
LBB13_6:
	mov.16b	v1, v11
LBB13_7:
	mov.16b	v0, v8
	ldp	x29, x30, [sp, #112]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #96]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #80]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #64]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #48]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #128
	retab
LBB13_8:
	fcmp	d0, d2
	b.hi	LBB13_10
; %bb.9:
	ldr	d14, [sp, #8]                   ; 8-byte Folded Reload
	fsub	d0, d14, d13
	fsub	d2, d1, d14
	fcmp	d0, d2
	fcsel	d1, d13, d1, ls
	b	LBB13_7
LBB13_10:
	mov.16b	v1, v13
	b	LBB13_7
LBB13_11:
	bl	_CGRectGetMinX
	fmov	d1, #-20.00000000
	fadd	d0, d0, d1
	fmov	d1, #-24.00000000
LBB13_12:
	fadd	d8, d0, d1
	ldr	d1, [sp, #8]                    ; 8-byte Folded Reload
	b	LBB13_7
	.loh AdrpLdrGot	Lloh515, Lloh516
	.loh AdrpAdrp	Lloh513, Lloh515
	.loh AdrpLdr	Lloh513, Lloh514
	.loh AdrpLdr	Lloh511, Lloh512
	.loh AdrpAdrp	Lloh509, Lloh511
	.loh AdrpLdr	Lloh509, Lloh510
	.loh AdrpLdr	Lloh519, Lloh520
	.loh AdrpLdr	Lloh517, Lloh518
	.loh AdrpLdr	Lloh521, Lloh522
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL7esShaped
lCPI14_0:
	.quad	0x3fb70a3d70a3d70a              ; double 0.089999999999999996
lCPI14_1:
	.quad	0x3ff921fb54442d18              ; double 1.5707963267948966
lCPI14_2:
	.quad	0x4063c00000000000              ; double 158
lCPI14_3:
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
Lloh523:
	adrp	x8, lCPI14_0@PAGE
Lloh524:
	ldr	d11, [x8, lCPI14_0@PAGEOFF]
	fmul	d12, d10, d11
Lloh525:
	adrp	x8, __ZL6esTurn@PAGE
Lloh526:
	ldr	w8, [x8, __ZL6esTurn@PAGEOFF]
	scvtf	d0, w8
Lloh527:
	adrp	x8, lCPI14_1@PAGE
Lloh528:
	ldr	d1, [x8, lCPI14_1@PAGEOFF]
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
Lloh529:
	adrp	x8, lCPI14_2@PAGE
Lloh530:
	ldr	d1, [x8, lCPI14_2@PAGEOFF]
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
Lloh531:
	adrp	x8, lCPI14_3@PAGE
Lloh532:
	ldr	d0, [x8, lCPI14_3@PAGEOFF]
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
	.loh AdrpLdr	Lloh531, Lloh532
	.loh AdrpLdr	Lloh529, Lloh530
	.loh AdrpLdr	Lloh527, Lloh528
	.loh AdrpLdr	Lloh525, Lloh526
	.loh AdrpAdrp	Lloh523, Lloh525
	.loh AdrpLdr	Lloh523, Lloh524
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL9esShowBarbbd_block_invoke
____ZL9esShowBarbbd_block_invoke:       ; @___ZL9esShowBarbbd_block_invoke
	.cfi_startproc
; %bb.0:
	ldp	d0, d1, [x0, #40]
	ldr	x0, [x0, #32]
Lloh533:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.221@PAGE
Lloh534:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.221@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh533, Lloh534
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
lCPI18_0:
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
Lloh535:
	adrp	x9, _OBJC_CLASSLIST_REFERENCES_$_.145@PAGE
Lloh536:
	ldr	x0, [x9, _OBJC_CLASSLIST_REFERENCES_$_.145@PAGEOFF]
	tbz	w8, #0, LBB18_2
; %bb.1:
Lloh537:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.190@PAGE
Lloh538:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.190@PAGEOFF]
Lloh539:
	adrp	x8, lCPI18_0@PAGE
Lloh540:
	ldr	d0, [x8, lCPI18_0@PAGEOFF]
	fmov	d1, #1.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB18_3
LBB18_2:
Lloh541:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.340@PAGE
Lloh542:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.340@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB18_3:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp638
	brk	#0xc471
Ltmp638:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh535, Lloh536
	.loh AdrpLdr	Lloh539, Lloh540
	.loh AdrpAdrp	Lloh537, Lloh539
	.loh AdrpLdr	Lloh537, Lloh538
	.loh AdrpLdr	Lloh541, Lloh542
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
Lloh543:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.219@PAGE
Lloh544:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.219@PAGEOFF]
	mov	x2, sp
	bl	_objc_msgSend
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
	.loh AdrpLdr	Lloh543, Lloh544
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function ___ZL9esHideBarb_block_invoke.349
lCPI20_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI20_1:
	.quad	0x3fd999999999999a              ; double 0.40000000000000002
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
____ZL9esHideBarb_block_invoke.349:     ; @___ZL9esHideBarb_block_invoke.349
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception9
; %bb.0:
	pacibsp
	sub	sp, sp, #112
	stp	d9, d8, [sp, #64]               ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
	ldr	w8, [x0, #48]
	ldr	x10, [x0, #40]
	ldr	w9, [x10, #44]
	cmp	w8, w9
	b.ne	LBB20_11
; %bb.1:
	mov	w8, #1                          ; =0x1
	strb	w8, [x10, #57]
	adrp	x8, __ZL6esTurn@PAGE
	ldr	w9, [x8, __ZL6esTurn@PAGEOFF]
	ldr	w11, [x0, #52]
	str	w11, [x8, __ZL6esTurn@PAGEOFF]
	ldrb	w12, [x0, #56]
	tbz	w12, #0, LBB20_3
; %bb.2:
	mov	x12, #-4591419820104220672      ; =0xc048000000000000
	fmov	d8, x12
	b	LBB20_4
LBB20_3:
Lloh545:
	adrp	x12, __ZL8esScreen.1@PAGE
Lloh546:
	add	x12, x12, __ZL8esScreen.1@PAGEOFF
Lloh547:
	adrp	x13, __ZL8esScreen.0@PAGE
Lloh548:
	add	x13, x13, __ZL8esScreen.0@PAGEOFF
	cmp	w11, #0
	csel	x12, x13, x12, eq
	ldr	d0, [x12]
	mov	x12, #4631952216750555136       ; =0x4048000000000000
	fmov	d1, x12
	fadd	d8, d0, d1
LBB20_4:
	ldr	d0, [x10, #72]
	cmn	w11, #1
	b.eq	LBB20_7
; %bb.5:
	cmp	w11, #1
	b.ne	LBB20_8
; %bb.6:
Lloh549:
	adrp	x10, __ZL8esScreen.0@PAGE
Lloh550:
	ldr	d1, [x10, __ZL8esScreen.0@PAGEOFF]
	fsub	d9, d1, d0
	b	LBB20_9
LBB20_7:
Lloh551:
	adrp	x10, __ZL8esScreen.1@PAGE
Lloh552:
	ldr	d1, [x10, __ZL8esScreen.1@PAGEOFF]
	fsub	d8, d1, d8
	mov.16b	v9, v0
	b	LBB20_9
LBB20_8:
	mov.16b	v9, v8
	mov.16b	v8, v0
LBB20_9:
	str	w9, [x8, __ZL6esTurn@PAGEOFF]
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh553:
	adrp	x9, lCPI20_0@PAGE
Lloh554:
	ldr	d0, [x9, lCPI20_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ____ZL9esHideBarb_block_invoke_2@PAGE
	add	x16, x16, ____ZL9esHideBarb_block_invoke_2@PAGEOFF
	pacia	x16, x8
Lloh555:
	adrp	x8, "___block_descriptor_56_ea8_32s_e5_v8?0l"@PAGE
Lloh556:
	add	x8, x8, "___block_descriptor_56_ea8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	ldr	x0, [x0, #32]
	bl	_objc_retain
	str	x0, [sp, #40]
	stp	d9, d8, [sp, #48]
Lloh557:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.298@PAGE
Lloh558:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.298@PAGEOFF]
Lloh559:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.300@PAGE
Lloh560:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.300@PAGEOFF]
Ltmp610:
Lloh561:
	adrp	x8, lCPI20_1@PAGE
Lloh562:
	ldr	d0, [x8, lCPI20_1@PAGEOFF]
	movi.2d	v1, #0000000000000000
	fmov	d2, #1.00000000
	movi.2d	v3, #0000000000000000
	add	x3, sp, #8
	mov	w2, #6                          ; =0x6
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp611:
; %bb.10:
	ldr	x0, [sp, #40]
	bl	_objc_release
LBB20_11:
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #64]               ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
LBB20_12:
Ltmp612:
	mov	x19, x0
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh547, Lloh548
	.loh AdrpAdd	Lloh545, Lloh546
	.loh AdrpLdr	Lloh549, Lloh550
	.loh AdrpLdr	Lloh551, Lloh552
	.loh AdrpLdr	Lloh561, Lloh562
	.loh AdrpAdrp	Lloh559, Lloh561
	.loh AdrpLdr	Lloh559, Lloh560
	.loh AdrpAdrp	Lloh557, Lloh559
	.loh AdrpLdr	Lloh557, Lloh558
	.loh AdrpAdd	Lloh555, Lloh556
	.loh AdrpLdr	Lloh553, Lloh554
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table20:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Lfunc_begin9-Lfunc_begin9      ; >> Call Site 1 <<
	.uleb128 Ltmp610-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp610
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp610-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp611-Ltmp610                ;   Call between Ltmp610 and Ltmp611
	.uleb128 Ltmp612-Lfunc_begin9           ;     jumps to Ltmp612
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp611-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Lfunc_end9-Ltmp611             ;   Call between Ltmp611 and Lfunc_end9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end9:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL9esHideBarb_block_invoke_2
____ZL9esHideBarb_block_invoke_2:       ; @___ZL9esHideBarb_block_invoke_2
	.cfi_startproc
; %bb.0:
	ldp	d0, d1, [x0, #40]
	ldr	x0, [x0, #32]
Lloh563:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.221@PAGE
Lloh564:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.221@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh563, Lloh564
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL9esHideBarb_block_invoke.352
____ZL9esHideBarb_block_invoke.352:     ; @___ZL9esHideBarb_block_invoke.352
	.cfi_startproc
; %bb.0:
	ldr	w8, [x0, #48]
	ldr	x9, [x0, #40]
	ldr	w9, [x9, #44]
	cmp	w8, w9
	b.ne	LBB22_2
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
Lloh565:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh566:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x8, [x19, #40]
	strb	wzr, [x8, #56]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
LBB22_2:
	ret
	.loh AdrpLdr	Lloh565, Lloh566
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL9esHUDBackv_block_invoke
____ZL9esHUDBackv_block_invoke:         ; @___ZL9esHUDBackv_block_invoke
Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception10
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
Lloh567:
	adrp	x9, __ZL8esSwipes@PAGE
Lloh568:
	ldr	w9, [x9, __ZL8esSwipes@PAGEOFF]
	cmp	w8, w9
	b.ne	LBB23_3
; %bb.1:
	adrp	x19, __ZL7esNoHUD@PAGE
	ldr	x0, [x19, __ZL7esNoHUD@PAGEOFF]
Lloh569:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.356@PAGE
Lloh570:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.356@PAGEOFF]
Ltmp613:
	bl	_objc_msgSend
Ltmp614:
; %bb.2:
	ldr	x0, [x19, __ZL7esNoHUD@PAGEOFF]
	str	xzr, [x19, __ZL7esNoHUD@PAGEOFF]
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp639
	brk	#0xc471
Ltmp639:
	b	_objc_release
LBB23_3:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
LBB23_4:
Ltmp615:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB23_8
; %bb.5:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp616:
	str	x0, [sp]
Lloh571:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh572:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp617:
; %bb.6:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp640
	brk	#0xc471
Ltmp640:
	b	_objc_end_catch
LBB23_7:
Ltmp618:
	mov	x19, x0
	bl	_objc_end_catch
LBB23_8:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh567, Lloh568
	.loh AdrpLdr	Lloh569, Lloh570
	.loh AdrpAdd	Lloh571, Lloh572
Lfunc_end10:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table23:
Lexception10:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end10-Lcst_begin10
Lcst_begin10:
	.uleb128 Ltmp613-Lfunc_begin10          ; >> Call Site 1 <<
	.uleb128 Ltmp614-Ltmp613                ;   Call between Ltmp613 and Ltmp614
	.uleb128 Ltmp615-Lfunc_begin10          ;     jumps to Ltmp615
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp614-Lfunc_begin10          ; >> Call Site 2 <<
	.uleb128 Ltmp616-Ltmp614                ;   Call between Ltmp614 and Ltmp616
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp616-Lfunc_begin10          ; >> Call Site 3 <<
	.uleb128 Ltmp617-Ltmp616                ;   Call between Ltmp616 and Ltmp617
	.uleb128 Ltmp618-Lfunc_begin10          ;     jumps to Ltmp618
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp617-Lfunc_begin10          ; >> Call Site 4 <<
	.uleb128 Lfunc_end10-Ltmp617            ;   Call between Ltmp617 and Lfunc_end10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end10:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp641:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp641
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL8esSettlebi_block_invoke
____ZL8esSettlebi_block_invoke:         ; @___ZL8esSettlebi_block_invoke
Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception11
; %bb.0:
	pacibsp
	sub	sp, sp, #64
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
	stp	x20, x19, [sp, #32]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #48]             ; 16-byte Folded Spill
	add	x29, sp, #48
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
	ldr	w8, [x0, #32]
Lloh573:
	adrp	x9, __ZL8esSwipes@PAGE
Lloh574:
	ldr	w9, [x9, __ZL8esSwipes@PAGEOFF]
	cmp	w8, w9
	b.ne	LBB24_8
; %bb.1:
Ltmp619:
	mov	x19, x0
	mov	w0, #1                          ; =0x1
	bl	__ZL7esLevelb
Ltmp620:
; %bb.2:
	mov.16b	v8, v0
	ldrb	w8, [x19, #40]
	eor	x8, x8, #0x1
	lsl	x9, x8, #5
	orr	x8, x9, x8, lsl #6
Lloh575:
	adrp	x9, __ZL6esBars@PAGE
Lloh576:
	add	x9, x9, __ZL6esBars@PAGEOFF
	add	x20, x9, x8
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d0, x8
	fmul	d9, d8, d0
	ldr	w8, [x19, #36]
Ltmp622:
	str	d9, [sp, #8]
	str	x8, [sp]
Lloh577:
	adrp	x0, l__unnamed_cfstring_.359@PAGE
Lloh578:
	add	x0, x0, l__unnamed_cfstring_.359@PAGEOFF
	bl	_rl_log
Ltmp623:
; %bb.3:
	fcvtas	x8, d9
	ldrsw	x9, [x19, #36]
	cmp	x8, x9
	b.eq	LBB24_8
; %bb.4:
	ldr	x8, [x20]
	cbz	x8, LBB24_8
; %bb.5:
	ldrb	w8, [x20, #56]
	cmp	w8, #1
	b.ne	LBB24_8
; %bb.6:
	ldrb	w8, [x20, #57]
	tbnz	w8, #0, LBB24_8
; %bb.7:
Ltmp624:
	mov	x0, x20
	mov	w1, #1                          ; =0x1
	mov.16b	v0, v8
	bl	__ZL11esShowLevelP5ESBarbd
Ltmp625:
LBB24_8:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
LBB24_9:
Ltmp621:
	b	LBB24_11
LBB24_10:
Ltmp626:
LBB24_11:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB24_15
; %bb.12:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp627:
	str	x0, [sp]
Lloh579:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh580:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp628:
; %bb.13:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp642
	brk	#0xc471
Ltmp642:
	b	_objc_end_catch
LBB24_14:
Ltmp629:
	mov	x19, x0
	bl	_objc_end_catch
LBB24_15:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh573, Lloh574
	.loh AdrpAdd	Lloh577, Lloh578
	.loh AdrpAdd	Lloh575, Lloh576
	.loh AdrpAdd	Lloh579, Lloh580
Lfunc_end11:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table24:
Lexception11:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end11-Lcst_begin11
Lcst_begin11:
	.uleb128 Ltmp619-Lfunc_begin11          ; >> Call Site 1 <<
	.uleb128 Ltmp620-Ltmp619                ;   Call between Ltmp619 and Ltmp620
	.uleb128 Ltmp621-Lfunc_begin11          ;     jumps to Ltmp621
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp622-Lfunc_begin11          ; >> Call Site 2 <<
	.uleb128 Ltmp625-Ltmp622                ;   Call between Ltmp622 and Ltmp625
	.uleb128 Ltmp626-Lfunc_begin11          ;     jumps to Ltmp626
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp625-Lfunc_begin11          ; >> Call Site 3 <<
	.uleb128 Ltmp627-Ltmp625                ;   Call between Ltmp625 and Ltmp627
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp627-Lfunc_begin11          ; >> Call Site 4 <<
	.uleb128 Ltmp628-Ltmp627                ;   Call between Ltmp627 and Ltmp628
	.uleb128 Ltmp629-Lfunc_begin11          ;     jumps to Ltmp629
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp628-Lfunc_begin11          ; >> Call Site 5 <<
	.uleb128 Lfunc_end11-Ltmp628            ;   Call between Ltmp628 and Lfunc_end11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end11:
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
Ltmp643:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp643
Lttbase4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL11esCallMovedv_block_invoke
____ZL11esCallMovedv_block_invoke:      ; @___ZL11esCallMovedv_block_invoke
	.cfi_startproc
; %bb.0:
	ldp	d0, d1, [x0, #40]
	ldr	x0, [x0, #32]
Lloh581:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.221@PAGE
Lloh582:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.221@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh581, Lloh582
	.cfi_endproc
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
Lloh583:
	adrp	x8, __ZL6esBars@PAGE
Lloh584:
	add	x8, x8, __ZL6esBars@PAGEOFF
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [x8]
	stp	xzr, xzr, [x8, #176]
	stp	q0, q0, [x8, #80]
	str	q0, [x8, #112]
Lloh585:
	adrp	x2, ___dso_handle@PAGE
Lloh586:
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
	tbz	x16, #62, Ltmp644
	brk	#0xc471
Ltmp644:
	b	_objc_autoreleasePoolPop
	.loh AdrpAdd	Lloh585, Lloh586
	.loh AdrpAdd	Lloh583, Lloh584
	.cfi_endproc
                                        ; -- End function
	.section	__DATA,__data
	.globl	_tt_call_buttons                ; @tt_call_buttons
	.weak_definition	_tt_call_buttons
	.p2align	3, 0x0
_tt_call_buttons:
	.space	32

	.globl	_tt_call_moved                  ; @tt_call_moved
	.weak_definition	_tt_call_moved
	.p2align	3, 0x0
_tt_call_moved:
	.quad	0

.zerofill __DATA,__bss,__ZL8esWindow,8,3 ; @_ZL8esWindow
.zerofill __DATA,__bss,__ZL6esBars,192,3 ; @_ZL6esBars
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
.zerofill __DATA,__bss,__ZL7esStart,8,3 ; @_ZL7esStart
.zerofill __DATA,__bss,__ZL5esNow,4,2   ; @_ZL5esNow
.zerofill __DATA,__bss,__ZL5esEnd,4,2   ; @_ZL5esEnd
.zerofill __DATA,__bss,__ZL6esPeak,8,3  ; @_ZL6esPeak
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.18:               ; @OBJC_METH_VAR_NAME_.18
	.asciz	"setTranslation:inView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.19
_OBJC_SELECTOR_REFERENCES_.19:
	.quad	l_OBJC_METH_VAR_NAME_.18

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.20:               ; @OBJC_METH_VAR_NAME_.20
	.asciz	"noteValueUpdatesWillBegin"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.21
_OBJC_SELECTOR_REFERENCES_.21:
	.quad	l_OBJC_METH_VAR_NAME_.20

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.22"
_OBJC_CLASSLIST_REFERENCES_$_.22:
	.quad	_OBJC_CLASS_$_UIImpactFeedbackGenerator

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.23:               ; @OBJC_METH_VAR_NAME_.23
	.asciz	"initWithStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.24
_OBJC_SELECTOR_REFERENCES_.24:
	.quad	l_OBJC_METH_VAR_NAME_.23

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.25:               ; @OBJC_METH_VAR_NAME_.25
	.asciz	"impactOccurred"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.26
_OBJC_SELECTOR_REFERENCES_.26:
	.quad	l_OBJC_METH_VAR_NAME_.25

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"noteValueUpdatesDidEnd"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"ESTarget"

l_OBJC_CLASS_NAME_.29:                  ; @OBJC_CLASS_NAME_.29
	.asciz	"UIGestureRecognizerDelegate"

l_OBJC_CLASS_NAME_.30:                  ; @OBJC_CLASS_NAME_.30
	.asciz	"NSObject"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"isEqual:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"B24@0:8@16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.32:               ; @OBJC_METH_VAR_NAME_.32
	.asciz	"class"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.33:               ; @OBJC_METH_VAR_TYPE_.33
	.asciz	"#16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.34:               ; @OBJC_METH_VAR_NAME_.34
	.asciz	"self"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.35:               ; @OBJC_METH_VAR_TYPE_.35
	.asciz	"@16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"performSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.37:               ; @OBJC_METH_VAR_TYPE_.37
	.asciz	"@24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"performSelector:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.39:               ; @OBJC_METH_VAR_TYPE_.39
	.asciz	"@32@0:8:16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.40:               ; @OBJC_METH_VAR_NAME_.40
	.asciz	"performSelector:withObject:withObject:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.41:               ; @OBJC_METH_VAR_TYPE_.41
	.asciz	"@40@0:8:16@24@32"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.42:               ; @OBJC_METH_VAR_NAME_.42
	.asciz	"isProxy"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.43:               ; @OBJC_METH_VAR_TYPE_.43
	.asciz	"B16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.44:               ; @OBJC_METH_VAR_NAME_.44
	.asciz	"isKindOfClass:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.45:               ; @OBJC_METH_VAR_TYPE_.45
	.asciz	"B24@0:8#16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.46:               ; @OBJC_METH_VAR_NAME_.46
	.asciz	"isMemberOfClass:"

l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"conformsToProtocol:"

l_OBJC_METH_VAR_NAME_.48:               ; @OBJC_METH_VAR_NAME_.48
	.asciz	"respondsToSelector:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.49:               ; @OBJC_METH_VAR_TYPE_.49
	.asciz	"B24@0:8:16"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.50:               ; @OBJC_METH_VAR_NAME_.50
	.asciz	"retain"

l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"release"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.52:               ; @OBJC_METH_VAR_TYPE_.52
	.asciz	"Vv16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.53:               ; @OBJC_METH_VAR_NAME_.53
	.asciz	"autorelease"

l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"retainCount"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.55:               ; @OBJC_METH_VAR_TYPE_.55
	.asciz	"Q16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.56:               ; @OBJC_METH_VAR_NAME_.56
	.asciz	"zone"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.57:               ; @OBJC_METH_VAR_TYPE_.57
	.asciz	"^{_NSZone=}16@0:8"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"hash"

l_OBJC_METH_VAR_NAME_.59:               ; @OBJC_METH_VAR_NAME_.59
	.asciz	"superclass"

l_OBJC_METH_VAR_NAME_.60:               ; @OBJC_METH_VAR_NAME_.60
	.asciz	"description"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_NSObject:
	.long	24                              ; 0x18
	.long	19                              ; 0x13
	.quad	l_OBJC_METH_VAR_NAME_.31
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.32
	.quad	l_OBJC_METH_VAR_TYPE_.33
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.34
	.quad	l_OBJC_METH_VAR_TYPE_.35
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.36
	.quad	l_OBJC_METH_VAR_TYPE_.37
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.38
	.quad	l_OBJC_METH_VAR_TYPE_.39
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.40
	.quad	l_OBJC_METH_VAR_TYPE_.41
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.42
	.quad	l_OBJC_METH_VAR_TYPE_.43
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.44
	.quad	l_OBJC_METH_VAR_TYPE_.45
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.46
	.quad	l_OBJC_METH_VAR_TYPE_.45
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.47
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.48
	.quad	l_OBJC_METH_VAR_TYPE_.49
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.50
	.quad	l_OBJC_METH_VAR_TYPE_.35
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.51
	.quad	l_OBJC_METH_VAR_TYPE_.52
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.53
	.quad	l_OBJC_METH_VAR_TYPE_.35
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.54
	.quad	l_OBJC_METH_VAR_TYPE_.55
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.56
	.quad	l_OBJC_METH_VAR_TYPE_.57
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.58
	.quad	l_OBJC_METH_VAR_TYPE_.55
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.59
	.quad	l_OBJC_METH_VAR_TYPE_.33
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.60
	.quad	l_OBJC_METH_VAR_TYPE_.35
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.61:               ; @OBJC_METH_VAR_NAME_.61
	.asciz	"debugDescription"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_NSObject:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.61
	.quad	l_OBJC_METH_VAR_TYPE_.35
	.quad	0

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_PROP_NAME_ATTR_:                 ; @OBJC_PROP_NAME_ATTR_
	.asciz	"hash"

l_OBJC_PROP_NAME_ATTR_.62:              ; @OBJC_PROP_NAME_ATTR_.62
	.asciz	"TQ,R"

l_OBJC_PROP_NAME_ATTR_.63:              ; @OBJC_PROP_NAME_ATTR_.63
	.asciz	"superclass"

l_OBJC_PROP_NAME_ATTR_.64:              ; @OBJC_PROP_NAME_ATTR_.64
	.asciz	"T#,R"

l_OBJC_PROP_NAME_ATTR_.65:              ; @OBJC_PROP_NAME_ATTR_.65
	.asciz	"description"

l_OBJC_PROP_NAME_ATTR_.66:              ; @OBJC_PROP_NAME_ATTR_.66
	.asciz	"T@\"NSString\",R,C"

l_OBJC_PROP_NAME_ATTR_.67:              ; @OBJC_PROP_NAME_ATTR_.67
	.asciz	"debugDescription"

l_OBJC_PROP_NAME_ATTR_.68:              ; @OBJC_PROP_NAME_ATTR_.68
	.asciz	"T@\"NSString\",?,R,C"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_NSObject"
__OBJC_$_PROP_LIST_NSObject:
	.long	16                              ; 0x10
	.long	4                               ; 0x4
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.62
	.quad	l_OBJC_PROP_NAME_ATTR_.63
	.quad	l_OBJC_PROP_NAME_ATTR_.64
	.quad	l_OBJC_PROP_NAME_ATTR_.65
	.quad	l_OBJC_PROP_NAME_ATTR_.66
	.quad	l_OBJC_PROP_NAME_ATTR_.67
	.quad	l_OBJC_PROP_NAME_ATTR_.68

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.69:               ; @OBJC_METH_VAR_TYPE_.69
	.asciz	"B24@0:8@\"Protocol\"16"

l_OBJC_METH_VAR_TYPE_.70:               ; @OBJC_METH_VAR_TYPE_.70
	.asciz	"@\"NSString\"16@0:8"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_NSObject"
__OBJC_$_PROTOCOL_METHOD_TYPES_NSObject:
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	l_OBJC_METH_VAR_TYPE_.33
	.quad	l_OBJC_METH_VAR_TYPE_.35
	.quad	l_OBJC_METH_VAR_TYPE_.37
	.quad	l_OBJC_METH_VAR_TYPE_.39
	.quad	l_OBJC_METH_VAR_TYPE_.41
	.quad	l_OBJC_METH_VAR_TYPE_.43
	.quad	l_OBJC_METH_VAR_TYPE_.45
	.quad	l_OBJC_METH_VAR_TYPE_.45
	.quad	l_OBJC_METH_VAR_TYPE_.69
	.quad	l_OBJC_METH_VAR_TYPE_.49
	.quad	l_OBJC_METH_VAR_TYPE_.35
	.quad	l_OBJC_METH_VAR_TYPE_.52
	.quad	l_OBJC_METH_VAR_TYPE_.35
	.quad	l_OBJC_METH_VAR_TYPE_.55
	.quad	l_OBJC_METH_VAR_TYPE_.57
	.quad	l_OBJC_METH_VAR_TYPE_.55
	.quad	l_OBJC_METH_VAR_TYPE_.33
	.quad	l_OBJC_METH_VAR_TYPE_.70
	.quad	l_OBJC_METH_VAR_TYPE_.70

	.private_extern	__OBJC_PROTOCOL_$_NSObject ; @"_OBJC_PROTOCOL_$_NSObject"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_NSObject
	.weak_definition	__OBJC_PROTOCOL_$_NSObject
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_NSObject:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.30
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
l_OBJC_METH_VAR_NAME_.71:               ; @OBJC_METH_VAR_NAME_.71
	.asciz	"gestureRecognizerShouldBegin:"

l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"gestureRecognizer:shouldRecognizeSimultaneouslyWithGestureRecognizer:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.73:               ; @OBJC_METH_VAR_TYPE_.73
	.asciz	"B32@0:8@16@24"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"gestureRecognizer:shouldRequireFailureOfGestureRecognizer:"

l_OBJC_METH_VAR_NAME_.75:               ; @OBJC_METH_VAR_NAME_.75
	.asciz	"gestureRecognizer:shouldBeRequiredToFailByGestureRecognizer:"

l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"gestureRecognizer:shouldReceiveTouch:"

l_OBJC_METH_VAR_NAME_.77:               ; @OBJC_METH_VAR_NAME_.77
	.asciz	"gestureRecognizer:shouldReceivePress:"

l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"gestureRecognizer:shouldReceiveEvent:"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIGestureRecognizerDelegate"
__OBJC_$_PROTOCOL_INSTANCE_METHODS_OPT_UIGestureRecognizerDelegate:
	.long	24                              ; 0x18
	.long	7                               ; 0x7
	.quad	l_OBJC_METH_VAR_NAME_.71
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.72
	.quad	l_OBJC_METH_VAR_TYPE_.73
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.74
	.quad	l_OBJC_METH_VAR_TYPE_.73
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.75
	.quad	l_OBJC_METH_VAR_TYPE_.73
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.76
	.quad	l_OBJC_METH_VAR_TYPE_.73
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.77
	.quad	l_OBJC_METH_VAR_TYPE_.73
	.quad	0
	.quad	l_OBJC_METH_VAR_NAME_.78
	.quad	l_OBJC_METH_VAR_TYPE_.73
	.quad	0

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.79:               ; @OBJC_METH_VAR_TYPE_.79
	.asciz	"B24@0:8@\"UIGestureRecognizer\"16"

l_OBJC_METH_VAR_TYPE_.80:               ; @OBJC_METH_VAR_TYPE_.80
	.asciz	"B32@0:8@\"UIGestureRecognizer\"16@\"UIGestureRecognizer\"24"

l_OBJC_METH_VAR_TYPE_.81:               ; @OBJC_METH_VAR_TYPE_.81
	.asciz	"B32@0:8@\"UIGestureRecognizer\"16@\"UITouch\"24"

l_OBJC_METH_VAR_TYPE_.82:               ; @OBJC_METH_VAR_TYPE_.82
	.asciz	"B32@0:8@\"UIGestureRecognizer\"16@\"UIPress\"24"

l_OBJC_METH_VAR_TYPE_.83:               ; @OBJC_METH_VAR_TYPE_.83
	.asciz	"B32@0:8@\"UIGestureRecognizer\"16@\"UIEvent\"24"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_PROTOCOL_METHOD_TYPES_UIGestureRecognizerDelegate"
__OBJC_$_PROTOCOL_METHOD_TYPES_UIGestureRecognizerDelegate:
	.quad	l_OBJC_METH_VAR_TYPE_.79
	.quad	l_OBJC_METH_VAR_TYPE_.80
	.quad	l_OBJC_METH_VAR_TYPE_.80
	.quad	l_OBJC_METH_VAR_TYPE_.80
	.quad	l_OBJC_METH_VAR_TYPE_.81
	.quad	l_OBJC_METH_VAR_TYPE_.82
	.quad	l_OBJC_METH_VAR_TYPE_.83

	.private_extern	__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate ; @"_OBJC_PROTOCOL_$_UIGestureRecognizerDelegate"
	.section	__DATA,__data
	.globl	__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate
	.weak_definition	__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate
	.p2align	3, 0x0
__OBJC_PROTOCOL_$_UIGestureRecognizerDelegate:
	.quad	0
	.quad	l_OBJC_CLASS_NAME_.29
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
l_OBJC_METH_VAR_NAME_.85:               ; @OBJC_METH_VAR_NAME_.85
	.asciz	"pan:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_.86:               ; @OBJC_METH_VAR_TYPE_.86
	.asciz	"v24@0:8@16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_ESTarget"
__OBJC_$_INSTANCE_METHODS_ESTarget:
	.long	24                              ; 0x18
	.long	2                               ; 0x2
	.quad	l_OBJC_METH_VAR_NAME_.71
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[ESTarget gestureRecognizerShouldBegin:]"@AUTH(ia,0,addr)
	.quad	l_OBJC_METH_VAR_NAME_.85
	.quad	l_OBJC_METH_VAR_TYPE_.86
	.quad	"-[ESTarget pan:]"@AUTH(ia,0,addr)

	.p2align	3, 0x0                          ; @"_OBJC_$_PROP_LIST_ESTarget"
__OBJC_$_PROP_LIST_ESTarget:
	.long	16                              ; 0x10
	.long	4                               ; 0x4
	.quad	l_OBJC_PROP_NAME_ATTR_
	.quad	l_OBJC_PROP_NAME_ATTR_.62
	.quad	l_OBJC_PROP_NAME_ATTR_.63
	.quad	l_OBJC_PROP_NAME_ATTR_.64
	.quad	l_OBJC_PROP_NAME_ATTR_.65
	.quad	l_OBJC_PROP_NAME_ATTR_.66
	.quad	l_OBJC_PROP_NAME_ATTR_.67
	.quad	l_OBJC_PROP_NAME_ATTR_.68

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
l_.str.88:                              ; @.str.88
	.asciz	"[EdgeSlide] 0.2.4"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.89
l__unnamed_cfstring_.89:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.88
	.quad	17                              ; 0x11

	.section	__TEXT,__cstring,cstring_literals
l_.str.90:                              ; @.str.90
	.asciz	"EdgeSlide"

l_.str.91:                              ; @.str.91
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.91
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_76759058iPPcS0__block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.92:                              ; @.str.92
	.asciz	"_UISystemGestureManager"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.93:               ; @OBJC_METH_VAR_NAME_.93
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.94
_OBJC_SELECTOR_REFERENCES_.94:
	.quad	l_OBJC_METH_VAR_NAME_.93

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.95:               ; @OBJC_METH_VAR_NAME_.95
	.asciz	"addGestureRecognizer:toDisplayWithIdentity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.96
_OBJC_SELECTOR_REFERENCES_.96:
	.quad	l_OBJC_METH_VAR_NAME_.95

	.section	__TEXT,__cstring,cstring_literals
l_.str.98:                              ; @.str.98
	.asciz	"[EdgeSlide] no system gestures in this iOS"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.99
l__unnamed_cfstring_.99:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.98
	.quad	42                              ; 0x2a

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.100"
_OBJC_CLASSLIST_REFERENCES_$_.100:
	.quad	_OBJC_CLASS_$_ESTarget

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.101"
_OBJC_CLASSLIST_REFERENCES_$_.101:
	.quad	_OBJC_CLASS_$_UIPanGestureRecognizer

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.102
_OBJC_SELECTOR_REFERENCES_.102:
	.quad	l_OBJC_METH_VAR_NAME_.85

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.103:              ; @OBJC_METH_VAR_NAME_.103
	.asciz	"initWithTarget:action:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.104
_OBJC_SELECTOR_REFERENCES_.104:
	.quad	l_OBJC_METH_VAR_NAME_.103

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.105:              ; @OBJC_METH_VAR_NAME_.105
	.asciz	"setDelegate:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.106
_OBJC_SELECTOR_REFERENCES_.106:
	.quad	l_OBJC_METH_VAR_NAME_.105

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.107:              ; @OBJC_METH_VAR_NAME_.107
	.asciz	"setMaximumNumberOfTouches:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.108
_OBJC_SELECTOR_REFERENCES_.108:
	.quad	l_OBJC_METH_VAR_NAME_.107

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.109"
_OBJC_CLASSLIST_REFERENCES_$_.109:
	.quad	_OBJC_CLASS_$_UIScreen

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.110:              ; @OBJC_METH_VAR_NAME_.110
	.asciz	"mainScreen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.111
_OBJC_SELECTOR_REFERENCES_.111:
	.quad	l_OBJC_METH_VAR_NAME_.110

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.112:              ; @OBJC_METH_VAR_NAME_.112
	.asciz	"displayIdentity"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.113
_OBJC_SELECTOR_REFERENCES_.113:
	.quad	l_OBJC_METH_VAR_NAME_.112

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.114:              ; @OBJC_METH_VAR_NAME_.114
	.asciz	"setEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.115
_OBJC_SELECTOR_REFERENCES_.115:
	.quad	l_OBJC_METH_VAR_NAME_.114

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.117
___block_literal_global.117:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_76759058iPPcS0__block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.118:              ; @OBJC_METH_VAR_NAME_.118
	.asciz	"_effectiveVolume"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.119
_OBJC_SELECTOR_REFERENCES_.119:
	.quad	l_OBJC_METH_VAR_NAME_.118

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.120:              ; @OBJC_METH_VAR_NAME_.120
	.asciz	"brightnessLevel"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.121
_OBJC_SELECTOR_REFERENCES_.121:
	.quad	l_OBJC_METH_VAR_NAME_.120

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.122:              ; @OBJC_METH_VAR_NAME_.122
	.asciz	"brightness"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.123
_OBJC_SELECTOR_REFERENCES_.123:
	.quad	l_OBJC_METH_VAR_NAME_.122

.zerofill __DATA,__bss,__ZZL8esVolumevE1c,8,3 ; @_ZZL8esVolumevE1c
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.124:              ; @OBJC_METH_VAR_NAME_.124
	.asciz	"volumeControl"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.125
_OBJC_SELECTOR_REFERENCES_.125:
	.quad	l_OBJC_METH_VAR_NAME_.124

.zerofill __DATA,__bss,__ZL8esSwipes,4,2 ; @_ZL8esSwipes
	.section	__TEXT,__cstring,cstring_literals
l_.str.127:                             ; @.str.127
	.asciz	"EdgeSlide"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.128
l__unnamed_cfstring_.128:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.127
	.quad	9                               ; 0x9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.129:              ; @OBJC_METH_VAR_NAME_.129
	.asciz	"acquireVolumeHUDHiddenAssertionForReason:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.130
_OBJC_SELECTOR_REFERENCES_.130:
	.quad	l_OBJC_METH_VAR_NAME_.129

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.131:              ; @OBJC_METH_VAR_NAME_.131
	.asciz	"hideVolumeHUDIfVisible"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.132
_OBJC_SELECTOR_REFERENCES_.132:
	.quad	l_OBJC_METH_VAR_NAME_.131

.zerofill __DATA,__bss,__ZZL12esBrightnessvE1c,8,3 ; @_ZZL12esBrightnessvE1c
	.section	__TEXT,__cstring,cstring_literals
l_.str.133:                             ; @.str.133
	.asciz	"SBDisplayBrightnessController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.134:              ; @OBJC_METH_VAR_NAME_.134
	.asciz	"windowSceneManager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.135
_OBJC_SELECTOR_REFERENCES_.135:
	.quad	l_OBJC_METH_VAR_NAME_.134

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.136:              ; @OBJC_METH_VAR_NAME_.136
	.asciz	"embeddedDisplayWindowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.137
_OBJC_SELECTOR_REFERENCES_.137:
	.quad	l_OBJC_METH_VAR_NAME_.136

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.138"
_OBJC_CLASSLIST_REFERENCES_$_.138:
	.quad	_OBJC_CLASS_$_UIWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.139:              ; @OBJC_METH_VAR_NAME_.139
	.asciz	"initWithWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.140
_OBJC_SELECTOR_REFERENCES_.140:
	.quad	l_OBJC_METH_VAR_NAME_.139

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.141:              ; @OBJC_METH_VAR_NAME_.141
	.asciz	"setWindowLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.142
_OBJC_SELECTOR_REFERENCES_.142:
	.quad	l_OBJC_METH_VAR_NAME_.141

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.143:              ; @OBJC_METH_VAR_NAME_.143
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.144
_OBJC_SELECTOR_REFERENCES_.144:
	.quad	l_OBJC_METH_VAR_NAME_.143

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.145"
_OBJC_CLASSLIST_REFERENCES_$_.145:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.146:              ; @OBJC_METH_VAR_NAME_.146
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.147
_OBJC_SELECTOR_REFERENCES_.147:
	.quad	l_OBJC_METH_VAR_NAME_.146

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.148:              ; @OBJC_METH_VAR_NAME_.148
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.149
_OBJC_SELECTOR_REFERENCES_.149:
	.quad	l_OBJC_METH_VAR_NAME_.148

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.150:              ; @OBJC_METH_VAR_NAME_.150
	.asciz	"setOverrideUserInterfaceStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.151
_OBJC_SELECTOR_REFERENCES_.151:
	.quad	l_OBJC_METH_VAR_NAME_.150

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.152:              ; @OBJC_METH_VAR_NAME_.152
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.153
_OBJC_SELECTOR_REFERENCES_.153:
	.quad	l_OBJC_METH_VAR_NAME_.152

	.section	__TEXT,__cstring,cstring_literals
l_.str.154:                             ; @.str.154
	.asciz	"UIGlassEffect"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.155"
_OBJC_CLASSLIST_REFERENCES_$_.155:
	.quad	_OBJC_CLASS_$_CABasicAnimation

	.section	__TEXT,__cstring,cstring_literals
l_.str.157:                             ; @.str.157
	.asciz	"position"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.158
l__unnamed_cfstring_.158:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.157
	.quad	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.159:              ; @OBJC_METH_VAR_NAME_.159
	.asciz	"animationWithKeyPath:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.160
_OBJC_SELECTOR_REFERENCES_.160:
	.quad	l_OBJC_METH_VAR_NAME_.159

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.161:              ; @OBJC_METH_VAR_NAME_.161
	.asciz	"setDuration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.162
_OBJC_SELECTOR_REFERENCES_.162:
	.quad	l_OBJC_METH_VAR_NAME_.161

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.163"
_OBJC_CLASSLIST_REFERENCES_$_.163:
	.quad	_OBJC_CLASS_$_CAMediaTimingFunction

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.164:              ; @OBJC_METH_VAR_NAME_.164
	.asciz	"functionWithControlPoints::::"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.165
_OBJC_SELECTOR_REFERENCES_.165:
	.quad	l_OBJC_METH_VAR_NAME_.164

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.166:              ; @OBJC_METH_VAR_NAME_.166
	.asciz	"setTimingFunction:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.167
_OBJC_SELECTOR_REFERENCES_.167:
	.quad	l_OBJC_METH_VAR_NAME_.166

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.168"
_OBJC_CLASSLIST_REFERENCES_$_.168:
	.quad	_OBJC_CLASS_$_UIVisualEffectView

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.169"
_OBJC_CLASSLIST_REFERENCES_$_.169:
	.quad	_OBJC_CLASS_$_UIBlurEffect

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.170:              ; @OBJC_METH_VAR_NAME_.170
	.asciz	"effectWithStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.171
_OBJC_SELECTOR_REFERENCES_.171:
	.quad	l_OBJC_METH_VAR_NAME_.170

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.172:              ; @OBJC_METH_VAR_NAME_.172
	.asciz	"initWithEffect:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.173
_OBJC_SELECTOR_REFERENCES_.173:
	.quad	l_OBJC_METH_VAR_NAME_.172

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.174:              ; @OBJC_METH_VAR_NAME_.174
	.asciz	"setBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.175
_OBJC_SELECTOR_REFERENCES_.175:
	.quad	l_OBJC_METH_VAR_NAME_.174

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.176:              ; @OBJC_METH_VAR_NAME_.176
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.177
_OBJC_SELECTOR_REFERENCES_.177:
	.quad	l_OBJC_METH_VAR_NAME_.176

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.178:              ; @OBJC_METH_VAR_NAME_.178
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.179
_OBJC_SELECTOR_REFERENCES_.179:
	.quad	l_OBJC_METH_VAR_NAME_.178

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.180:              ; @OBJC_METH_VAR_NAME_.180
	.asciz	"setCornerCurve:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.181
_OBJC_SELECTOR_REFERENCES_.181:
	.quad	l_OBJC_METH_VAR_NAME_.180

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.182:              ; @OBJC_METH_VAR_NAME_.182
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.183
_OBJC_SELECTOR_REFERENCES_.183:
	.quad	l_OBJC_METH_VAR_NAME_.182

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.184:              ; @OBJC_METH_VAR_NAME_.184
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.185
_OBJC_SELECTOR_REFERENCES_.185:
	.quad	l_OBJC_METH_VAR_NAME_.184

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.186"
_OBJC_CLASSLIST_REFERENCES_$_.186:
	.quad	_OBJC_CLASS_$_CALayer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.187:              ; @OBJC_METH_VAR_NAME_.187
	.asciz	"setPosition:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.188
_OBJC_SELECTOR_REFERENCES_.188:
	.quad	l_OBJC_METH_VAR_NAME_.187

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.189:              ; @OBJC_METH_VAR_NAME_.189
	.asciz	"colorWithWhite:alpha:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.190
_OBJC_SELECTOR_REFERENCES_.190:
	.quad	l_OBJC_METH_VAR_NAME_.189

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.191:              ; @OBJC_METH_VAR_NAME_.191
	.asciz	"CGColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.192
_OBJC_SELECTOR_REFERENCES_.192:
	.quad	l_OBJC_METH_VAR_NAME_.191

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.193
_OBJC_SELECTOR_REFERENCES_.193:
	.quad	l_OBJC_METH_VAR_NAME_.36

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.194"
_OBJC_CLASSLIST_REFERENCES_$_.194:
	.quad	_OBJC_CLASS_$_NSDictionary

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.195:              ; @OBJC_METH_VAR_NAME_.195
	.asciz	"dictionaryWithObjects:forKeys:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.196
_OBJC_SELECTOR_REFERENCES_.196:
	.quad	l_OBJC_METH_VAR_NAME_.195

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.197:              ; @OBJC_METH_VAR_NAME_.197
	.asciz	"setActions:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.198
_OBJC_SELECTOR_REFERENCES_.198:
	.quad	l_OBJC_METH_VAR_NAME_.197

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.199:              ; @OBJC_METH_VAR_NAME_.199
	.asciz	"contentView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.200
_OBJC_SELECTOR_REFERENCES_.200:
	.quad	l_OBJC_METH_VAR_NAME_.199

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.201:              ; @OBJC_METH_VAR_NAME_.201
	.asciz	"addSublayer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.202
_OBJC_SELECTOR_REFERENCES_.202:
	.quad	l_OBJC_METH_VAR_NAME_.201

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.203"
_OBJC_CLASSLIST_REFERENCES_$_.203:
	.quad	_OBJC_CLASS_$_UIImageView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.204:              ; @OBJC_METH_VAR_NAME_.204
	.asciz	"initWithFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.205
_OBJC_SELECTOR_REFERENCES_.205:
	.quad	l_OBJC_METH_VAR_NAME_.204

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.206:              ; @OBJC_METH_VAR_NAME_.206
	.asciz	"setContentMode:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.207
_OBJC_SELECTOR_REFERENCES_.207:
	.quad	l_OBJC_METH_VAR_NAME_.206

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.208:              ; @OBJC_METH_VAR_NAME_.208
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.209
_OBJC_SELECTOR_REFERENCES_.209:
	.quad	l_OBJC_METH_VAR_NAME_.208

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.210"
_OBJC_CLASSLIST_REFERENCES_$_.210:
	.quad	_OBJC_CLASS_$_UILabel

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.211:              ; @OBJC_METH_VAR_NAME_.211
	.asciz	"setTextAlignment:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.212
_OBJC_SELECTOR_REFERENCES_.212:
	.quad	l_OBJC_METH_VAR_NAME_.211

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.213"
_OBJC_CLASSLIST_REFERENCES_$_.213:
	.quad	_OBJC_CLASS_$_UIFont

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.214:              ; @OBJC_METH_VAR_NAME_.214
	.asciz	"monospacedDigitSystemFontOfSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.215
_OBJC_SELECTOR_REFERENCES_.215:
	.quad	l_OBJC_METH_VAR_NAME_.214

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.216:              ; @OBJC_METH_VAR_NAME_.216
	.asciz	"setFont:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.217
_OBJC_SELECTOR_REFERENCES_.217:
	.quad	l_OBJC_METH_VAR_NAME_.216

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.218:              ; @OBJC_METH_VAR_NAME_.218
	.asciz	"setTransform:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.219
_OBJC_SELECTOR_REFERENCES_.219:
	.quad	l_OBJC_METH_VAR_NAME_.218

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.220:              ; @OBJC_METH_VAR_NAME_.220
	.asciz	"setCenter:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.221
_OBJC_SELECTOR_REFERENCES_.221:
	.quad	l_OBJC_METH_VAR_NAME_.220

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
	.quad	l_.str.91
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.222:              ; @OBJC_METH_VAR_NAME_.222
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.223
_OBJC_SELECTOR_REFERENCES_.223:
	.quad	l_OBJC_METH_VAR_NAME_.222

	.section	__TEXT,__cstring,cstring_literals
l_.str.224:                             ; @.str.224
	.asciz	"AVAudioSession"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.225:              ; @OBJC_METH_VAR_NAME_.225
	.asciz	"currentRoute"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.226
_OBJC_SELECTOR_REFERENCES_.226:
	.quad	l_OBJC_METH_VAR_NAME_.225

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.227:              ; @OBJC_METH_VAR_NAME_.227
	.asciz	"outputs"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.228
_OBJC_SELECTOR_REFERENCES_.228:
	.quad	l_OBJC_METH_VAR_NAME_.227

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.229:              ; @OBJC_METH_VAR_NAME_.229
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.230
_OBJC_SELECTOR_REFERENCES_.230:
	.quad	l_OBJC_METH_VAR_NAME_.229

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.231:              ; @OBJC_METH_VAR_NAME_.231
	.asciz	"portType"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.232
_OBJC_SELECTOR_REFERENCES_.232:
	.quad	l_OBJC_METH_VAR_NAME_.231

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.233:              ; @OBJC_METH_VAR_NAME_.233
	.asciz	"portName"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.234
_OBJC_SELECTOR_REFERENCES_.234:
	.quad	l_OBJC_METH_VAR_NAME_.233

	.section	__TEXT,__cstring,cstring_literals
l_.str.236:                             ; @.str.236
	.asciz	"Speaker"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.237
l__unnamed_cfstring_.237:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.236
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.238:              ; @OBJC_METH_VAR_NAME_.238
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.239
_OBJC_SELECTOR_REFERENCES_.239:
	.quad	l_OBJC_METH_VAR_NAME_.238

	.section	__TEXT,__cstring,cstring_literals
l_.str.241:                             ; @.str.241
	.asciz	"Receiver"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.242
l__unnamed_cfstring_.242:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.241
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.244:                             ; @.str.244
	.asciz	"Headphones"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.245
l__unnamed_cfstring_.245:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.244
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.247:                             ; @.str.247
	.asciz	"LineOut"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.248
l__unnamed_cfstring_.248:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.247
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.250:                             ; @.str.250
	.asciz	"headphones"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.251
l__unnamed_cfstring_.251:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.250
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.253:                             ; @.str.253
	.asciz	"CarAudio"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.254
l__unnamed_cfstring_.254:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.253
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.256:                             ; @.str.256
	.asciz	"car.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.257
l__unnamed_cfstring_.257:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.256
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.259:                             ; @.str.259
	.asciz	"AirPlay"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.260
l__unnamed_cfstring_.260:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.259
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.262:                             ; @.str.262
	.asciz	"airplayaudio"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.263
l__unnamed_cfstring_.263:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.262
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.265:                             ; @.str.265
	.asciz	"HDMI"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.266
l__unnamed_cfstring_.266:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.265
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.267:              ; @OBJC_METH_VAR_NAME_.267
	.asciz	"hasPrefix:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.268
_OBJC_SELECTOR_REFERENCES_.268:
	.quad	l_OBJC_METH_VAR_NAME_.267

	.section	__TEXT,__cstring,cstring_literals
l_.str.270:                             ; @.str.270
	.asciz	"USB"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.271
l__unnamed_cfstring_.271:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.270
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.273:                             ; @.str.273
	.asciz	"tv.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.274
l__unnamed_cfstring_.274:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.273
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.276:                             ; @.str.276
	.asciz	"Bluetooth"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.277
l__unnamed_cfstring_.277:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.276
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.279:                             ; @.str.279
	.asciz	"AirPods Max"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.280
l__unnamed_cfstring_.280:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.279
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.281:              ; @OBJC_METH_VAR_NAME_.281
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.282
_OBJC_SELECTOR_REFERENCES_.282:
	.quad	l_OBJC_METH_VAR_NAME_.281

	.section	__TEXT,__cstring,cstring_literals
l_.str.284:                             ; @.str.284
	.asciz	"airpods.max"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.285
l__unnamed_cfstring_.285:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.284
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.287:                             ; @.str.287
	.asciz	"AirPods Pro"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.288
l__unnamed_cfstring_.288:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.287
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.290:                             ; @.str.290
	.asciz	"airpods.pro"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.291
l__unnamed_cfstring_.291:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.290
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.293:                             ; @.str.293
	.asciz	"AirPods"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.294
l__unnamed_cfstring_.294:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.293
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.296:                             ; @.str.296
	.asciz	"airpods"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.297
l__unnamed_cfstring_.297:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.296
	.quad	7                               ; 0x7

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.298"
_OBJC_CLASSLIST_REFERENCES_$_.298:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.299:              ; @OBJC_METH_VAR_NAME_.299
	.asciz	"animateWithDuration:delay:usingSpringWithDamping:initialSpringVelocity:options:animations:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.300
_OBJC_SELECTOR_REFERENCES_.300:
	.quad	l_OBJC_METH_VAR_NAME_.299

	.section	__TEXT,__cstring,cstring_literals
l_.str.302:                             ; @.str.302
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.303
l__unnamed_cfstring_.303:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.302
	.quad	0                               ; 0x0

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.304"
_OBJC_CLASSLIST_REFERENCES_$_.304:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__cstring,cstring_literals
l_.str.306:                             ; @.str.306
	.asciz	"%d%%"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.307
l__unnamed_cfstring_.307:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.306
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.308:              ; @OBJC_METH_VAR_NAME_.308
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.309
_OBJC_SELECTOR_REFERENCES_.309:
	.quad	l_OBJC_METH_VAR_NAME_.308

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.310:              ; @OBJC_METH_VAR_NAME_.310
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.311
_OBJC_SELECTOR_REFERENCES_.311:
	.quad	l_OBJC_METH_VAR_NAME_.310

	.section	__TEXT,__cstring,cstring_literals
l_.str.313:                             ; @.str.313
	.asciz	"sun.min.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.314
l__unnamed_cfstring_.314:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.313
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.316:                             ; @.str.316
	.asciz	"sun.max.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.317
l__unnamed_cfstring_.317:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.316
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.319:                             ; @.str.319
	.asciz	"speaker.slash.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.320
l__unnamed_cfstring_.320:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.319
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.322:                             ; @.str.322
	.asciz	"speaker.wave.1.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.323
l__unnamed_cfstring_.323:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.322
	.quad	19                              ; 0x13

	.section	__TEXT,__cstring,cstring_literals
l_.str.325:                             ; @.str.325
	.asciz	"speaker.wave.2.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.326
l__unnamed_cfstring_.326:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.325
	.quad	19                              ; 0x13

	.section	__TEXT,__cstring,cstring_literals
l_.str.328:                             ; @.str.328
	.asciz	"speaker.wave.3.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.329
l__unnamed_cfstring_.329:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.328
	.quad	19                              ; 0x13

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.330"
_OBJC_CLASSLIST_REFERENCES_$_.330:
	.quad	_OBJC_CLASS_$_UIImage

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.331:              ; @OBJC_METH_VAR_NAME_.331
	.asciz	"systemImageNamed:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.332
_OBJC_SELECTOR_REFERENCES_.332:
	.quad	l_OBJC_METH_VAR_NAME_.331

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.333:              ; @OBJC_METH_VAR_NAME_.333
	.asciz	"setImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.334
_OBJC_SELECTOR_REFERENCES_.334:
	.quad	l_OBJC_METH_VAR_NAME_.333

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.335:              ; @OBJC_METH_VAR_NAME_.335
	.asciz	"setTintColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.336
_OBJC_SELECTOR_REFERENCES_.336:
	.quad	l_OBJC_METH_VAR_NAME_.335

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.337:              ; @OBJC_METH_VAR_NAME_.337
	.asciz	"setTextColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.338
_OBJC_SELECTOR_REFERENCES_.338:
	.quad	l_OBJC_METH_VAR_NAME_.337

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.339:              ; @OBJC_METH_VAR_NAME_.339
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.340
_OBJC_SELECTOR_REFERENCES_.340:
	.quad	l_OBJC_METH_VAR_NAME_.339

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.341:              ; @OBJC_METH_VAR_NAME_.341
	.asciz	"changeVolumeByDelta:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.342
_OBJC_SELECTOR_REFERENCES_.342:
	.quad	l_OBJC_METH_VAR_NAME_.341

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.343:              ; @OBJC_METH_VAR_NAME_.343
	.asciz	"setBrightnessLevel:animated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.344
_OBJC_SELECTOR_REFERENCES_.344:
	.quad	l_OBJC_METH_VAR_NAME_.343

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.345:              ; @OBJC_METH_VAR_NAME_.345
	.asciz	"setBrightness:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.346
_OBJC_SELECTOR_REFERENCES_.346:
	.quad	l_OBJC_METH_VAR_NAME_.345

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
	.quad	l_.str.91
	.quad	256                             ; 0x100

	.private_extern	"___block_descriptor_57_ea8_32s_e5_v8?0l" ; @"__block_descriptor_57_ea8_32s_e5_v8\01?0l"
	.globl	"___block_descriptor_57_ea8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_57_ea8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_57_ea8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	57                              ; 0x39
	.quad	___copy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	l_.str.91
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
	.quad	l_.str.91
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.355:              ; @OBJC_METH_VAR_NAME_.355
	.asciz	"invalidate"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.356
_OBJC_SELECTOR_REFERENCES_.356:
	.quad	l_OBJC_METH_VAR_NAME_.355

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
	.quad	l_.str.91
	.quad	l_OBJC_LAYOUT_BITMAP_

	.section	__TEXT,__cstring,cstring_literals
l_.str.358:                             ; @.str.358
	.asciz	"[EdgeSlide] volume: asked for %d%%, is %.0f%%"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.359
l__unnamed_cfstring_.359:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.358
	.quad	45                              ; 0x2d

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.360:              ; @OBJC_LAYOUT_BITMAP_.360
	.space	1

	.private_extern	"___block_descriptor_41_e5_v8?0l" ; @"__block_descriptor_41_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_41_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_41_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_41_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	41                              ; 0x29
	.quad	l_.str.91
	.quad	l_OBJC_LAYOUT_BITMAP_.360

	.section	__TEXT,__cstring,cstring_literals
l_.str.361:                             ; @.str.361
	.asciz	"edge"

l_.str.362:                             ; @.str.362
	.asciz	"sensitivity"

l_.str.363:                             ; @.str.363
	.asciz	"swap"

l_.str.364:                             ; @.str.364
	.asciz	"bar"

l_.str.365:                             ; @.str.365
	.asciz	"percent"

l_.str.366:                             ; @.str.366
	.asciz	"haptics"

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_ESTarget

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_76759058iPPcS0_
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
