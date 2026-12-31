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
Ltmp564:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp564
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
	stp	d9, d8, [sp, #-112]!            ; 16-byte Folded Spill
	stp	x28, x27, [sp, #16]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #32]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #48]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #64]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #80]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #96]             ; 16-byte Folded Spill
	add	x29, sp, #96
	sub	sp, sp, #416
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
	cmp	x0, #2
	b.eq	LBB2_57
; %bb.2:
	cmp	x0, #1
	b.ne	LBB2_72
; %bb.3:
	adrp	x21, __ZL10esIsVolume@PAGE
	ldrb	w0, [x21, __ZL10esIsVolume@PAGEOFF]
Ltmp77:
	bl	__ZL7esLevelb
Ltmp78:
; %bb.4:
	fmov	d1, #1.00000000
	fcmp	d0, d1
	fcsel	d0, d1, d0, gt
	movi.2d	v1, #0000000000000000
	fmaxnm	d0, d0, d1
Lloh45:
	adrp	x8, __ZL7esDrawn@PAGE
	str	d0, [x8, __ZL7esDrawn@PAGEOFF]
Lloh46:
	adrp	x8, __ZL5esNow@PAGE
	str	d0, [x8, __ZL5esNow@PAGEOFF]
	adrp	x23, __ZL7esStart@PAGE
	str	d0, [x23, __ZL7esStart@PAGEOFF]
Lloh47:
	adrp	x8, __ZL5esEnd@PAGE
	str	wzr, [x8, __ZL5esEnd@PAGEOFF]
Lloh48:
	adrp	x8, _CGPointZero@GOTPAGE
Lloh49:
	ldr	x8, [x8, _CGPointZero@GOTPAGEOFF]
	ldp	d8, d9, [x8]
Lloh50:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh51:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp80:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp81:
; %bb.5:
	mov	x20, x0
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.19@PAGE
Lloh53:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.19@PAGEOFF]
Ltmp82:
	mov	x0, x19
	mov.16b	v0, v8
	mov.16b	v1, v9
	mov	x2, x20
	bl	_objc_msgSend
Ltmp83:
; %bb.6:
	mov	x0, x20
	bl	_objc_release
	ldrb	w8, [x21, __ZL10esIsVolume@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB2_13
; %bb.7:
	adrp	x8, __ZL8esSwipes@PAGE
	ldr	w9, [x8, __ZL8esSwipes@PAGEOFF]
	add	w9, w9, #1
	str	w9, [x8, __ZL8esSwipes@PAGEOFF]
	adrp	x22, __ZL7esNoHUD@PAGE
	ldr	x8, [x22, __ZL7esNoHUD@PAGEOFF]
	cbnz	x8, LBB2_13
; %bb.8:
Ltmp85:
	bl	__ZL8esVolumev
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp86:
; %bb.9:
	mov	x20, x0
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.132@PAGE
Lloh55:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.132@PAGEOFF]
Ltmp87:
Lloh56:
	adrp	x2, l__unnamed_cfstring_.130@PAGE
Lloh57:
	add	x2, x2, l__unnamed_cfstring_.130@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp88:
; %bb.10:
	ldr	x8, [x22, __ZL7esNoHUD@PAGEOFF]
	str	x0, [x22, __ZL7esNoHUD@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
Ltmp90:
	bl	__ZL8esVolumev
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp91:
; %bb.11:
	mov	x20, x0
Lloh58:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh59:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
Ltmp92:
	bl	_objc_msgSend
Ltmp93:
; %bb.12:
	mov	x0, x20
	bl	_objc_release
LBB2_13:
	adrp	x8, __ZL1S.3@PAGE
	ldrb	w8, [x8, __ZL1S.3@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB2_157
; %bb.14:
Ltmp95:
	bl	__ZL10esMakeBarsv
Ltmp96:
; %bb.15:
	adrp	x8, __ZL6esLeft@PAGE
	ldrb	w22, [x8, __ZL6esLeft@PAGEOFF]
	eor	w8, w22, #0x1
	mov	w9, #96                         ; =0x60
	umull	x8, w8, w9
Lloh60:
	adrp	x9, __ZL6esBars@PAGE
Lloh61:
	add	x9, x9, __ZL6esBars@PAGEOFF
	add	x20, x9, x8
	ldr	x8, [x20]
	cbz	x8, LBB2_157
; %bb.16:
	ldrb	w8, [x21, __ZL10esIsVolume@PAGEOFF]
	str	w8, [sp, #76]                   ; 4-byte Folded Spill
	ldr	d8, [x23, __ZL7esStart@PAGEOFF]
	ldr	w8, [x20, #44]
	add	w8, w8, #1
	str	w8, [x20, #44]
	str	xzr, [x20, #48]
	strb	wzr, [x20, #57]
Ltmp97:
	mov	x0, x22
	bl	__ZL6esRoomb
Ltmp98:
; %bb.17:
	stp	d0, d1, [x20, #64]
	ldr	w8, [sp, #76]                   ; 4-byte Folded Reload
	tbz	w8, #0, LBB2_101
; %bb.18:
Ltmp99:
Lloh62:
	adrp	x0, l_.str.225@PAGE
Lloh63:
	add	x0, x0, l_.str.225@PAGEOFF
	bl	_rl_getClass
Ltmp100:
; %bb.19:
Lloh64:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh65:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
Ltmp101:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp102:
; %bb.20:
	cbz	x0, LBB2_56
; %bb.21:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #112]
	stp	q0, q0, [sp, #80]
Lloh66:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.227@PAGE
Lloh67:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.227@PAGEOFF]
Ltmp104:
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp105:
; %bb.22:
	mov	x21, x0
Lloh68:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.229@PAGE
Lloh69:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.229@PAGEOFF]
Ltmp107:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp108:
; %bb.23:
	mov	x23, x0
	mov	x0, x21
	bl	_objc_release
Lloh70:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.231@PAGE
Lloh71:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.231@PAGEOFF]
Ltmp110:
	add	x2, sp, #80
	add	x3, sp, #256
	str	x23, [sp, #64]                  ; 8-byte Folded Spill
	mov	x0, x23
	mov	x1, x21
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp111:
; %bb.24:
	mov	x26, x0
	cbz	x0, LBB2_54
; %bb.25:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.233@PAGE
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.235@PAGE
	ldr	x8, [sp, #96]
	adrp	x11, _OBJC_SELECTOR_REFERENCES_.240@PAGE
	adrp	x12, _OBJC_SELECTOR_REFERENCES_.269@PAGE
	ldr	x8, [x8]
	str	x8, [sp, #48]                   ; 8-byte Folded Spill
Lloh72:
	adrp	x8, l__unnamed_cfstring_.252@PAGE
Lloh73:
	add	x8, x8, l__unnamed_cfstring_.252@PAGEOFF
	stp	x21, x8, [sp, #24]              ; 16-byte Folded Spill
LBB2_26:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB2_27 Depth 2
	mov	x24, #0                         ; =0x0
	ldr	x8, [x9, _OBJC_SELECTOR_REFERENCES_.233@PAGEOFF]
	str	x8, [sp, #56]                   ; 8-byte Folded Spill
	ldr	x23, [x10, _OBJC_SELECTOR_REFERENCES_.235@PAGEOFF]
	ldr	x25, [x11, _OBJC_SELECTOR_REFERENCES_.240@PAGEOFF]
	ldr	x21, [x12, _OBJC_SELECTOR_REFERENCES_.269@PAGEOFF]
LBB2_27:                                ;   Parent Loop BB2_26 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	ldr	x9, [sp, #48]                   ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB2_29
; %bb.28:                               ;   in Loop: Header=BB2_27 Depth=2
Ltmp113:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp114:
LBB2_29:                                ;   in Loop: Header=BB2_27 Depth=2
	ldr	x8, [sp, #88]
	ldr	x28, [x8, x24, lsl #3]
Ltmp116:
	mov	x0, x28
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp117:
; %bb.30:                               ;   in Loop: Header=BB2_27 Depth=2
Ltmp119:
	mov	x27, x0
	mov	x0, x28
	mov	x1, x23
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp120:
; %bb.31:                               ;   in Loop: Header=BB2_27 Depth=2
Ltmp122:
	mov	x28, x0
	mov	x0, x27
	mov	x1, x25
Lloh74:
	adrp	x2, l__unnamed_cfstring_.238@PAGE
Lloh75:
	add	x2, x2, l__unnamed_cfstring_.238@PAGEOFF
	bl	_objc_msgSend
Ltmp123:
; %bb.32:                               ;   in Loop: Header=BB2_27 Depth=2
	tbnz	w0, #0, LBB2_115
; %bb.33:                               ;   in Loop: Header=BB2_27 Depth=2
Ltmp124:
	mov	x0, x27
	mov	x1, x25
Lloh76:
	adrp	x2, l__unnamed_cfstring_.243@PAGE
Lloh77:
	add	x2, x2, l__unnamed_cfstring_.243@PAGEOFF
	bl	_objc_msgSend
Ltmp125:
; %bb.34:                               ;   in Loop: Header=BB2_27 Depth=2
	tbnz	w0, #0, LBB2_115
; %bb.35:                               ;   in Loop: Header=BB2_27 Depth=2
Ltmp126:
	mov	x0, x27
	mov	x1, x25
Lloh78:
	adrp	x2, l__unnamed_cfstring_.246@PAGE
Lloh79:
	add	x2, x2, l__unnamed_cfstring_.246@PAGEOFF
	bl	_objc_msgSend
Ltmp127:
; %bb.36:                               ;   in Loop: Header=BB2_27 Depth=2
	tbnz	w0, #0, LBB2_128
; %bb.37:                               ;   in Loop: Header=BB2_27 Depth=2
Ltmp128:
	mov	x0, x27
	mov	x1, x25
Lloh80:
	adrp	x2, l__unnamed_cfstring_.249@PAGE
Lloh81:
	add	x2, x2, l__unnamed_cfstring_.249@PAGEOFF
	bl	_objc_msgSend
Ltmp129:
; %bb.38:                               ;   in Loop: Header=BB2_27 Depth=2
	tbnz	w0, #0, LBB2_128
; %bb.39:                               ;   in Loop: Header=BB2_27 Depth=2
Ltmp130:
	mov	x0, x27
	mov	x1, x25
Lloh82:
	adrp	x2, l__unnamed_cfstring_.255@PAGE
Lloh83:
	add	x2, x2, l__unnamed_cfstring_.255@PAGEOFF
	bl	_objc_msgSend
Ltmp131:
; %bb.40:                               ;   in Loop: Header=BB2_27 Depth=2
	tbnz	w0, #0, LBB2_117
; %bb.41:                               ;   in Loop: Header=BB2_27 Depth=2
Ltmp132:
	mov	x0, x27
	mov	x1, x25
Lloh84:
	adrp	x2, l__unnamed_cfstring_.261@PAGE
Lloh85:
	add	x2, x2, l__unnamed_cfstring_.261@PAGEOFF
	bl	_objc_msgSend
Ltmp133:
; %bb.42:                               ;   in Loop: Header=BB2_27 Depth=2
	tbnz	w0, #0, LBB2_118
; %bb.43:                               ;   in Loop: Header=BB2_27 Depth=2
Ltmp134:
	mov	x0, x27
	mov	x1, x21
Lloh86:
	adrp	x2, l__unnamed_cfstring_.267@PAGE
Lloh87:
	add	x2, x2, l__unnamed_cfstring_.267@PAGEOFF
	bl	_objc_msgSend
Ltmp135:
; %bb.44:                               ;   in Loop: Header=BB2_27 Depth=2
	tbnz	w0, #0, LBB2_116
; %bb.45:                               ;   in Loop: Header=BB2_27 Depth=2
Ltmp136:
	mov	x0, x27
	mov	x1, x21
Lloh88:
	adrp	x2, l__unnamed_cfstring_.272@PAGE
Lloh89:
	add	x2, x2, l__unnamed_cfstring_.272@PAGEOFF
	bl	_objc_msgSend
Ltmp137:
; %bb.46:                               ;   in Loop: Header=BB2_27 Depth=2
	tbnz	w0, #0, LBB2_116
; %bb.47:                               ;   in Loop: Header=BB2_27 Depth=2
Ltmp138:
	mov	x0, x27
	mov	x1, x21
Lloh90:
	adrp	x2, l__unnamed_cfstring_.278@PAGE
Lloh91:
	add	x2, x2, l__unnamed_cfstring_.278@PAGEOFF
	bl	_objc_msgSend
Ltmp139:
; %bb.48:                               ;   in Loop: Header=BB2_27 Depth=2
	cbnz	w0, LBB2_119
; %bb.49:                               ;   in Loop: Header=BB2_27 Depth=2
Ltmp141:
	mov	x0, x28
	bl	_objc_release
Ltmp142:
; %bb.50:                               ;   in Loop: Header=BB2_27 Depth=2
Ltmp143:
	mov	x0, x27
	bl	_objc_release
Ltmp144:
; %bb.51:                               ;   in Loop: Header=BB2_27 Depth=2
	add	x24, x24, #1
	subs	x26, x26, #1
	b.ne	LBB2_27
; %bb.52:                               ;   in Loop: Header=BB2_26 Depth=1
Ltmp145:
	add	x2, sp, #80
	add	x3, sp, #256
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp146:
; %bb.53:                               ;   in Loop: Header=BB2_26 Depth=1
	mov	x26, x0
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.233@PAGE
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.235@PAGE
	adrp	x11, _OBJC_SELECTOR_REFERENCES_.240@PAGE
	adrp	x12, _OBJC_SELECTOR_REFERENCES_.269@PAGE
	cbnz	x0, LBB2_26
LBB2_54:
Ltmp174:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp175:
; %bb.55:
Ltmp176:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp177:
LBB2_56:
	mov	x1, #0                          ; =0x0
	b	LBB2_133
LBB2_57:
Lloh92:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh93:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp35:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp36:
; %bb.58:
	mov	x20, x0
Lloh94:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh95:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
Ltmp38:
	mov	x0, x19
	mov	x2, x20
	bl	_objc_msgSend
Ltmp39:
; %bb.59:
Lloh96:
	adrp	x8, __ZL6esTurn@PAGE
Lloh97:
	ldr	w8, [x8, __ZL6esTurn@PAGEOFF]
	cmp	w8, #1
	fneg	d2, d0
	fcsel	d1, d1, d2, ne
	cmn	w8, #1
	fcsel	d8, d0, d1, eq
	mov	x0, x20
	bl	_objc_release
Lloh98:
	adrp	x8, __ZL7esStart@PAGE
Lloh99:
	ldr	d0, [x8, __ZL7esStart@PAGEOFF]
Lloh100:
	adrp	x8, __ZL1S.1@PAGE
Lloh101:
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
	b.ne	LBB2_67
; %bb.60:
	adrp	x8, __ZL7esDrawn@PAGE
	ldr	d0, [x8, __ZL7esDrawn@PAGEOFF]
	fabd	d1, d8, d0
Lloh102:
	adrp	x9, lCPI2_0@PAGE
Lloh103:
	ldr	d2, [x9, lCPI2_0@PAGEOFF]
	fcmp	d1, d2
	b.ge	LBB2_62
; %bb.61:
	fmov	d1, #1.00000000
	fcmp	d8, d1
	movi.2d	v1, #0000000000000000
	fccmp	d8, d1, #0, lt
	fccmp	d8, d0, #4, ls
	b.eq	LBB2_64
LBB2_62:
	str	d8, [x8, __ZL7esDrawn@PAGEOFF]
	adrp	x8, __ZL6esLeft@PAGE
	ldrb	w8, [x8, __ZL6esLeft@PAGEOFF]
	eor	x8, x8, #0x1
	lsl	x9, x8, #5
	orr	x8, x9, x8, lsl #6
Lloh104:
	adrp	x9, __ZL6esBars@PAGE
Lloh105:
	add	x9, x9, __ZL6esBars@PAGEOFF
	add	x0, x9, x8
	adrp	x8, __ZL10esIsVolume@PAGE
	ldrb	w1, [x8, __ZL10esIsVolume@PAGEOFF]
Ltmp41:
	mov.16b	v0, v8
	bl	__ZL11esShowLevelP5ESBarbd
Ltmp42:
; %bb.63:
	ldrb	w8, [x20, __ZL1S.3@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB2_67
LBB2_64:
	adrp	x8, __ZL6esLeft@PAGE
	ldrb	w8, [x8, __ZL6esLeft@PAGEOFF]
	eor	x8, x8, #0x1
	lsl	x9, x8, #5
	orr	x9, x9, x8, lsl #6
Lloh106:
	adrp	x10, __ZL6esBars@PAGE
Lloh107:
	add	x10, x10, __ZL6esBars@PAGEOFF
	add	x8, x10, x9
	ldr	x20, [x8]
	cbz	x20, LBB2_67
; %bb.65:
	fsub	d0, d9, d8
	ldr	d1, [x8, #48]
	fabd	d1, d0, d1
Lloh108:
	adrp	x9, lCPI2_1@PAGE
Lloh109:
	ldr	d2, [x9, lCPI2_1@PAGEOFF]
	fcmp	d1, d2
	b.mi	LBB2_67
; %bb.66:
	str	d0, [x8, #48]
	add	x8, sp, #256
	bl	__ZL7esShaped
	ldp	q0, q1, [sp, #256]
	stp	q0, q1, [sp, #80]
	ldr	q0, [sp, #288]
	str	q0, [sp, #112]
Lloh110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh111:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
Ltmp43:
	add	x2, sp, #80
	mov	x0, x20
	bl	_objc_msgSend
Ltmp44:
LBB2_67:
	adrp	x22, __ZL5esNow@PAGE
	ldr	d9, [x22, __ZL5esNow@PAGEOFF]
	fabd	d0, d8, d9
Lloh112:
	adrp	x8, lCPI2_2@PAGE
Lloh113:
	ldr	d1, [x8, lCPI2_2@PAGEOFF]
	fcmp	d0, d1
	b.ge	LBB2_69
; %bb.68:
	fmov	d0, #1.00000000
	fcmp	d8, d0
	movi.2d	v0, #0000000000000000
	fccmp	d8, d0, #0, lt
	fccmp	d8, d9, #4, ls
	b.eq	LBB2_106
LBB2_69:
	adrp	x8, __ZL10esIsVolume@PAGE
	ldrb	w8, [x8, __ZL10esIsVolume@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB2_96
; %bb.70:
Ltmp59:
	bl	__ZL8esVolumev
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp60:
; %bb.71:
	mov	x20, x0
	fsub	d0, d8, d9
	fmov	d1, #1.00000000
	fcmp	d8, d1
	fcsel	d0, d1, d0, ge
	fcvt	s0, d0
	fcmp	d8, #0.0
	fmov	s1, #-1.00000000
	fcsel	s0, s1, s0, ls
Lloh114:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.343@PAGE
Lloh115:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.343@PAGEOFF]
Ltmp61:
	bl	_objc_msgSend
Ltmp62:
	b	LBB2_104
LBB2_72:
	cmp	x0, #3
	b.lt	LBB2_157
; %bb.73:
	adrp	x25, __ZL10esIsVolume@PAGE
	ldrb	w20, [x25, __ZL10esIsVolume@PAGEOFF]
Lloh116:
	adrp	x8, __ZL7esStart@PAGE
Lloh117:
	ldr	d8, [x8, __ZL7esStart@PAGEOFF]
Ltmp201:
	mov	x0, x20
	bl	__ZL7esLevelb
Ltmp202:
; %bb.74:
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d1, x8
Lloh118:
	adrp	x8, l_.str.29@PAGE
Lloh119:
	add	x8, x8, l_.str.29@PAGEOFF
	fmul	d2, d8, d1
Lloh120:
	adrp	x9, l_.str.28@PAGE
Lloh121:
	add	x9, x9, l_.str.28@PAGEOFF
	cmp	w20, #0
	csel	x8, x9, x8, ne
	fmul	d0, d0, d1
Ltmp203:
	stp	d2, d0, [sp, #8]
	str	x8, [sp]
Lloh122:
	adrp	x0, l__unnamed_cfstring_.27@PAGE
Lloh123:
	add	x0, x0, l__unnamed_cfstring_.27@PAGEOFF
	bl	_rl_log
Ltmp204:
; %bb.75:
	adrp	x8, __ZL6esLeft@PAGE
	ldrb	w22, [x8, __ZL6esLeft@PAGEOFF]
	eor	x8, x22, #0x1
	lsl	x9, x8, #5
	orr	x8, x9, x8, lsl #6
Lloh124:
	adrp	x9, __ZL6esBars@PAGE
Lloh125:
	add	x9, x9, __ZL6esBars@PAGEOFF
	add	x26, x9, x8
	ldr	x0, [x26]
	cbz	x0, LBB2_91
; %bb.76:
	ldrb	w8, [x26, #56]
	cmp	w8, #1
	b.ne	LBB2_91
; %bb.77:
	ldr	w8, [x26, #44]
	add	w27, w8, #1
	str	w27, [x26, #44]
	bl	_objc_retain
	mov	x20, x0
	add	x8, sp, #208
	movi.2d	v0, #0000000000000000
	bl	__ZL7esShaped
Lloh126:
	adrp	x8, __ZL6esTurn@PAGE
Lloh127:
	ldr	w24, [x8, __ZL6esTurn@PAGEOFF]
	ldr	d0, [x26, #48]
	fcmp	d0, #0.0
	adrp	x28, lCPI2_3@PAGE
	b.eq	LBB2_80
; %bb.78:
	add	x21, sp, #256
	str	xzr, [x26, #48]
	add	x8, sp, #256
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #256]
	ldr	d0, [x28, lCPI2_3@PAGEOFF]
	str	d0, [sp, #264]
	add	x8, x8, #16
	adrp	x16, ____ZL9esHideBarb_block_invoke@PAGE
	add	x16, x16, ____ZL9esHideBarb_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh128:
	adrp	x8, "___block_descriptor_88_ea8_32s_e5_v8?0l"@PAGE
Lloh129:
	add	x8, x8, "___block_descriptor_88_ea8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #272]
	mov	x0, x20
	bl	_objc_retain
	str	x0, [sp, #288]
	ldp	q0, q1, [sp, #208]
	stur	q0, [x21, #40]
	stur	q1, [x21, #56]
	ldr	q0, [sp, #240]
	stur	q0, [x21, #72]
Lloh130:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.299@PAGE
Lloh131:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.299@PAGEOFF]
Lloh132:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.301@PAGE
Lloh133:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.301@PAGEOFF]
Ltmp205:
Lloh134:
	adrp	x8, lCPI2_6@PAGE
Lloh135:
	ldr	d0, [x8, lCPI2_6@PAGEOFF]
Lloh136:
	adrp	x8, lCPI2_7@PAGE
Lloh137:
	ldr	d2, [x8, lCPI2_7@PAGEOFF]
	movi.2d	v1, #0000000000000000
	movi.2d	v3, #0000000000000000
	add	x3, sp, #256
	mov	w2, #6                          ; =0x6
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp206:
; %bb.79:
	ldr	x0, [sp, #288]
Ltmp210:
	bl	_objc_release
Ltmp211:
LBB2_80:
	mov	x0, #0                          ; =0x0
	mov	w1, #2048                       ; =0x800
	movk	w1, #12207, lsl #16
	bl	_dispatch_time
	mov	x23, x0
Ltmp212:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp213:
; %bb.81:
	mov	x21, x0
	add	x8, sp, #80
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #80]
	ldr	d8, [x28, lCPI2_3@PAGEOFF]
	str	d8, [sp, #88]
	add	x8, x8, #16
	adrp	x16, ____ZL9esHideBarb_block_invoke.350@PAGE
	add	x16, x16, ____ZL9esHideBarb_block_invoke.350@PAGEOFF
	pacia	x16, x8
Lloh138:
	adrp	x8, "___block_descriptor_57_ea8_32s_e5_v8?0l"@PAGE
Lloh139:
	add	x8, x8, "___block_descriptor_57_ea8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #96]
	str	x26, [sp, #120]
	stp	w27, w24, [sp, #128]
	strb	w22, [sp, #136]
	mov	x0, x20
	bl	_objc_retain
	mov	x22, x0
	str	x0, [sp, #112]
Ltmp215:
	add	x0, sp, #80
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp216:
; %bb.82:
	mov	x24, x0
	mov	x0, x23
	mov	x1, x21
	mov	x2, x24
	bl	_dispatch_after
Ltmp222:
	mov	x0, x24
	bl	_objc_release
Ltmp223:
; %bb.83:
Ltmp224:
	mov	x0, x21
	bl	_objc_release
Ltmp225:
; %bb.84:
	mov	x0, #0                          ; =0x0
	mov	w1, #27904                      ; =0x6d00
	movk	w1, #19836, lsl #16
	bl	_dispatch_time
	mov	x23, x0
Ltmp226:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp227:
; %bb.85:
	mov	x21, x0
	add	x8, sp, #152
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #152]
	str	d8, [sp, #160]
	add	x8, x8, #16
Lloh140:
	adrp	x9, "___block_descriptor_52_ea8_32s_e5_v8?0l"@PAGE
Lloh141:
	add	x9, x9, "___block_descriptor_52_ea8_32s_e5_v8?0l"@PAGEOFF
	adrp	x16, ____ZL9esHideBarb_block_invoke.353@PAGE
	add	x16, x16, ____ZL9esHideBarb_block_invoke.353@PAGEOFF
	pacia	x16, x8
	stp	x16, x9, [sp, #168]
	str	w27, [sp, #200]
	str	x26, [sp, #192]
	mov	x0, x22
	bl	_objc_retain
	mov	x22, x0
	str	x0, [sp, #184]
Ltmp229:
	add	x0, sp, #152
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp230:
; %bb.86:
	mov	x24, x0
	mov	x0, x23
	mov	x1, x21
	mov	x2, x24
	bl	_dispatch_after
Ltmp240:
	mov	x0, x24
	bl	_objc_release
Ltmp241:
; %bb.87:
Ltmp242:
	mov	x0, x21
	bl	_objc_release
Ltmp243:
; %bb.88:
	ldr	x0, [sp, #184]
Ltmp244:
	bl	_objc_release
Ltmp245:
; %bb.89:
	ldr	x0, [sp, #112]
Ltmp246:
	bl	_objc_release
Ltmp247:
; %bb.90:
Ltmp248:
	mov	x0, x22
	bl	_objc_release
Ltmp249:
LBB2_91:
	ldrb	w8, [x25, __ZL10esIsVolume@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB2_157
; %bb.92:
Lloh142:
	adrp	x8, __ZL8esSwipes@PAGE
Lloh143:
	ldr	w22, [x8, __ZL8esSwipes@PAGEOFF]
	mov	x0, #0                          ; =0x0
	mov	w1, #37888                      ; =0x9400
	movk	w1, #30517, lsl #16
	bl	_dispatch_time
	mov	x21, x0
Ltmp250:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp251:
; %bb.93:
	mov	x20, x0
	add	x8, sp, #256
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #256]
Lloh144:
	adrp	x9, lCPI2_8@PAGE
Lloh145:
	ldr	d0, [x9, lCPI2_8@PAGEOFF]
	str	d0, [sp, #264]
	add	x8, x8, #16
	adrp	x16, ____ZL9esHUDBackv_block_invoke@PAGE
	add	x16, x16, ____ZL9esHUDBackv_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh146:
	adrp	x8, "___block_descriptor_36_e5_v8?0l"@PAGE
Lloh147:
	add	x8, x8, "___block_descriptor_36_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #272]
	str	w22, [sp, #288]
Ltmp253:
	add	x0, sp, #256
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp254:
; %bb.94:
	mov	x22, x0
	mov	x0, x21
	mov	x1, x20
	mov	x2, x22
	bl	_dispatch_after
Ltmp263:
	mov	x0, x22
	bl	_objc_release
Ltmp264:
; %bb.95:
Ltmp265:
	mov	x0, x20
	bl	_objc_release
Ltmp266:
	b	LBB2_157
LBB2_96:
Ltmp45:
	bl	__ZL12esBrightnessv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp46:
; %bb.97:
	cmp	x0, #0
	cset	w20, eq
Ltmp47:
	bl	_objc_release
Ltmp48:
; %bb.98:
	tbnz	w20, #0, LBB2_102
; %bb.99:
Ltmp49:
	bl	__ZL12esBrightnessv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp50:
; %bb.100:
	mov	x20, x0
	fcvt	s0, d8
Lloh148:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.345@PAGE
Lloh149:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.345@PAGEOFF]
Ltmp51:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp52:
	b	LBB2_104
LBB2_101:
	ldr	x0, [x20, #80]
	str	xzr, [x20, #80]
	bl	_objc_release
	b	LBB2_134
LBB2_102:
Lloh150:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGE
Lloh151:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGEOFF]
Lloh152:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh153:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
Ltmp54:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp55:
; %bb.103:
	mov	x20, x0
Lloh154:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.347@PAGE
Lloh155:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.347@PAGEOFF]
Ltmp56:
	mov.16b	v0, v8
	bl	_objc_msgSend
Ltmp57:
LBB2_104:
Ltmp66:
	mov	x0, x20
	bl	_objc_release
Ltmp67:
; %bb.105:
	str	d8, [x22, __ZL5esNow@PAGEOFF]
LBB2_106:
	adrp	x8, __ZL5esEnd@PAGE
	ldr	w9, [x8, __ZL5esEnd@PAGEOFF]
	cmp	w21, w9
	b.eq	LBB2_157
; %bb.107:
	fmov	d0, #1.00000000
	fcmp	d8, d0
	movi.2d	v0, #0000000000000000
	fccmp	d8, d0, #0, lt
	str	w21, [x8, __ZL5esEnd@PAGEOFF]
	b.hi	LBB2_157
; %bb.108:
	adrp	x8, __ZL1S.5@PAGE
	ldrb	w8, [x8, __ZL1S.5@PAGEOFF]
	tbz	w8, #0, LBB2_157
; %bb.109:
	adrp	x20, __ZL5esTap@PAGE
	ldr	x0, [x20, __ZL5esTap@PAGEOFF]
	cbnz	x0, LBB2_114
; %bb.110:
Lloh156:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.20@PAGE
Lloh157:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.20@PAGEOFF]
Ltmp68:
	bl	_objc_alloc
Ltmp69:
; %bb.111:
Lloh158:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.22@PAGE
Lloh159:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.22@PAGEOFF]
Ltmp70:
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp71:
; %bb.112:
	ldr	x8, [x20, __ZL5esTap@PAGEOFF]
	str	x0, [x20, __ZL5esTap@PAGEOFF]
Ltmp72:
	mov	x0, x8
	bl	_objc_release
Ltmp73:
; %bb.113:
	ldr	x0, [x20, __ZL5esTap@PAGEOFF]
LBB2_114:
Lloh160:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.24@PAGE
Lloh161:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.24@PAGEOFF]
Ltmp74:
	bl	_objc_msgSend
Ltmp75:
	b	LBB2_157
LBB2_115:
	str	xzr, [sp, #32]                  ; 8-byte Folded Spill
	b	LBB2_128
LBB2_116:
Lloh162:
	adrp	x8, l__unnamed_cfstring_.275@PAGE
Lloh163:
	add	x8, x8, l__unnamed_cfstring_.275@PAGEOFF
	b	LBB2_127
LBB2_117:
Lloh164:
	adrp	x8, l__unnamed_cfstring_.258@PAGE
Lloh165:
	add	x8, x8, l__unnamed_cfstring_.258@PAGEOFF
	b	LBB2_127
LBB2_118:
Lloh166:
	adrp	x8, l__unnamed_cfstring_.264@PAGE
Lloh167:
	add	x8, x8, l__unnamed_cfstring_.264@PAGEOFF
	b	LBB2_127
LBB2_119:
Lloh168:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.283@PAGE
Lloh169:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.283@PAGEOFF]
Ltmp148:
Lloh170:
	adrp	x2, l__unnamed_cfstring_.281@PAGE
Lloh171:
	add	x2, x2, l__unnamed_cfstring_.281@PAGEOFF
	mov	x0, x28
	mov	x1, x21
	bl	_objc_msgSend
Ltmp149:
; %bb.120:
	tbz	w0, #0, LBB2_122
; %bb.121:
Lloh172:
	adrp	x8, l__unnamed_cfstring_.286@PAGE
Lloh173:
	add	x8, x8, l__unnamed_cfstring_.286@PAGEOFF
	b	LBB2_127
LBB2_122:
Ltmp150:
Lloh174:
	adrp	x2, l__unnamed_cfstring_.289@PAGE
Lloh175:
	add	x2, x2, l__unnamed_cfstring_.289@PAGEOFF
	mov	x0, x28
	mov	x1, x21
	bl	_objc_msgSend
Ltmp151:
; %bb.123:
	tbz	w0, #0, LBB2_125
; %bb.124:
Lloh176:
	adrp	x8, l__unnamed_cfstring_.292@PAGE
Lloh177:
	add	x8, x8, l__unnamed_cfstring_.292@PAGEOFF
	b	LBB2_127
LBB2_125:
Ltmp152:
Lloh178:
	adrp	x2, l__unnamed_cfstring_.295@PAGE
Lloh179:
	add	x2, x2, l__unnamed_cfstring_.295@PAGEOFF
	mov	x0, x28
	mov	x1, x21
	bl	_objc_msgSend
Ltmp153:
; %bb.126:
Lloh180:
	adrp	x8, l__unnamed_cfstring_.298@PAGE
Lloh181:
	add	x8, x8, l__unnamed_cfstring_.298@PAGEOFF
	cmp	w0, #0
Lloh182:
	adrp	x9, l__unnamed_cfstring_.252@PAGE
Lloh183:
	add	x9, x9, l__unnamed_cfstring_.252@PAGEOFF
	csel	x8, x8, x9, ne
LBB2_127:
	str	x8, [sp, #32]                   ; 8-byte Folded Spill
LBB2_128:
Ltmp166:
	mov	x0, x28
	bl	_objc_release
Ltmp167:
; %bb.129:
Ltmp168:
	mov	x0, x27
	bl	_objc_release
Ltmp169:
; %bb.130:
Ltmp170:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp171:
; %bb.131:
Ltmp172:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp173:
; %bb.132:
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
LBB2_133:
Ltmp178:
	add	x0, x20, #80
	bl	_objc_storeStrong
Ltmp179:
LBB2_134:
	ldr	x0, [x20, #88]
	str	xzr, [x20, #88]
Ltmp180:
	bl	_objc_release
Ltmp181:
; %bb.135:
	mov	w8, #-1                         ; =0xffffffff
	str	w8, [x20, #32]
	ldrb	w9, [x20, #56]
	adrp	x21, __ZL6esTurn@PAGE
	ldr	w8, [x21, __ZL6esTurn@PAGEOFF]
	cmp	w9, #1
	b.ne	LBB2_137
; %bb.136:
	ldr	w9, [x20, #40]
	cmp	w9, w8
	b.eq	LBB2_148
LBB2_137:
	str	w8, [x20, #40]
	add	x8, sp, #80
	movi.2d	v0, #0000000000000000
	bl	__ZL7esShaped
	ldp	q0, q1, [sp, #80]
	stp	q0, q1, [sp, #256]
	ldr	q0, [sp, #112]
	str	q0, [sp, #288]
	ldr	x0, [x20]
Lloh184:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh185:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
Ltmp182:
	add	x2, sp, #256
	bl	_objc_msgSend
Ltmp183:
; %bb.138:
	ldr	w8, [x21, __ZL6esTurn@PAGEOFF]
	tbz	w22, #0, LBB2_140
; %bb.139:
	mov	x9, #-4591419820104220672       ; =0xc048000000000000
	fmov	d1, x9
	b	LBB2_141
LBB2_140:
Lloh186:
	adrp	x9, __ZL8esScreen.1@PAGE
Lloh187:
	add	x9, x9, __ZL8esScreen.1@PAGEOFF
Lloh188:
	adrp	x10, __ZL8esScreen.0@PAGE
Lloh189:
	add	x10, x10, __ZL8esScreen.0@PAGEOFF
	cmp	w8, #0
	csel	x9, x10, x9, eq
	ldr	d0, [x9]
	mov	x9, #4631952216750555136        ; =0x4048000000000000
	fmov	d1, x9
	fadd	d1, d0, d1
LBB2_141:
	ldr	d2, [x20, #72]
	cmn	w8, #1
	b.eq	LBB2_144
; %bb.142:
	cmp	w8, #1
	b.ne	LBB2_145
; %bb.143:
Lloh190:
	adrp	x8, __ZL8esScreen.0@PAGE
Lloh191:
	ldr	d0, [x8, __ZL8esScreen.0@PAGEOFF]
	fsub	d0, d0, d2
	b	LBB2_146
LBB2_144:
Lloh192:
	adrp	x8, __ZL8esScreen.1@PAGE
Lloh193:
	ldr	d0, [x8, __ZL8esScreen.1@PAGEOFF]
	fsub	d1, d0, d1
	mov.16b	v0, v2
	b	LBB2_146
LBB2_145:
	mov.16b	v0, v1
	mov.16b	v1, v2
LBB2_146:
	ldr	x0, [x20]
Lloh194:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh195:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
Ltmp184:
	bl	_objc_msgSend
Ltmp185:
; %bb.147:
	ldr	x0, [x20]
Lloh196:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh197:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
Ltmp186:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp187:
LBB2_148:
Ltmp188:
	mov	x0, x20
	ldr	w1, [sp, #76]                   ; 4-byte Folded Reload
	mov.16b	v0, v8
	bl	__ZL11esShowLevelP5ESBarbd
Ltmp189:
; %bb.149:
	mov	w8, #1                          ; =0x1
	strb	w8, [x20, #56]
	ldp	d8, d0, [x20, #64]
	ldr	w8, [x21, __ZL6esTurn@PAGEOFF]
	cmn	w8, #1
	b.eq	LBB2_152
; %bb.150:
	cmp	w8, #1
	b.ne	LBB2_153
; %bb.151:
Lloh198:
	adrp	x8, __ZL8esScreen.0@PAGE
Lloh199:
	ldr	d1, [x8, __ZL8esScreen.0@PAGEOFF]
	fsub	d9, d1, d0
	b	LBB2_154
LBB2_152:
Lloh200:
	adrp	x8, __ZL8esScreen.1@PAGE
Lloh201:
	ldr	d1, [x8, __ZL8esScreen.1@PAGEOFF]
	fsub	d8, d1, d8
	mov.16b	v9, v0
	b	LBB2_154
LBB2_153:
	mov.16b	v9, v8
	mov.16b	v8, v0
LBB2_154:
	ldr	x0, [x20]
	bl	_objc_retain
	add	x8, sp, #256
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #256]
Lloh202:
	adrp	x9, lCPI2_3@PAGE
Lloh203:
	ldr	d0, [x9, lCPI2_3@PAGEOFF]
	str	d0, [sp, #264]
	add	x8, x8, #16
	adrp	x16, ____ZL9esShowBarbbd_block_invoke@PAGE
	add	x16, x16, ____ZL9esShowBarbbd_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh204:
	adrp	x8, "___block_descriptor_56_ea8_32s_e5_v8?0l"@PAGE
Lloh205:
	add	x8, x8, "___block_descriptor_56_ea8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #272]
	str	x0, [sp, #288]
	stp	d9, d8, [sp, #296]
Lloh206:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.299@PAGE
Lloh207:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.299@PAGEOFF]
Lloh208:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.301@PAGE
Lloh209:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.301@PAGEOFF]
	bl	_objc_retain
	mov	x20, x0
Ltmp190:
Lloh210:
	adrp	x8, lCPI2_4@PAGE
Lloh211:
	ldr	d0, [x8, lCPI2_4@PAGEOFF]
Lloh212:
	adrp	x8, lCPI2_5@PAGE
Lloh213:
	ldr	d2, [x8, lCPI2_5@PAGEOFF]
	movi.2d	v1, #0000000000000000
	movi.2d	v3, #0000000000000000
	add	x3, sp, #256
	mov	x0, x21
	mov	x1, x22
	mov	w2, #6                          ; =0x6
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp191:
; %bb.155:
	ldr	x0, [sp, #288]
Ltmp197:
	bl	_objc_release
Ltmp198:
; %bb.156:
Ltmp199:
	mov	x0, x20
	bl	_objc_release
Ltmp200:
LBB2_157:
Ltmp267:
	mov	x0, x19
	bl	_objc_release
Ltmp268:
; %bb.158:
	ldur	x8, [x29, #-120]
Lloh214:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh215:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh216:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB2_160
; %bb.159:
	add	sp, sp, #416
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #112              ; 16-byte Folded Reload
	retab
LBB2_160:
	bl	___stack_chk_fail
LBB2_161:
Ltmp147:
	b	LBB2_182
LBB2_162:
Ltmp154:
	b	LBB2_195
LBB2_163:
Ltmp112:
	b	LBB2_182
LBB2_164:
Ltmp109:
	mov	x26, x1
	mov	x25, x0
	mov	x0, x21
	bl	_objc_release
	b	LBB2_198
LBB2_165:
Ltmp106:
	mov	x26, x1
	mov	x25, x0
	b	LBB2_198
LBB2_166:
Ltmp207:
	mov	x26, x1
	mov	x25, x0
	ldr	x0, [sp, #288]
Ltmp208:
	bl	_objc_release
Ltmp209:
	b	LBB2_176
LBB2_167:
Ltmp115:
	b	LBB2_182
LBB2_168:
Ltmp58:
	b	LBB2_188
LBB2_169:
Ltmp231:
	mov	x26, x1
	mov	x25, x0
	ldr	x0, [sp, #184]
Ltmp232:
	bl	_objc_release
Ltmp233:
; %bb.170:
Ltmp234:
	mov	x0, x21
	bl	_objc_release
Ltmp235:
	b	LBB2_172
LBB2_171:
Ltmp228:
	mov	x26, x1
	mov	x25, x0
LBB2_172:
	ldr	x0, [sp, #112]
Ltmp236:
	bl	_objc_release
Ltmp237:
	b	LBB2_176
LBB2_173:
Ltmp217:
	mov	x26, x1
	mov	x25, x0
	ldr	x0, [sp, #112]
Ltmp218:
	bl	_objc_release
Ltmp219:
; %bb.174:
Ltmp220:
	mov	x0, x21
	bl	_objc_release
Ltmp221:
	b	LBB2_176
LBB2_175:
Ltmp214:
	mov	x26, x1
	mov	x25, x0
LBB2_176:
Ltmp238:
	mov	x0, x20
	bl	_objc_release
Ltmp239:
	b	LBB2_206
LBB2_177:
Ltmp94:
	b	LBB2_191
LBB2_178:
Ltmp89:
	b	LBB2_191
LBB2_179:
Ltmp53:
	b	LBB2_188
LBB2_180:
Ltmp121:
	mov	x26, x1
	mov	x25, x0
	b	LBB2_196
LBB2_181:
Ltmp118:
LBB2_182:
	mov	x26, x1
	mov	x25, x0
	b	LBB2_197
LBB2_183:
Ltmp255:
	mov	x26, x1
	mov	x25, x0
Ltmp256:
	mov	x0, x20
	bl	_objc_release
Ltmp257:
	b	LBB2_206
LBB2_184:
Ltmp192:
	mov	x26, x1
	mov	x25, x0
	ldr	x0, [sp, #288]
Ltmp193:
	bl	_objc_release
Ltmp194:
; %bb.185:
Ltmp195:
	mov	x0, x20
	bl	_objc_release
Ltmp196:
	b	LBB2_206
LBB2_186:
Ltmp103:
	mov	x26, x1
	mov	x25, x0
	b	LBB2_199
LBB2_187:
Ltmp63:
LBB2_188:
	mov	x26, x1
	mov	x25, x0
Ltmp64:
	mov	x0, x20
	bl	_objc_release
Ltmp65:
	b	LBB2_206
LBB2_189:
Ltmp84:
	b	LBB2_191
LBB2_190:
Ltmp40:
LBB2_191:
	mov	x26, x1
	mov	x25, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB2_206
LBB2_192:
Ltmp37:
	b	LBB2_205
LBB2_193:
Ltmp79:
	b	LBB2_205
LBB2_194:
Ltmp140:
LBB2_195:
	mov	x26, x1
	mov	x25, x0
Ltmp155:
	mov	x0, x28
	bl	_objc_release
Ltmp156:
LBB2_196:
Ltmp157:
	mov	x0, x27
	bl	_objc_release
Ltmp158:
LBB2_197:
Ltmp159:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp160:
LBB2_198:
Ltmp161:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp162:
LBB2_199:
	cmp	w26, #1
	b.ne	LBB2_206
; %bb.200:
	mov	x0, x25
	bl	_objc_begin_catch
Ltmp163:
	str	x0, [sp]
Lloh217:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh218:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp164:
; %bb.201:
	bl	_objc_end_catch
	b	LBB2_56
LBB2_202:
Ltmp165:
	mov	x26, x1
	mov	x25, x0
	bl	_objc_end_catch
	b	LBB2_206
LBB2_203:
Ltmp76:
	b	LBB2_205
LBB2_204:
Ltmp252:
LBB2_205:
	mov	x26, x1
	mov	x25, x0
LBB2_206:
	cmp	w26, #1
	b.ne	LBB2_210
; %bb.207:
	mov	x0, x25
	bl	_objc_begin_catch
Ltmp258:
	str	x0, [sp]
Lloh219:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh220:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp259:
; %bb.208:
	bl	_objc_end_catch
	b	LBB2_157
LBB2_209:
Ltmp260:
	mov	x25, x0
	bl	_objc_end_catch
LBB2_210:
Ltmp261:
	mov	x0, x19
	bl	_objc_release
Ltmp262:
	b	LBB2_212
LBB2_211:
Ltmp269:
	mov	x25, x0
LBB2_212:
	mov	x0, x25
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh43, Lloh44
	.loh AdrpLdrGotLdr	Lloh40, Lloh41, Lloh42
	.loh AdrpLdr	Lloh50, Lloh51
	.loh AdrpLdrGot	Lloh48, Lloh49
	.loh AdrpAdrp	Lloh47, Lloh48
	.loh AdrpAdrp	Lloh46, Lloh47
	.loh AdrpAdrp	Lloh45, Lloh46
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpAdd	Lloh56, Lloh57
	.loh AdrpLdr	Lloh54, Lloh55
	.loh AdrpLdr	Lloh58, Lloh59
	.loh AdrpAdd	Lloh60, Lloh61
	.loh AdrpAdd	Lloh62, Lloh63
	.loh AdrpLdr	Lloh64, Lloh65
	.loh AdrpLdr	Lloh66, Lloh67
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpLdr	Lloh70, Lloh71
	.loh AdrpAdd	Lloh72, Lloh73
	.loh AdrpAdd	Lloh74, Lloh75
	.loh AdrpAdd	Lloh76, Lloh77
	.loh AdrpAdd	Lloh78, Lloh79
	.loh AdrpAdd	Lloh80, Lloh81
	.loh AdrpAdd	Lloh82, Lloh83
	.loh AdrpAdd	Lloh84, Lloh85
	.loh AdrpAdd	Lloh86, Lloh87
	.loh AdrpAdd	Lloh88, Lloh89
	.loh AdrpAdd	Lloh90, Lloh91
	.loh AdrpLdr	Lloh92, Lloh93
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpAdrp	Lloh98, Lloh100
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpAdd	Lloh104, Lloh105
	.loh AdrpAdd	Lloh106, Lloh107
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpAdd	Lloh122, Lloh123
	.loh AdrpAdd	Lloh120, Lloh121
	.loh AdrpAdd	Lloh118, Lloh119
	.loh AdrpAdd	Lloh124, Lloh125
	.loh AdrpLdr	Lloh126, Lloh127
	.loh AdrpLdr	Lloh136, Lloh137
	.loh AdrpAdrp	Lloh134, Lloh136
	.loh AdrpLdr	Lloh134, Lloh135
	.loh AdrpAdrp	Lloh132, Lloh134
	.loh AdrpLdr	Lloh132, Lloh133
	.loh AdrpAdrp	Lloh130, Lloh132
	.loh AdrpLdr	Lloh130, Lloh131
	.loh AdrpAdd	Lloh128, Lloh129
	.loh AdrpAdd	Lloh138, Lloh139
	.loh AdrpAdd	Lloh140, Lloh141
	.loh AdrpLdr	Lloh142, Lloh143
	.loh AdrpAdd	Lloh146, Lloh147
	.loh AdrpLdr	Lloh144, Lloh145
	.loh AdrpLdr	Lloh148, Lloh149
	.loh AdrpLdr	Lloh152, Lloh153
	.loh AdrpAdrp	Lloh150, Lloh152
	.loh AdrpLdr	Lloh150, Lloh151
	.loh AdrpLdr	Lloh154, Lloh155
	.loh AdrpLdr	Lloh156, Lloh157
	.loh AdrpLdr	Lloh158, Lloh159
	.loh AdrpLdr	Lloh160, Lloh161
	.loh AdrpAdd	Lloh162, Lloh163
	.loh AdrpAdd	Lloh164, Lloh165
	.loh AdrpAdd	Lloh166, Lloh167
	.loh AdrpAdd	Lloh170, Lloh171
	.loh AdrpLdr	Lloh168, Lloh169
	.loh AdrpAdd	Lloh172, Lloh173
	.loh AdrpAdd	Lloh174, Lloh175
	.loh AdrpAdd	Lloh176, Lloh177
	.loh AdrpAdd	Lloh178, Lloh179
	.loh AdrpAdd	Lloh182, Lloh183
	.loh AdrpAdd	Lloh180, Lloh181
	.loh AdrpLdr	Lloh184, Lloh185
	.loh AdrpAdd	Lloh188, Lloh189
	.loh AdrpAdd	Lloh186, Lloh187
	.loh AdrpLdr	Lloh190, Lloh191
	.loh AdrpLdr	Lloh192, Lloh193
	.loh AdrpLdr	Lloh194, Lloh195
	.loh AdrpLdr	Lloh196, Lloh197
	.loh AdrpLdr	Lloh198, Lloh199
	.loh AdrpLdr	Lloh200, Lloh201
	.loh AdrpLdr	Lloh212, Lloh213
	.loh AdrpAdrp	Lloh210, Lloh212
	.loh AdrpLdr	Lloh210, Lloh211
	.loh AdrpLdr	Lloh208, Lloh209
	.loh AdrpAdrp	Lloh206, Lloh208
	.loh AdrpLdr	Lloh206, Lloh207
	.loh AdrpAdd	Lloh204, Lloh205
	.loh AdrpLdr	Lloh202, Lloh203
	.loh AdrpLdrGotLdr	Lloh214, Lloh215, Lloh216
	.loh AdrpAdd	Lloh217, Lloh218
	.loh AdrpAdd	Lloh219, Lloh220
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
	.uleb128 Ltmp252-Lfunc_begin1           ;     jumps to Ltmp252
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp77-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp78-Ltmp77                  ;   Call between Ltmp77 and Ltmp78
	.uleb128 Ltmp79-Lfunc_begin1            ;     jumps to Ltmp79
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp80-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp81-Ltmp80                  ;   Call between Ltmp80 and Ltmp81
	.uleb128 Ltmp252-Lfunc_begin1           ;     jumps to Ltmp252
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp82-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp83-Ltmp82                  ;   Call between Ltmp82 and Ltmp83
	.uleb128 Ltmp84-Lfunc_begin1            ;     jumps to Ltmp84
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp83-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp85-Ltmp83                  ;   Call between Ltmp83 and Ltmp85
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp85-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp86-Ltmp85                  ;   Call between Ltmp85 and Ltmp86
	.uleb128 Ltmp252-Lfunc_begin1           ;     jumps to Ltmp252
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp87-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp88-Ltmp87                  ;   Call between Ltmp87 and Ltmp88
	.uleb128 Ltmp89-Lfunc_begin1            ;     jumps to Ltmp89
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp88-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp90-Ltmp88                  ;   Call between Ltmp88 and Ltmp90
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp90-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp91-Ltmp90                  ;   Call between Ltmp90 and Ltmp91
	.uleb128 Ltmp252-Lfunc_begin1           ;     jumps to Ltmp252
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp92-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp93-Ltmp92                  ;   Call between Ltmp92 and Ltmp93
	.uleb128 Ltmp94-Lfunc_begin1            ;     jumps to Ltmp94
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp93-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp95-Ltmp93                  ;   Call between Ltmp93 and Ltmp95
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp95-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp98-Ltmp95                  ;   Call between Ltmp95 and Ltmp98
	.uleb128 Ltmp252-Lfunc_begin1           ;     jumps to Ltmp252
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp99-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Ltmp102-Ltmp99                 ;   Call between Ltmp99 and Ltmp102
	.uleb128 Ltmp103-Lfunc_begin1           ;     jumps to Ltmp103
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp104-Lfunc_begin1           ; >> Call Site 15 <<
	.uleb128 Ltmp105-Ltmp104                ;   Call between Ltmp104 and Ltmp105
	.uleb128 Ltmp106-Lfunc_begin1           ;     jumps to Ltmp106
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp107-Lfunc_begin1           ; >> Call Site 16 <<
	.uleb128 Ltmp108-Ltmp107                ;   Call between Ltmp107 and Ltmp108
	.uleb128 Ltmp109-Lfunc_begin1           ;     jumps to Ltmp109
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp108-Lfunc_begin1           ; >> Call Site 17 <<
	.uleb128 Ltmp110-Ltmp108                ;   Call between Ltmp108 and Ltmp110
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp110-Lfunc_begin1           ; >> Call Site 18 <<
	.uleb128 Ltmp111-Ltmp110                ;   Call between Ltmp110 and Ltmp111
	.uleb128 Ltmp112-Lfunc_begin1           ;     jumps to Ltmp112
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp113-Lfunc_begin1           ; >> Call Site 19 <<
	.uleb128 Ltmp114-Ltmp113                ;   Call between Ltmp113 and Ltmp114
	.uleb128 Ltmp115-Lfunc_begin1           ;     jumps to Ltmp115
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp116-Lfunc_begin1           ; >> Call Site 20 <<
	.uleb128 Ltmp117-Ltmp116                ;   Call between Ltmp116 and Ltmp117
	.uleb128 Ltmp118-Lfunc_begin1           ;     jumps to Ltmp118
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp119-Lfunc_begin1           ; >> Call Site 21 <<
	.uleb128 Ltmp120-Ltmp119                ;   Call between Ltmp119 and Ltmp120
	.uleb128 Ltmp121-Lfunc_begin1           ;     jumps to Ltmp121
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp122-Lfunc_begin1           ; >> Call Site 22 <<
	.uleb128 Ltmp139-Ltmp122                ;   Call between Ltmp122 and Ltmp139
	.uleb128 Ltmp140-Lfunc_begin1           ;     jumps to Ltmp140
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp141-Lfunc_begin1           ; >> Call Site 23 <<
	.uleb128 Ltmp144-Ltmp141                ;   Call between Ltmp141 and Ltmp144
	.uleb128 Ltmp269-Lfunc_begin1           ;     jumps to Ltmp269
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp145-Lfunc_begin1           ; >> Call Site 24 <<
	.uleb128 Ltmp146-Ltmp145                ;   Call between Ltmp145 and Ltmp146
	.uleb128 Ltmp147-Lfunc_begin1           ;     jumps to Ltmp147
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp174-Lfunc_begin1           ; >> Call Site 25 <<
	.uleb128 Ltmp177-Ltmp174                ;   Call between Ltmp174 and Ltmp177
	.uleb128 Ltmp269-Lfunc_begin1           ;     jumps to Ltmp269
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp35-Lfunc_begin1            ; >> Call Site 26 <<
	.uleb128 Ltmp36-Ltmp35                  ;   Call between Ltmp35 and Ltmp36
	.uleb128 Ltmp37-Lfunc_begin1            ;     jumps to Ltmp37
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp38-Lfunc_begin1            ; >> Call Site 27 <<
	.uleb128 Ltmp39-Ltmp38                  ;   Call between Ltmp38 and Ltmp39
	.uleb128 Ltmp40-Lfunc_begin1            ;     jumps to Ltmp40
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp39-Lfunc_begin1            ; >> Call Site 28 <<
	.uleb128 Ltmp41-Ltmp39                  ;   Call between Ltmp39 and Ltmp41
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp41-Lfunc_begin1            ; >> Call Site 29 <<
	.uleb128 Ltmp60-Ltmp41                  ;   Call between Ltmp41 and Ltmp60
	.uleb128 Ltmp76-Lfunc_begin1            ;     jumps to Ltmp76
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp61-Lfunc_begin1            ; >> Call Site 30 <<
	.uleb128 Ltmp62-Ltmp61                  ;   Call between Ltmp61 and Ltmp62
	.uleb128 Ltmp63-Lfunc_begin1            ;     jumps to Ltmp63
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp201-Lfunc_begin1           ; >> Call Site 31 <<
	.uleb128 Ltmp204-Ltmp201                ;   Call between Ltmp201 and Ltmp204
	.uleb128 Ltmp252-Lfunc_begin1           ;     jumps to Ltmp252
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp204-Lfunc_begin1           ; >> Call Site 32 <<
	.uleb128 Ltmp205-Ltmp204                ;   Call between Ltmp204 and Ltmp205
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp205-Lfunc_begin1           ; >> Call Site 33 <<
	.uleb128 Ltmp206-Ltmp205                ;   Call between Ltmp205 and Ltmp206
	.uleb128 Ltmp207-Lfunc_begin1           ;     jumps to Ltmp207
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp210-Lfunc_begin1           ; >> Call Site 34 <<
	.uleb128 Ltmp211-Ltmp210                ;   Call between Ltmp210 and Ltmp211
	.uleb128 Ltmp269-Lfunc_begin1           ;     jumps to Ltmp269
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp212-Lfunc_begin1           ; >> Call Site 35 <<
	.uleb128 Ltmp213-Ltmp212                ;   Call between Ltmp212 and Ltmp213
	.uleb128 Ltmp214-Lfunc_begin1           ;     jumps to Ltmp214
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp213-Lfunc_begin1           ; >> Call Site 36 <<
	.uleb128 Ltmp215-Ltmp213                ;   Call between Ltmp213 and Ltmp215
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp215-Lfunc_begin1           ; >> Call Site 37 <<
	.uleb128 Ltmp216-Ltmp215                ;   Call between Ltmp215 and Ltmp216
	.uleb128 Ltmp217-Lfunc_begin1           ;     jumps to Ltmp217
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp222-Lfunc_begin1           ; >> Call Site 38 <<
	.uleb128 Ltmp225-Ltmp222                ;   Call between Ltmp222 and Ltmp225
	.uleb128 Ltmp269-Lfunc_begin1           ;     jumps to Ltmp269
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp226-Lfunc_begin1           ; >> Call Site 39 <<
	.uleb128 Ltmp227-Ltmp226                ;   Call between Ltmp226 and Ltmp227
	.uleb128 Ltmp228-Lfunc_begin1           ;     jumps to Ltmp228
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp227-Lfunc_begin1           ; >> Call Site 40 <<
	.uleb128 Ltmp229-Ltmp227                ;   Call between Ltmp227 and Ltmp229
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp229-Lfunc_begin1           ; >> Call Site 41 <<
	.uleb128 Ltmp230-Ltmp229                ;   Call between Ltmp229 and Ltmp230
	.uleb128 Ltmp231-Lfunc_begin1           ;     jumps to Ltmp231
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp240-Lfunc_begin1           ; >> Call Site 42 <<
	.uleb128 Ltmp249-Ltmp240                ;   Call between Ltmp240 and Ltmp249
	.uleb128 Ltmp269-Lfunc_begin1           ;     jumps to Ltmp269
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp250-Lfunc_begin1           ; >> Call Site 43 <<
	.uleb128 Ltmp251-Ltmp250                ;   Call between Ltmp250 and Ltmp251
	.uleb128 Ltmp252-Lfunc_begin1           ;     jumps to Ltmp252
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp253-Lfunc_begin1           ; >> Call Site 44 <<
	.uleb128 Ltmp254-Ltmp253                ;   Call between Ltmp253 and Ltmp254
	.uleb128 Ltmp255-Lfunc_begin1           ;     jumps to Ltmp255
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp263-Lfunc_begin1           ; >> Call Site 45 <<
	.uleb128 Ltmp266-Ltmp263                ;   Call between Ltmp263 and Ltmp266
	.uleb128 Ltmp269-Lfunc_begin1           ;     jumps to Ltmp269
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp45-Lfunc_begin1            ; >> Call Site 46 <<
	.uleb128 Ltmp46-Ltmp45                  ;   Call between Ltmp45 and Ltmp46
	.uleb128 Ltmp76-Lfunc_begin1            ;     jumps to Ltmp76
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp47-Lfunc_begin1            ; >> Call Site 47 <<
	.uleb128 Ltmp48-Ltmp47                  ;   Call between Ltmp47 and Ltmp48
	.uleb128 Ltmp269-Lfunc_begin1           ;     jumps to Ltmp269
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp49-Lfunc_begin1            ; >> Call Site 48 <<
	.uleb128 Ltmp50-Ltmp49                  ;   Call between Ltmp49 and Ltmp50
	.uleb128 Ltmp76-Lfunc_begin1            ;     jumps to Ltmp76
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp51-Lfunc_begin1            ; >> Call Site 49 <<
	.uleb128 Ltmp52-Ltmp51                  ;   Call between Ltmp51 and Ltmp52
	.uleb128 Ltmp53-Lfunc_begin1            ;     jumps to Ltmp53
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp52-Lfunc_begin1            ; >> Call Site 50 <<
	.uleb128 Ltmp54-Ltmp52                  ;   Call between Ltmp52 and Ltmp54
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp54-Lfunc_begin1            ; >> Call Site 51 <<
	.uleb128 Ltmp55-Ltmp54                  ;   Call between Ltmp54 and Ltmp55
	.uleb128 Ltmp76-Lfunc_begin1            ;     jumps to Ltmp76
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp56-Lfunc_begin1            ; >> Call Site 52 <<
	.uleb128 Ltmp57-Ltmp56                  ;   Call between Ltmp56 and Ltmp57
	.uleb128 Ltmp58-Lfunc_begin1            ;     jumps to Ltmp58
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp66-Lfunc_begin1            ; >> Call Site 53 <<
	.uleb128 Ltmp67-Ltmp66                  ;   Call between Ltmp66 and Ltmp67
	.uleb128 Ltmp269-Lfunc_begin1           ;     jumps to Ltmp269
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp68-Lfunc_begin1            ; >> Call Site 54 <<
	.uleb128 Ltmp71-Ltmp68                  ;   Call between Ltmp68 and Ltmp71
	.uleb128 Ltmp76-Lfunc_begin1            ;     jumps to Ltmp76
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp72-Lfunc_begin1            ; >> Call Site 55 <<
	.uleb128 Ltmp73-Ltmp72                  ;   Call between Ltmp72 and Ltmp73
	.uleb128 Ltmp269-Lfunc_begin1           ;     jumps to Ltmp269
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp74-Lfunc_begin1            ; >> Call Site 56 <<
	.uleb128 Ltmp75-Ltmp74                  ;   Call between Ltmp74 and Ltmp75
	.uleb128 Ltmp76-Lfunc_begin1            ;     jumps to Ltmp76
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp148-Lfunc_begin1           ; >> Call Site 57 <<
	.uleb128 Ltmp153-Ltmp148                ;   Call between Ltmp148 and Ltmp153
	.uleb128 Ltmp154-Lfunc_begin1           ;     jumps to Ltmp154
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp166-Lfunc_begin1           ; >> Call Site 58 <<
	.uleb128 Ltmp181-Ltmp166                ;   Call between Ltmp166 and Ltmp181
	.uleb128 Ltmp269-Lfunc_begin1           ;     jumps to Ltmp269
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp182-Lfunc_begin1           ; >> Call Site 59 <<
	.uleb128 Ltmp189-Ltmp182                ;   Call between Ltmp182 and Ltmp189
	.uleb128 Ltmp252-Lfunc_begin1           ;     jumps to Ltmp252
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp189-Lfunc_begin1           ; >> Call Site 60 <<
	.uleb128 Ltmp190-Ltmp189                ;   Call between Ltmp189 and Ltmp190
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp190-Lfunc_begin1           ; >> Call Site 61 <<
	.uleb128 Ltmp191-Ltmp190                ;   Call between Ltmp190 and Ltmp191
	.uleb128 Ltmp192-Lfunc_begin1           ;     jumps to Ltmp192
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp197-Lfunc_begin1           ; >> Call Site 62 <<
	.uleb128 Ltmp268-Ltmp197                ;   Call between Ltmp197 and Ltmp268
	.uleb128 Ltmp269-Lfunc_begin1           ;     jumps to Ltmp269
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp268-Lfunc_begin1           ; >> Call Site 63 <<
	.uleb128 Ltmp208-Ltmp268                ;   Call between Ltmp268 and Ltmp208
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp208-Lfunc_begin1           ; >> Call Site 64 <<
	.uleb128 Ltmp65-Ltmp208                 ;   Call between Ltmp208 and Ltmp65
	.uleb128 Ltmp269-Lfunc_begin1           ;     jumps to Ltmp269
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp65-Lfunc_begin1            ; >> Call Site 65 <<
	.uleb128 Ltmp155-Ltmp65                 ;   Call between Ltmp65 and Ltmp155
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp155-Lfunc_begin1           ; >> Call Site 66 <<
	.uleb128 Ltmp162-Ltmp155                ;   Call between Ltmp155 and Ltmp162
	.uleb128 Ltmp269-Lfunc_begin1           ;     jumps to Ltmp269
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp162-Lfunc_begin1           ; >> Call Site 67 <<
	.uleb128 Ltmp163-Ltmp162                ;   Call between Ltmp162 and Ltmp163
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp163-Lfunc_begin1           ; >> Call Site 68 <<
	.uleb128 Ltmp164-Ltmp163                ;   Call between Ltmp163 and Ltmp164
	.uleb128 Ltmp165-Lfunc_begin1           ;     jumps to Ltmp165
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp164-Lfunc_begin1           ; >> Call Site 69 <<
	.uleb128 Ltmp258-Ltmp164                ;   Call between Ltmp164 and Ltmp258
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp258-Lfunc_begin1           ; >> Call Site 70 <<
	.uleb128 Ltmp259-Ltmp258                ;   Call between Ltmp258 and Ltmp259
	.uleb128 Ltmp260-Lfunc_begin1           ;     jumps to Ltmp260
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp259-Lfunc_begin1           ; >> Call Site 71 <<
	.uleb128 Ltmp261-Ltmp259                ;   Call between Ltmp259 and Ltmp261
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp261-Lfunc_begin1           ; >> Call Site 72 <<
	.uleb128 Ltmp262-Ltmp261                ;   Call between Ltmp261 and Ltmp262
	.uleb128 Ltmp269-Lfunc_begin1           ;     jumps to Ltmp269
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp262-Lfunc_begin1           ; >> Call Site 73 <<
	.uleb128 Lfunc_end1-Ltmp262             ;   Call between Ltmp262 and Lfunc_end1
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
Ltmp565:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp565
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
Lloh221:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.120@PAGE
Lloh222:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF]
Ltmp282:
	bl	_objc_msgSend
Ltmp283:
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
Ltmp270:
	bl	__ZL12esBrightnessv
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp271:
; %bb.5:
	mov	x20, x0
Lloh223:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh224:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
Ltmp273:
	bl	_objc_msgSend
Ltmp274:
; %bb.6:
	fcvt	d8, s0
	b	LBB3_10
LBB3_7:
Lloh225:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGE
Lloh226:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGEOFF]
Lloh227:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh228:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
Ltmp276:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp277:
; %bb.8:
	mov	x20, x0
Lloh229:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh230:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
Ltmp279:
	bl	_objc_msgSend
Ltmp280:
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
Ltmp281:
	b	LBB3_15
LBB3_13:
Ltmp278:
	b	LBB3_18
LBB3_14:
Ltmp275:
LBB3_15:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB3_19
LBB3_16:
Ltmp272:
	b	LBB3_18
LBB3_17:
Ltmp284:
LBB3_18:
	mov	x21, x0
LBB3_19:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh221, Lloh222
	.loh AdrpLdr	Lloh223, Lloh224
	.loh AdrpLdr	Lloh227, Lloh228
	.loh AdrpAdrp	Lloh225, Lloh227
	.loh AdrpLdr	Lloh225, Lloh226
	.loh AdrpLdr	Lloh229, Lloh230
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
	.uleb128 Ltmp282-Lfunc_begin2           ;   Call between Lfunc_begin2 and Ltmp282
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp282-Lfunc_begin2           ; >> Call Site 2 <<
	.uleb128 Ltmp283-Ltmp282                ;   Call between Ltmp282 and Ltmp283
	.uleb128 Ltmp284-Lfunc_begin2           ;     jumps to Ltmp284
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp283-Lfunc_begin2           ; >> Call Site 3 <<
	.uleb128 Ltmp270-Ltmp283                ;   Call between Ltmp283 and Ltmp270
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp270-Lfunc_begin2           ; >> Call Site 4 <<
	.uleb128 Ltmp271-Ltmp270                ;   Call between Ltmp270 and Ltmp271
	.uleb128 Ltmp272-Lfunc_begin2           ;     jumps to Ltmp272
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp273-Lfunc_begin2           ; >> Call Site 5 <<
	.uleb128 Ltmp274-Ltmp273                ;   Call between Ltmp273 and Ltmp274
	.uleb128 Ltmp275-Lfunc_begin2           ;     jumps to Ltmp275
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp276-Lfunc_begin2           ; >> Call Site 6 <<
	.uleb128 Ltmp277-Ltmp276                ;   Call between Ltmp276 and Ltmp277
	.uleb128 Ltmp278-Lfunc_begin2           ;     jumps to Ltmp278
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp279-Lfunc_begin2           ; >> Call Site 7 <<
	.uleb128 Ltmp280-Ltmp279                ;   Call between Ltmp279 and Ltmp280
	.uleb128 Ltmp281-Lfunc_begin2           ;     jumps to Ltmp281
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp280-Lfunc_begin2           ; >> Call Site 8 <<
	.uleb128 Lfunc_end2-Ltmp280             ;   Call between Ltmp280 and Lfunc_end2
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
	.quad	0x4063c00000000000              ; double 158
lCPI4_6:
	.quad	0x406da00000000000              ; double 237
lCPI4_7:
	.quad	0x3feccccccccccccd              ; double 0.90000000000000002
lCPI4_8:
	.quad	0x405d400000000000              ; double 117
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
	cbnz	x8, LBB4_84
; %bb.1:
Lloh236:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh237:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh238:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh239:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
Ltmp285:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp286:
; %bb.2:
	mov	x20, x0
Lloh240:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh241:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
Ltmp287:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp288:
; %bb.3:
	mov	x21, x0
Lloh242:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.138@PAGE
Lloh243:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.138@PAGEOFF]
Ltmp290:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp291:
	adrp	x22, __ZL8esWindow@PAGE
; %bb.4:
	mov	x19, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	str	x19, [sp, #8]                   ; 8-byte Folded Spill
	cbz	x19, LBB4_83
; %bb.5:
Lloh244:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGE
Lloh245:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGEOFF]
Lloh246:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh247:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
Ltmp293:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp294:
; %bb.6:
	mov	x20, x0
Lloh248:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.4@PAGE
Lloh249:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.4@PAGEOFF]
Ltmp296:
	bl	_objc_msgSend
Ltmp297:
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
	b.le	LBB4_9
; %bb.8:
	str	d1, [x19, __ZL8esScreen.0@PAGEOFF]
	str	d0, [x21, __ZL8esScreen.1@PAGEOFF]
LBB4_9:
Lloh250:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.139@PAGE
Lloh251:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.139@PAGEOFF]
Ltmp299:
	bl	_objc_alloc
Ltmp300:
; %bb.10:
Lloh252:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.141@PAGE
Lloh253:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.141@PAGEOFF]
Ltmp301:
	ldr	x2, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp302:
; %bb.11:
	ldr	x8, [x22, __ZL8esWindow@PAGEOFF]
	str	x0, [x22, __ZL8esWindow@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x22, __ZL8esWindow@PAGEOFF]
Lloh254:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh255:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
Ltmp303:
Lloh256:
	adrp	x8, lCPI4_0@PAGE
Lloh257:
	ldr	d0, [x8, lCPI4_0@PAGEOFF]
	bl	_objc_msgSend
Ltmp304:
; %bb.12:
	ldr	x0, [x22, __ZL8esWindow@PAGEOFF]
Lloh258:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh259:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
Ltmp305:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp306:
; %bb.13:
Lloh260:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.146@PAGE
Lloh261:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.146@PAGEOFF]
Lloh262:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.148@PAGE
Lloh263:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.148@PAGEOFF]
Ltmp307:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp308:
; %bb.14:
	mov	x20, x0
	ldr	x0, [x22, __ZL8esWindow@PAGEOFF]
Lloh264:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh265:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
Ltmp309:
	str	x1, [sp, #80]                   ; 8-byte Folded Spill
	mov	x2, x20
	bl	_objc_msgSend
Ltmp310:
; %bb.15:
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x22, __ZL8esWindow@PAGEOFF]
Lloh266:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh267:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
Ltmp312:
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp313:
; %bb.16:
	ldr	d2, [x19, __ZL8esScreen.0@PAGEOFF]
	ldr	d3, [x21, __ZL8esScreen.1@PAGEOFF]
	ldr	x0, [x22, __ZL8esWindow@PAGEOFF]
Lloh268:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh269:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
Ltmp314:
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	bl	_objc_msgSend
Ltmp315:
; %bb.17:
Ltmp317:
Lloh270:
	adrp	x0, l_.str.155@PAGE
Lloh271:
	add	x0, x0, l_.str.155@PAGEOFF
	bl	_rl_getClass
Ltmp318:
; %bb.18:
	mov	x19, x0
Lloh272:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.156@PAGE
Lloh273:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.156@PAGEOFF]
Lloh274:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.161@PAGE
Lloh275:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.161@PAGEOFF]
Ltmp320:
Lloh276:
	adrp	x2, l__unnamed_cfstring_.159@PAGE
Lloh277:
	add	x2, x2, l__unnamed_cfstring_.159@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp321:
; %bb.19:
	mov	x21, x0
Lloh278:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.163@PAGE
Lloh279:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.163@PAGEOFF]
Ltmp323:
Lloh280:
	adrp	x8, lCPI4_1@PAGE
Lloh281:
	ldr	d0, [x8, lCPI4_1@PAGEOFF]
	str	x0, [sp, #168]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
Ltmp324:
; %bb.20:
Lloh282:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.164@PAGE
Lloh283:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.164@PAGEOFF]
Lloh284:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.166@PAGE
Lloh285:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.166@PAGEOFF]
Ltmp325:
Lloh286:
	adrp	x8, lCPI4_2@PAGE
Lloh287:
	ldr	s0, [x8, lCPI4_2@PAGEOFF]
Lloh288:
	adrp	x8, lCPI4_3@PAGE
Lloh289:
	ldr	s1, [x8, lCPI4_3@PAGEOFF]
Lloh290:
	adrp	x8, lCPI4_4@PAGE
Lloh291:
	ldr	s2, [x8, lCPI4_4@PAGEOFF]
	fmov	s3, #1.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp326:
; %bb.21:
	mov	x20, x0
	stur	x19, [x29, #-168]               ; 8-byte Folded Spill
Lloh292:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh293:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
Ltmp327:
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
Ltmp328:
; %bb.22:
	mov	x0, x20
	bl	_objc_release
	mov	x26, #0                         ; =0x0
Lloh294:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.172@PAGE
Lloh295:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.172@PAGEOFF]
	str	x8, [sp, #16]                   ; 8-byte Folded Spill
Lloh296:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.174@PAGE
Lloh297:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.174@PAGEOFF]
	str	x8, [sp, #152]                  ; 8-byte Folded Spill
Lloh298:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh299:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
	stur	x8, [x29, #-176]                ; 8-byte Folded Spill
Lloh300:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.178@PAGE
Lloh301:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.178@PAGEOFF]
Lloh302:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.180@PAGE
Lloh303:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
	str	x8, [sp, #144]                  ; 8-byte Folded Spill
Lloh304:
	adrp	x8, _kCACornerCurveContinuous@GOTPAGE
Lloh305:
	ldr	x8, [x8, _kCACornerCurveContinuous@GOTPAGEOFF]
Lloh306:
	ldr	x9, [x8]
Lloh307:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh308:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
	stp	x8, x9, [sp, #128]              ; 16-byte Folded Spill
Lloh309:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.184@PAGE
Lloh310:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.184@PAGEOFF]
Lloh311:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh312:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
	str	x8, [sp, #160]                  ; 8-byte Folded Spill
Lloh313:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh314:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.189@PAGEOFF]
	stp	x8, x9, [sp, #112]              ; 16-byte Folded Spill
Lloh315:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh316:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
Lloh317:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.193@PAGE
Lloh318:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.193@PAGEOFF]
	stp	x8, x9, [sp, #96]               ; 16-byte Folded Spill
Lloh319:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.194@PAGE
Lloh320:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.194@PAGEOFF]
	str	x8, [sp, #88]                   ; 8-byte Folded Spill
Lloh321:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.197@PAGE
Lloh322:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.197@PAGEOFF]
Lloh323:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.199@PAGE
Lloh324:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.199@PAGEOFF]
	stp	x8, x9, [sp, #64]               ; 16-byte Folded Spill
Lloh325:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.201@PAGE
Lloh326:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.201@PAGEOFF]
Lloh327:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.203@PAGE
Lloh328:
	ldr	x10, [x8, _OBJC_SELECTOR_REFERENCES_.203@PAGEOFF]
Lloh329:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.206@PAGE
Lloh330:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.206@PAGEOFF]
	str	x8, [sp, #184]                  ; 8-byte Folded Spill
Lloh331:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.208@PAGE
Lloh332:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.210@PAGE
Lloh333:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.208@PAGEOFF]
	stp	x8, x10, [sp, #48]              ; 16-byte Folded Spill
Lloh334:
	adrp	x10, _OBJC_SELECTOR_REFERENCES_.213@PAGE
Lloh335:
	adrp	x11, _OBJC_SELECTOR_REFERENCES_.216@PAGE
Lloh336:
	ldr	x23, [x9, _OBJC_SELECTOR_REFERENCES_.210@PAGEOFF]
Lloh337:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.218@PAGE
	mov	w8, #1                          ; =0x1
Lloh338:
	ldr	x10, [x10, _OBJC_SELECTOR_REFERENCES_.213@PAGEOFF]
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
	adrp	x10, lCPI4_5@PAGE
Lloh343:
	ldr	d10, [x10, lCPI4_5@PAGEOFF]
Lloh344:
	adrp	x10, lCPI4_6@PAGE
Lloh345:
	ldr	d11, [x10, lCPI4_6@PAGEOFF]
Lloh346:
	adrp	x10, lCPI4_7@PAGE
Lloh347:
	ldr	d12, [x10, lCPI4_7@PAGEOFF]
Lloh348:
	adrp	x10, lCPI4_8@PAGE
Lloh349:
	ldr	d13, [x10, lCPI4_8@PAGEOFF]
Lloh350:
	ldr	x10, [x11, _OBJC_SELECTOR_REFERENCES_.216@PAGEOFF]
Lloh351:
	ldr	x9, [x9, _OBJC_SELECTOR_REFERENCES_.218@PAGEOFF]
	stp	x9, x10, [sp, #24]              ; 16-byte Folded Spill
                                        ; implicit-def: $x20
                                        ; implicit-def: $x9
                                        ; kill: killed $x9
LBB4_23:                                ; =>This Inner Loop Header: Depth=1
	mov	x22, x8
Lloh352:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.169@PAGE
Lloh353:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.169@PAGEOFF]
Ltmp330:
	bl	_objc_alloc
Ltmp331:
; %bb.24:                               ;   in Loop: Header=BB4_23 Depth=1
	mov	x24, x0
	ldur	x0, [x29, #-168]                ; 8-byte Folded Reload
	cbz	x0, LBB4_27
; %bb.25:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp332:
	bl	_objc_alloc_init
Ltmp333:
; %bb.26:                               ;   in Loop: Header=BB4_23 Depth=1
	mov	x20, x0
	b	LBB4_29
LBB4_27:                                ;   in Loop: Header=BB4_23 Depth=1
Lloh354:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.170@PAGE
Lloh355:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.170@PAGEOFF]
Ltmp335:
	ldr	x1, [sp, #16]                   ; 8-byte Folded Reload
	mov	w2, #17                         ; =0x11
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp336:
; %bb.28:                               ;   in Loop: Header=BB4_23 Depth=1
	str	x0, [sp, #176]                  ; 8-byte Folded Spill
LBB4_29:                                ;   in Loop: Header=BB4_23 Depth=1
	mov	x2, x0
Ltmp338:
	mov	x0, x24
	ldr	x1, [sp, #152]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp339:
; %bb.30:                               ;   in Loop: Header=BB4_23 Depth=1
	mov	x25, x0
	ldur	x8, [x29, #-168]                ; 8-byte Folded Reload
	cmp	x8, #0
	ldr	x8, [sp, #176]                  ; 8-byte Folded Reload
	csel	x0, x8, x20, eq
Ltmp345:
	bl	_objc_release
Ltmp346:
; %bb.31:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp347:
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov	x0, x25
	ldur	x1, [x29, #-176]                ; 8-byte Folded Reload
	mov.16b	v2, v9
	mov.16b	v3, v10
	bl	_objc_msgSend
Ltmp348:
; %bb.32:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp349:
	mov	x0, x25
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp350:
; %bb.33:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp351:
	mov	x24, x0
	fmov	d0, #24.00000000
	ldr	x1, [sp, #144]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp352:
; %bb.34:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp356:
	mov	x0, x24
	bl	_objc_release
Ltmp357:
; %bb.35:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp358:
	mov	x0, x25
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp359:
; %bb.36:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp360:
	mov	x24, x0
	ldp	x1, x2, [sp, #128]              ; 16-byte Folded Reload
	bl	_objc_msgSend
Ltmp361:
; %bb.37:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp365:
	mov	x0, x24
	bl	_objc_release
Ltmp366:
; %bb.38:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp367:
	mov	x0, x25
	ldr	x1, [sp, #120]                  ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp368:
; %bb.39:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp369:
	mov	x0, x25
	ldr	x1, [sp, #160]                  ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp370:
; %bb.40:                               ;   in Loop: Header=BB4_23 Depth=1
Lloh356:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.187@PAGE
Lloh357:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.187@PAGEOFF]
Ltmp372:
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp373:
; %bb.41:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp375:
	mov	x24, x0
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	ldur	x1, [x29, #-176]                ; 8-byte Folded Reload
	mov.16b	v2, v9
	mov.16b	v3, v10
	bl	_objc_msgSend
Ltmp376:
; %bb.42:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp377:
	fmov	d0, #24.00000000
	mov	x0, x24
	ldr	x1, [sp, #112]                  ; 8-byte Folded Reload
	mov.16b	v1, v11
	bl	_objc_msgSend
Ltmp378:
; %bb.43:                               ;   in Loop: Header=BB4_23 Depth=1
Lloh358:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.146@PAGE
Lloh359:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.146@PAGEOFF]
Ltmp379:
	fmov	d0, #1.00000000
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	mov.16b	v1, v12
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp380:
; %bb.44:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp381:
	mov	x27, x0
	ldp	x1, x2, [sp, #88]               ; 16-byte Folded Reload
	bl	_objc_msgSend
Ltmp382:
; %bb.45:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp383:
	mov	x2, x0
	mov	x0, x24
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp384:
; %bb.46:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp388:
	mov	x0, x27
	bl	_objc_release
Ltmp389:
; %bb.47:                               ;   in Loop: Header=BB4_23 Depth=1
Lloh360:
	adrp	x8, l__unnamed_cfstring_.159@PAGE
Lloh361:
	add	x9, x8, l__unnamed_cfstring_.159@PAGEOFF
	ldr	x8, [sp, #168]                  ; 8-byte Folded Reload
	stp	x9, x8, [x29, #-160]
Lloh362:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.195@PAGE
Lloh363:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.195@PAGEOFF]
Ltmp390:
	sub	x2, x29, #152
	sub	x3, x29, #160
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	mov	w4, #1                          ; =0x1
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp391:
; %bb.48:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp392:
	mov	x27, x0
	mov	x0, x24
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
Ltmp393:
; %bb.49:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp397:
	mov	x0, x27
	bl	_objc_release
Ltmp398:
; %bb.50:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp399:
	mov	x0, x25
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp400:
; %bb.51:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp401:
	mov	x27, x0
	mov	x1, x28
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp402:
; %bb.52:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp404:
	mov	x19, x0
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	x2, x24
	bl	_objc_msgSend
Ltmp405:
; %bb.53:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp411:
	mov	x0, x19
	bl	_objc_release
Ltmp412:
; %bb.54:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp413:
	mov	x0, x27
	bl	_objc_release
Ltmp414:
; %bb.55:                               ;   in Loop: Header=BB4_23 Depth=1
Lloh364:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.204@PAGE
Lloh365:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.204@PAGEOFF]
Ltmp415:
	bl	_objc_alloc
Ltmp416:
; %bb.56:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp417:
	fmov	d0, #11.50000000
	fmov	d2, #25.00000000
	fmov	d3, #25.00000000
	ldr	x1, [sp, #184]                  ; 8-byte Folded Reload
	mov.16b	v1, v13
	bl	_objc_msgSend
Ltmp418:
; %bb.57:                               ;   in Loop: Header=BB4_23 Depth=1
	add	x8, x26, x26, lsl #1
Lloh366:
	adrp	x9, __ZL6esBars@PAGE
Lloh367:
	add	x9, x9, __ZL6esBars@PAGEOFF
	add	x26, x9, x8, lsl #5
	mov	x19, x26
	ldr	x8, [x19, #16]!
	str	x0, [x19]
Ltmp419:
	mov	x0, x8
	bl	_objc_release
Ltmp420:
; %bb.58:                               ;   in Loop: Header=BB4_23 Depth=1
	ldr	x0, [x19]
Ltmp421:
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp422:
; %bb.59:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp423:
	mov	x0, x25
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp424:
; %bb.60:                               ;   in Loop: Header=BB4_23 Depth=1
	mov	x27, x0
	ldr	x2, [x26, #16]
Ltmp425:
	mov	x1, x23
	bl	_objc_msgSend
Ltmp426:
; %bb.61:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp430:
	mov	x0, x27
	bl	_objc_release
Ltmp431:
; %bb.62:                               ;   in Loop: Header=BB4_23 Depth=1
Lloh368:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.211@PAGE
Lloh369:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.211@PAGEOFF]
Ltmp432:
	bl	_objc_alloc
Ltmp433:
; %bb.63:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp434:
	movi.2d	v0, #0000000000000000
	fmov	d1, #14.00000000
	fmov	d3, #18.00000000
	ldr	x1, [sp, #184]                  ; 8-byte Folded Reload
	mov.16b	v2, v9
	bl	_objc_msgSend
Ltmp435:
; %bb.64:                               ;   in Loop: Header=BB4_23 Depth=1
	mov	x19, x26
	ldr	x8, [x19, #24]!
	str	x0, [x19]
Ltmp436:
	mov	x0, x8
	bl	_objc_release
Ltmp437:
; %bb.65:                               ;   in Loop: Header=BB4_23 Depth=1
	ldr	x0, [x19]
Ltmp438:
	ldr	x1, [sp, #40]                   ; 8-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp439:
; %bb.66:                               ;   in Loop: Header=BB4_23 Depth=1
Lloh370:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGE
Lloh371:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.214@PAGEOFF]
Ltmp440:
	fmov	d0, #13.00000000
	ldr	x1, [sp, #32]                   ; 8-byte Folded Reload
	mov.16b	v1, v8
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp441:
; %bb.67:                               ;   in Loop: Header=BB4_23 Depth=1
	mov	x27, x0
	ldr	x0, [x26, #24]
Ltmp442:
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	x2, x27
	bl	_objc_msgSend
Ltmp443:
; %bb.68:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp447:
	mov	x0, x27
	bl	_objc_release
Ltmp448:
; %bb.69:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp449:
	mov	x0, x25
	mov	x1, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp450:
; %bb.70:                               ;   in Loop: Header=BB4_23 Depth=1
	mov	x27, x0
	ldr	x2, [x26, #24]
Ltmp451:
	mov	x1, x23
	bl	_objc_msgSend
Ltmp452:
; %bb.71:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp456:
	mov	x0, x27
	bl	_objc_release
Ltmp457:
; %bb.72:                               ;   in Loop: Header=BB4_23 Depth=1
Lloh372:
	adrp	x8, __ZL8esWindow@PAGE
Lloh373:
	ldr	x0, [x8, __ZL8esWindow@PAGEOFF]
Ltmp458:
	mov	x1, x23
	mov	x2, x25
	bl	_objc_msgSend
Ltmp459:
; %bb.73:                               ;   in Loop: Header=BB4_23 Depth=1
	ldr	x19, [x26]
	str	x25, [x26]
	mov	x0, x25
	bl	_objc_retain
	mov	x25, x0
Ltmp465:
	mov	x0, x19
	bl	_objc_release
Ltmp466:
; %bb.74:                               ;   in Loop: Header=BB4_23 Depth=1
	ldr	x19, [x26, #8]
	str	x24, [x26, #8]
	mov	x0, x24
	bl	_objc_retain
	mov	x24, x0
Ltmp467:
	mov	x0, x19
	bl	_objc_release
Ltmp468:
; %bb.75:                               ;   in Loop: Header=BB4_23 Depth=1
	movi.2d	v0, #0xffffffffffffffff
	str	d0, [x26, #32]
	mov	w8, #99                         ; =0x63
	str	w8, [x26, #40]
	str	xzr, [x26, #48]
	strb	wzr, [x26, #56]
	ldr	x0, [x26, #80]
	str	xzr, [x26, #80]
Ltmp469:
	bl	_objc_release
Ltmp470:
; %bb.76:                               ;   in Loop: Header=BB4_23 Depth=1
	ldr	x0, [x26, #88]
	str	xzr, [x26, #88]
Ltmp471:
	bl	_objc_release
Ltmp472:
; %bb.77:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp473:
	mov	x0, x24
	bl	_objc_release
Ltmp474:
; %bb.78:                               ;   in Loop: Header=BB4_23 Depth=1
Ltmp475:
	mov	x0, x25
	bl	_objc_release
Ltmp476:
; %bb.79:                               ;   in Loop: Header=BB4_23 Depth=1
	mov	w8, #0                          ; =0x0
	mov	w26, #1                         ; =0x1
	tbnz	w22, #0, LBB4_23
; %bb.80:
	adrp	x19, __ZL8esWindow@PAGE
	ldr	x0, [x19, __ZL8esWindow@PAGEOFF]
Ltmp477:
	ldp	x20, x21, [sp, #160]            ; 16-byte Folded Reload
	mov	x1, x20
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp478:
; %bb.81:
	ldr	x0, [x19, __ZL8esWindow@PAGEOFF]
Ltmp479:
	mov	x1, x20
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
Ltmp480:
; %bb.82:
Ltmp486:
	mov	x0, x21
	bl	_objc_release
Ltmp487:
LBB4_83:
Ltmp488:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
Ltmp489:
LBB4_84:
	ldur	x8, [x29, #-144]
Lloh374:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh375:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh376:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB4_86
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
LBB4_86:
	bl	___stack_chk_fail
LBB4_87:
Ltmp329:
	mov	x23, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB4_122
LBB4_88:
Ltmp322:
	b	LBB4_99
LBB4_89:
Ltmp319:
	b	LBB4_99
LBB4_90:
Ltmp311:
	b	LBB4_92
LBB4_91:
Ltmp298:
LBB4_92:
	mov	x23, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB4_123
LBB4_93:
Ltmp295:
	b	LBB4_99
LBB4_94:
Ltmp292:
	mov	x23, x0
	mov	x0, x21
	bl	_objc_release
	b	LBB4_96
LBB4_95:
Ltmp289:
	mov	x23, x0
LBB4_96:
	mov	x0, x20
	bl	_objc_release
	b	LBB4_125
LBB4_97:
Ltmp481:
	b	LBB4_115
LBB4_98:
Ltmp316:
LBB4_99:
	mov	x23, x0
	b	LBB4_123
LBB4_100:
Ltmp337:
	b	LBB4_115
LBB4_101:
Ltmp394:
	mov	x23, x0
Ltmp395:
	mov	x0, x27
	bl	_objc_release
Ltmp396:
	b	LBB4_120
LBB4_102:
Ltmp403:
	mov	x23, x0
	b	LBB4_104
LBB4_103:
Ltmp406:
	mov	x23, x0
Ltmp407:
	mov	x0, x19
	bl	_objc_release
Ltmp408:
LBB4_104:
Ltmp409:
	mov	x0, x27
	bl	_objc_release
Ltmp410:
	b	LBB4_120
LBB4_105:
Ltmp427:
	mov	x23, x0
Ltmp428:
	mov	x0, x27
	bl	_objc_release
Ltmp429:
	b	LBB4_120
LBB4_106:
Ltmp444:
	mov	x23, x0
Ltmp445:
	mov	x0, x27
	bl	_objc_release
Ltmp446:
	b	LBB4_120
LBB4_107:
Ltmp453:
	mov	x23, x0
Ltmp454:
	mov	x0, x27
	bl	_objc_release
Ltmp455:
	b	LBB4_120
LBB4_108:
Ltmp340:
	mov	x23, x0
	ldur	x8, [x29, #-168]                ; 8-byte Folded Reload
	cbnz	x8, LBB4_110
; %bb.109:
Ltmp343:
	ldr	x0, [sp, #176]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp344:
	b	LBB4_122
LBB4_110:
Ltmp341:
	mov	x0, x20
	bl	_objc_release
Ltmp342:
	b	LBB4_122
LBB4_111:
Ltmp353:
	mov	x23, x0
Ltmp354:
	mov	x0, x24
	bl	_objc_release
Ltmp355:
	b	LBB4_121
LBB4_112:
Ltmp362:
	mov	x23, x0
Ltmp363:
	mov	x0, x24
	bl	_objc_release
Ltmp364:
	b	LBB4_121
LBB4_113:
Ltmp374:
	b	LBB4_118
LBB4_114:
Ltmp334:
LBB4_115:
	mov	x23, x0
	b	LBB4_122
LBB4_116:
Ltmp385:
	mov	x23, x0
Ltmp386:
	mov	x0, x27
	bl	_objc_release
Ltmp387:
	b	LBB4_120
LBB4_117:
Ltmp371:
LBB4_118:
	mov	x23, x0
	b	LBB4_121
LBB4_119:
Ltmp460:
	mov	x23, x0
LBB4_120:
Ltmp461:
	mov	x0, x24
	bl	_objc_release
Ltmp462:
LBB4_121:
Ltmp463:
	mov	x0, x25
	bl	_objc_release
Ltmp464:
LBB4_122:
Ltmp482:
	ldr	x0, [sp, #168]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp483:
LBB4_123:
Ltmp484:
	ldr	x0, [sp, #8]                    ; 8-byte Folded Reload
	bl	_objc_release
Ltmp485:
	b	LBB4_125
LBB4_124:
Ltmp490:
	mov	x23, x0
LBB4_125:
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
GCC_except_table4:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Ltmp285-Lfunc_begin3           ; >> Call Site 1 <<
	.uleb128 Ltmp286-Ltmp285                ;   Call between Ltmp285 and Ltmp286
	.uleb128 Ltmp490-Lfunc_begin3           ;     jumps to Ltmp490
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp287-Lfunc_begin3           ; >> Call Site 2 <<
	.uleb128 Ltmp288-Ltmp287                ;   Call between Ltmp287 and Ltmp288
	.uleb128 Ltmp289-Lfunc_begin3           ;     jumps to Ltmp289
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp290-Lfunc_begin3           ; >> Call Site 3 <<
	.uleb128 Ltmp291-Ltmp290                ;   Call between Ltmp290 and Ltmp291
	.uleb128 Ltmp292-Lfunc_begin3           ;     jumps to Ltmp292
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp291-Lfunc_begin3           ; >> Call Site 4 <<
	.uleb128 Ltmp293-Ltmp291                ;   Call between Ltmp291 and Ltmp293
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp293-Lfunc_begin3           ; >> Call Site 5 <<
	.uleb128 Ltmp294-Ltmp293                ;   Call between Ltmp293 and Ltmp294
	.uleb128 Ltmp295-Lfunc_begin3           ;     jumps to Ltmp295
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp296-Lfunc_begin3           ; >> Call Site 6 <<
	.uleb128 Ltmp297-Ltmp296                ;   Call between Ltmp296 and Ltmp297
	.uleb128 Ltmp298-Lfunc_begin3           ;     jumps to Ltmp298
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp297-Lfunc_begin3           ; >> Call Site 7 <<
	.uleb128 Ltmp299-Ltmp297                ;   Call between Ltmp297 and Ltmp299
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp299-Lfunc_begin3           ; >> Call Site 8 <<
	.uleb128 Ltmp302-Ltmp299                ;   Call between Ltmp299 and Ltmp302
	.uleb128 Ltmp316-Lfunc_begin3           ;     jumps to Ltmp316
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp302-Lfunc_begin3           ; >> Call Site 9 <<
	.uleb128 Ltmp303-Ltmp302                ;   Call between Ltmp302 and Ltmp303
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp303-Lfunc_begin3           ; >> Call Site 10 <<
	.uleb128 Ltmp308-Ltmp303                ;   Call between Ltmp303 and Ltmp308
	.uleb128 Ltmp316-Lfunc_begin3           ;     jumps to Ltmp316
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp309-Lfunc_begin3           ; >> Call Site 11 <<
	.uleb128 Ltmp310-Ltmp309                ;   Call between Ltmp309 and Ltmp310
	.uleb128 Ltmp311-Lfunc_begin3           ;     jumps to Ltmp311
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp310-Lfunc_begin3           ; >> Call Site 12 <<
	.uleb128 Ltmp312-Ltmp310                ;   Call between Ltmp310 and Ltmp312
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp312-Lfunc_begin3           ; >> Call Site 13 <<
	.uleb128 Ltmp315-Ltmp312                ;   Call between Ltmp312 and Ltmp315
	.uleb128 Ltmp316-Lfunc_begin3           ;     jumps to Ltmp316
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp317-Lfunc_begin3           ; >> Call Site 14 <<
	.uleb128 Ltmp318-Ltmp317                ;   Call between Ltmp317 and Ltmp318
	.uleb128 Ltmp319-Lfunc_begin3           ;     jumps to Ltmp319
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp320-Lfunc_begin3           ; >> Call Site 15 <<
	.uleb128 Ltmp321-Ltmp320                ;   Call between Ltmp320 and Ltmp321
	.uleb128 Ltmp322-Lfunc_begin3           ;     jumps to Ltmp322
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp323-Lfunc_begin3           ; >> Call Site 16 <<
	.uleb128 Ltmp326-Ltmp323                ;   Call between Ltmp323 and Ltmp326
	.uleb128 Ltmp481-Lfunc_begin3           ;     jumps to Ltmp481
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp327-Lfunc_begin3           ; >> Call Site 17 <<
	.uleb128 Ltmp328-Ltmp327                ;   Call between Ltmp327 and Ltmp328
	.uleb128 Ltmp329-Lfunc_begin3           ;     jumps to Ltmp329
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp328-Lfunc_begin3           ; >> Call Site 18 <<
	.uleb128 Ltmp330-Ltmp328                ;   Call between Ltmp328 and Ltmp330
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp330-Lfunc_begin3           ; >> Call Site 19 <<
	.uleb128 Ltmp333-Ltmp330                ;   Call between Ltmp330 and Ltmp333
	.uleb128 Ltmp334-Lfunc_begin3           ;     jumps to Ltmp334
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp335-Lfunc_begin3           ; >> Call Site 20 <<
	.uleb128 Ltmp336-Ltmp335                ;   Call between Ltmp335 and Ltmp336
	.uleb128 Ltmp337-Lfunc_begin3           ;     jumps to Ltmp337
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp338-Lfunc_begin3           ; >> Call Site 21 <<
	.uleb128 Ltmp339-Ltmp338                ;   Call between Ltmp338 and Ltmp339
	.uleb128 Ltmp340-Lfunc_begin3           ;     jumps to Ltmp340
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp345-Lfunc_begin3           ; >> Call Site 22 <<
	.uleb128 Ltmp346-Ltmp345                ;   Call between Ltmp345 and Ltmp346
	.uleb128 Ltmp490-Lfunc_begin3           ;     jumps to Ltmp490
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp347-Lfunc_begin3           ; >> Call Site 23 <<
	.uleb128 Ltmp350-Ltmp347                ;   Call between Ltmp347 and Ltmp350
	.uleb128 Ltmp371-Lfunc_begin3           ;     jumps to Ltmp371
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp351-Lfunc_begin3           ; >> Call Site 24 <<
	.uleb128 Ltmp352-Ltmp351                ;   Call between Ltmp351 and Ltmp352
	.uleb128 Ltmp353-Lfunc_begin3           ;     jumps to Ltmp353
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp356-Lfunc_begin3           ; >> Call Site 25 <<
	.uleb128 Ltmp357-Ltmp356                ;   Call between Ltmp356 and Ltmp357
	.uleb128 Ltmp490-Lfunc_begin3           ;     jumps to Ltmp490
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp358-Lfunc_begin3           ; >> Call Site 26 <<
	.uleb128 Ltmp359-Ltmp358                ;   Call between Ltmp358 and Ltmp359
	.uleb128 Ltmp371-Lfunc_begin3           ;     jumps to Ltmp371
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp360-Lfunc_begin3           ; >> Call Site 27 <<
	.uleb128 Ltmp361-Ltmp360                ;   Call between Ltmp360 and Ltmp361
	.uleb128 Ltmp362-Lfunc_begin3           ;     jumps to Ltmp362
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp365-Lfunc_begin3           ; >> Call Site 28 <<
	.uleb128 Ltmp366-Ltmp365                ;   Call between Ltmp365 and Ltmp366
	.uleb128 Ltmp490-Lfunc_begin3           ;     jumps to Ltmp490
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp367-Lfunc_begin3           ; >> Call Site 29 <<
	.uleb128 Ltmp370-Ltmp367                ;   Call between Ltmp367 and Ltmp370
	.uleb128 Ltmp371-Lfunc_begin3           ;     jumps to Ltmp371
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp372-Lfunc_begin3           ; >> Call Site 30 <<
	.uleb128 Ltmp373-Ltmp372                ;   Call between Ltmp372 and Ltmp373
	.uleb128 Ltmp374-Lfunc_begin3           ;     jumps to Ltmp374
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp375-Lfunc_begin3           ; >> Call Site 31 <<
	.uleb128 Ltmp380-Ltmp375                ;   Call between Ltmp375 and Ltmp380
	.uleb128 Ltmp460-Lfunc_begin3           ;     jumps to Ltmp460
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp381-Lfunc_begin3           ; >> Call Site 32 <<
	.uleb128 Ltmp384-Ltmp381                ;   Call between Ltmp381 and Ltmp384
	.uleb128 Ltmp385-Lfunc_begin3           ;     jumps to Ltmp385
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp388-Lfunc_begin3           ; >> Call Site 33 <<
	.uleb128 Ltmp389-Ltmp388                ;   Call between Ltmp388 and Ltmp389
	.uleb128 Ltmp490-Lfunc_begin3           ;     jumps to Ltmp490
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp390-Lfunc_begin3           ; >> Call Site 34 <<
	.uleb128 Ltmp391-Ltmp390                ;   Call between Ltmp390 and Ltmp391
	.uleb128 Ltmp460-Lfunc_begin3           ;     jumps to Ltmp460
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp392-Lfunc_begin3           ; >> Call Site 35 <<
	.uleb128 Ltmp393-Ltmp392                ;   Call between Ltmp392 and Ltmp393
	.uleb128 Ltmp394-Lfunc_begin3           ;     jumps to Ltmp394
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp397-Lfunc_begin3           ; >> Call Site 36 <<
	.uleb128 Ltmp398-Ltmp397                ;   Call between Ltmp397 and Ltmp398
	.uleb128 Ltmp490-Lfunc_begin3           ;     jumps to Ltmp490
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp399-Lfunc_begin3           ; >> Call Site 37 <<
	.uleb128 Ltmp400-Ltmp399                ;   Call between Ltmp399 and Ltmp400
	.uleb128 Ltmp460-Lfunc_begin3           ;     jumps to Ltmp460
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp401-Lfunc_begin3           ; >> Call Site 38 <<
	.uleb128 Ltmp402-Ltmp401                ;   Call between Ltmp401 and Ltmp402
	.uleb128 Ltmp403-Lfunc_begin3           ;     jumps to Ltmp403
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp404-Lfunc_begin3           ; >> Call Site 39 <<
	.uleb128 Ltmp405-Ltmp404                ;   Call between Ltmp404 and Ltmp405
	.uleb128 Ltmp406-Lfunc_begin3           ;     jumps to Ltmp406
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp411-Lfunc_begin3           ; >> Call Site 40 <<
	.uleb128 Ltmp414-Ltmp411                ;   Call between Ltmp411 and Ltmp414
	.uleb128 Ltmp490-Lfunc_begin3           ;     jumps to Ltmp490
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp415-Lfunc_begin3           ; >> Call Site 41 <<
	.uleb128 Ltmp418-Ltmp415                ;   Call between Ltmp415 and Ltmp418
	.uleb128 Ltmp460-Lfunc_begin3           ;     jumps to Ltmp460
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp419-Lfunc_begin3           ; >> Call Site 42 <<
	.uleb128 Ltmp420-Ltmp419                ;   Call between Ltmp419 and Ltmp420
	.uleb128 Ltmp490-Lfunc_begin3           ;     jumps to Ltmp490
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp421-Lfunc_begin3           ; >> Call Site 43 <<
	.uleb128 Ltmp424-Ltmp421                ;   Call between Ltmp421 and Ltmp424
	.uleb128 Ltmp460-Lfunc_begin3           ;     jumps to Ltmp460
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp425-Lfunc_begin3           ; >> Call Site 44 <<
	.uleb128 Ltmp426-Ltmp425                ;   Call between Ltmp425 and Ltmp426
	.uleb128 Ltmp427-Lfunc_begin3           ;     jumps to Ltmp427
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp430-Lfunc_begin3           ; >> Call Site 45 <<
	.uleb128 Ltmp431-Ltmp430                ;   Call between Ltmp430 and Ltmp431
	.uleb128 Ltmp490-Lfunc_begin3           ;     jumps to Ltmp490
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp432-Lfunc_begin3           ; >> Call Site 46 <<
	.uleb128 Ltmp435-Ltmp432                ;   Call between Ltmp432 and Ltmp435
	.uleb128 Ltmp460-Lfunc_begin3           ;     jumps to Ltmp460
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp436-Lfunc_begin3           ; >> Call Site 47 <<
	.uleb128 Ltmp437-Ltmp436                ;   Call between Ltmp436 and Ltmp437
	.uleb128 Ltmp490-Lfunc_begin3           ;     jumps to Ltmp490
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp438-Lfunc_begin3           ; >> Call Site 48 <<
	.uleb128 Ltmp441-Ltmp438                ;   Call between Ltmp438 and Ltmp441
	.uleb128 Ltmp460-Lfunc_begin3           ;     jumps to Ltmp460
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp442-Lfunc_begin3           ; >> Call Site 49 <<
	.uleb128 Ltmp443-Ltmp442                ;   Call between Ltmp442 and Ltmp443
	.uleb128 Ltmp444-Lfunc_begin3           ;     jumps to Ltmp444
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp447-Lfunc_begin3           ; >> Call Site 50 <<
	.uleb128 Ltmp448-Ltmp447                ;   Call between Ltmp447 and Ltmp448
	.uleb128 Ltmp490-Lfunc_begin3           ;     jumps to Ltmp490
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp449-Lfunc_begin3           ; >> Call Site 51 <<
	.uleb128 Ltmp450-Ltmp449                ;   Call between Ltmp449 and Ltmp450
	.uleb128 Ltmp460-Lfunc_begin3           ;     jumps to Ltmp460
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp451-Lfunc_begin3           ; >> Call Site 52 <<
	.uleb128 Ltmp452-Ltmp451                ;   Call between Ltmp451 and Ltmp452
	.uleb128 Ltmp453-Lfunc_begin3           ;     jumps to Ltmp453
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp456-Lfunc_begin3           ; >> Call Site 53 <<
	.uleb128 Ltmp457-Ltmp456                ;   Call between Ltmp456 and Ltmp457
	.uleb128 Ltmp490-Lfunc_begin3           ;     jumps to Ltmp490
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp458-Lfunc_begin3           ; >> Call Site 54 <<
	.uleb128 Ltmp459-Ltmp458                ;   Call between Ltmp458 and Ltmp459
	.uleb128 Ltmp460-Lfunc_begin3           ;     jumps to Ltmp460
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp459-Lfunc_begin3           ; >> Call Site 55 <<
	.uleb128 Ltmp465-Ltmp459                ;   Call between Ltmp459 and Ltmp465
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp465-Lfunc_begin3           ; >> Call Site 56 <<
	.uleb128 Ltmp466-Ltmp465                ;   Call between Ltmp465 and Ltmp466
	.uleb128 Ltmp490-Lfunc_begin3           ;     jumps to Ltmp490
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp466-Lfunc_begin3           ; >> Call Site 57 <<
	.uleb128 Ltmp467-Ltmp466                ;   Call between Ltmp466 and Ltmp467
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp467-Lfunc_begin3           ; >> Call Site 58 <<
	.uleb128 Ltmp476-Ltmp467                ;   Call between Ltmp467 and Ltmp476
	.uleb128 Ltmp490-Lfunc_begin3           ;     jumps to Ltmp490
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp477-Lfunc_begin3           ; >> Call Site 59 <<
	.uleb128 Ltmp480-Ltmp477                ;   Call between Ltmp477 and Ltmp480
	.uleb128 Ltmp481-Lfunc_begin3           ;     jumps to Ltmp481
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp486-Lfunc_begin3           ; >> Call Site 60 <<
	.uleb128 Ltmp489-Ltmp486                ;   Call between Ltmp486 and Ltmp489
	.uleb128 Ltmp490-Lfunc_begin3           ;     jumps to Ltmp490
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp489-Lfunc_begin3           ; >> Call Site 61 <<
	.uleb128 Ltmp395-Ltmp489                ;   Call between Ltmp489 and Ltmp395
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp395-Lfunc_begin3           ; >> Call Site 62 <<
	.uleb128 Ltmp485-Ltmp395                ;   Call between Ltmp395 and Ltmp485
	.uleb128 Ltmp490-Lfunc_begin3           ;     jumps to Ltmp490
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp485-Lfunc_begin3           ; >> Call Site 63 <<
	.uleb128 Lfunc_end3-Ltmp485             ;   Call between Ltmp485 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL11esShowLevelP5ESBarbd
lCPI5_0:
	.quad	0x4063c00000000000              ; double 158
lCPI5_1:
	.quad	0x3fd5c28f5c28f5c3              ; double 0.34000000000000002
lCPI5_2:
	.quad	0x3fe570a3d70a3d71              ; double 0.67000000000000004
lCPI5_3:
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
	adrp	x8, lCPI5_0@PAGE
Lloh378:
	ldr	d9, [x8, lCPI5_0@PAGEOFF]
	fmul	d1, d0, d9
	ldr	x0, [x0, #8]
Lloh379:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.189@PAGE
Lloh380:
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
Lloh381:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.305@PAGE
Lloh382:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.305@PAGEOFF]
Lloh383:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.310@PAGE
Lloh384:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.310@PAGEOFF]
	str	x22, [sp]
Lloh385:
	adrp	x2, l__unnamed_cfstring_.308@PAGE
Lloh386:
	add	x2, x2, l__unnamed_cfstring_.308@PAGEOFF
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	b	LBB5_4
LBB5_3:
Lloh387:
	adrp	x20, l__unnamed_cfstring_.304@PAGE
Lloh388:
	add	x20, x20, l__unnamed_cfstring_.304@PAGEOFF
LBB5_4:
	ldr	x0, [x19, #24]
Lloh389:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.312@PAGE
Lloh390:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.312@PAGEOFF]
Ltmp491:
	mov	x2, x20
	bl	_objc_msgSend
Ltmp492:
; %bb.5:
	tbnz	w22, #31, LBB5_7
; %bb.6:
	mov	x0, x20
	bl	_objc_release
LBB5_7:
	str	w22, [x19, #36]
LBB5_8:
	tbz	w21, #0, LBB5_13
; %bb.9:
	ldr	x21, [x19, #80]
	cbnz	x21, LBB5_15
; %bb.10:
	fcmp	d8, #0.0
	b.ls	LBB5_27
; %bb.11:
Lloh391:
	adrp	x8, lCPI5_1@PAGE
Lloh392:
	ldr	d0, [x8, lCPI5_1@PAGEOFF]
	fcmp	d8, d0
	b.pl	LBB5_28
; %bb.12:
Lloh393:
	adrp	x21, l__unnamed_cfstring_.324@PAGE
Lloh394:
	add	x21, x21, l__unnamed_cfstring_.324@PAGEOFF
	b	LBB5_15
LBB5_13:
Lloh395:
	adrp	x8, l__unnamed_cfstring_.318@PAGE
Lloh396:
	add	x8, x8, l__unnamed_cfstring_.318@PAGEOFF
Lloh397:
	adrp	x9, l__unnamed_cfstring_.315@PAGE
Lloh398:
	add	x9, x9, l__unnamed_cfstring_.315@PAGEOFF
	fmov	d0, #0.50000000
LBB5_14:
	fcmp	d8, d0
	csel	x21, x9, x8, mi
LBB5_15:
	mov	x0, x21
	bl	_objc_retain
	mov	x20, x0
	mov	x22, x19
	ldr	x2, [x22, #88]!
Lloh399:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.240@PAGE
Lloh400:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.240@PAGEOFF]
Ltmp494:
	bl	_objc_msgSend
Ltmp495:
; %bb.16:
	tbnz	w0, #0, LBB5_20
; %bb.17:
Lloh401:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.331@PAGE
Lloh402:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.331@PAGEOFF]
Lloh403:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.333@PAGE
Lloh404:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.333@PAGEOFF]
Ltmp496:
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp497:
; %bb.18:
	mov	x23, x0
	ldr	x0, [x19, #16]
Lloh405:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.335@PAGE
Lloh406:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.335@PAGEOFF]
Ltmp499:
	mov	x2, x23
	bl	_objc_msgSend
Ltmp500:
; %bb.19:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x22
	mov	x1, x21
	bl	_objc_storeStrong
LBB5_20:
	fmul	d8, d8, d9
	fmov	d0, #28.00000000
	fcmp	d8, d0
	mov	w8, #2                          ; =0x2
	csel	w8, w8, wzr, gt
Lloh407:
	adrp	x9, lCPI5_3@PAGE
Lloh408:
	ldr	d9, [x9, lCPI5_3@PAGEOFF]
	fcmp	d8, d9
	cinc	w23, w8, gt
	ldr	w8, [x19, #32]
	cmp	w23, w8
	b.eq	LBB5_26
; %bb.21:
	fcmp	d8, d0
	cset	w0, gt
Ltmp502:
	bl	__ZL5esInkb
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp503:
; %bb.22:
	mov	x21, x0
	ldr	x0, [x19, #16]
Lloh409:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.337@PAGE
Lloh410:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.337@PAGEOFF]
Ltmp504:
	mov	x2, x21
	bl	_objc_msgSend
Ltmp505:
; %bb.23:
	fcmp	d8, d9
	cset	w22, gt
	mov	x0, x21
	bl	_objc_release
Ltmp507:
	mov	x0, x22
	bl	__ZL5esInkb
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp508:
; %bb.24:
	mov	x21, x0
	ldr	x0, [x19, #24]
Lloh411:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.339@PAGE
Lloh412:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.339@PAGEOFF]
Ltmp510:
	mov	x2, x21
	bl	_objc_msgSend
Ltmp511:
; %bb.25:
	mov	x0, x21
	bl	_objc_release
	str	w23, [x19, #32]
LBB5_26:
	mov	x0, x20
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #96
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp566
	brk	#0xc471
Ltmp566:
	b	_objc_release
LBB5_27:
Lloh413:
	adrp	x21, l__unnamed_cfstring_.321@PAGE
Lloh414:
	add	x21, x21, l__unnamed_cfstring_.321@PAGEOFF
	b	LBB5_15
LBB5_28:
Lloh415:
	adrp	x8, l__unnamed_cfstring_.330@PAGE
Lloh416:
	add	x8, x8, l__unnamed_cfstring_.330@PAGEOFF
Lloh417:
	adrp	x9, l__unnamed_cfstring_.327@PAGE
Lloh418:
	add	x9, x9, l__unnamed_cfstring_.327@PAGEOFF
Lloh419:
	adrp	x10, lCPI5_2@PAGE
Lloh420:
	ldr	d0, [x10, lCPI5_2@PAGEOFF]
	b	LBB5_14
LBB5_29:
Ltmp512:
	b	LBB5_31
LBB5_30:
Ltmp506:
LBB5_31:
	mov	x19, x0
	mov	x0, x21
	b	LBB5_33
LBB5_32:
Ltmp501:
	mov	x19, x0
	mov	x0, x23
LBB5_33:
	bl	_objc_release
	b	LBB5_38
LBB5_34:
Ltmp493:
	mov	x19, x0
	tbz	w22, #31, LBB5_38
	b	LBB5_39
LBB5_35:
Ltmp509:
	b	LBB5_37
LBB5_36:
Ltmp498:
LBB5_37:
	mov	x19, x0
LBB5_38:
	mov	x0, x20
	bl	_objc_release
LBB5_39:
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
GCC_except_table5:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Lfunc_begin4-Lfunc_begin4      ; >> Call Site 1 <<
	.uleb128 Ltmp491-Lfunc_begin4           ;   Call between Lfunc_begin4 and Ltmp491
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp491-Lfunc_begin4           ; >> Call Site 2 <<
	.uleb128 Ltmp492-Ltmp491                ;   Call between Ltmp491 and Ltmp492
	.uleb128 Ltmp493-Lfunc_begin4           ;     jumps to Ltmp493
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp492-Lfunc_begin4           ; >> Call Site 3 <<
	.uleb128 Ltmp494-Ltmp492                ;   Call between Ltmp492 and Ltmp494
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp494-Lfunc_begin4           ; >> Call Site 4 <<
	.uleb128 Ltmp497-Ltmp494                ;   Call between Ltmp494 and Ltmp497
	.uleb128 Ltmp498-Lfunc_begin4           ;     jumps to Ltmp498
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp499-Lfunc_begin4           ; >> Call Site 5 <<
	.uleb128 Ltmp500-Ltmp499                ;   Call between Ltmp499 and Ltmp500
	.uleb128 Ltmp501-Lfunc_begin4           ;     jumps to Ltmp501
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp500-Lfunc_begin4           ; >> Call Site 6 <<
	.uleb128 Ltmp502-Ltmp500                ;   Call between Ltmp500 and Ltmp502
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp502-Lfunc_begin4           ; >> Call Site 7 <<
	.uleb128 Ltmp503-Ltmp502                ;   Call between Ltmp502 and Ltmp503
	.uleb128 Ltmp509-Lfunc_begin4           ;     jumps to Ltmp509
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp504-Lfunc_begin4           ; >> Call Site 8 <<
	.uleb128 Ltmp505-Ltmp504                ;   Call between Ltmp504 and Ltmp505
	.uleb128 Ltmp506-Lfunc_begin4           ;     jumps to Ltmp506
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp505-Lfunc_begin4           ; >> Call Site 9 <<
	.uleb128 Ltmp507-Ltmp505                ;   Call between Ltmp505 and Ltmp507
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp507-Lfunc_begin4           ; >> Call Site 10 <<
	.uleb128 Ltmp508-Ltmp507                ;   Call between Ltmp507 and Ltmp508
	.uleb128 Ltmp509-Lfunc_begin4           ;     jumps to Ltmp509
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp510-Lfunc_begin4           ; >> Call Site 11 <<
	.uleb128 Ltmp511-Ltmp510                ;   Call between Ltmp510 and Ltmp511
	.uleb128 Ltmp512-Lfunc_begin4           ;     jumps to Ltmp512
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp511-Lfunc_begin4           ; >> Call Site 12 <<
	.uleb128 Lfunc_end4-Ltmp511             ;   Call between Ltmp511 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_36be0490iPPcS0_
__ZL24_logosLocalCtor_36be0490iPPcS0_:  ; @_ZL24_logosLocalCtor_36be0490iPPcS0_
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
	adrp	x0, l__unnamed_cfstring_.90@PAGE
Lloh422:
	add	x0, x0, l__unnamed_cfstring_.90@PAGEOFF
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
	adrp	x0, l_.str.91@PAGE
Lloh427:
	add	x0, x0, l_.str.91@PAGEOFF
Lloh428:
	adrp	x1, ___block_literal_global@PAGE
Lloh429:
	add	x1, x1, ___block_literal_global@PAGEOFF
	bl	_rl_pref_changed
Lloh430:
	adrp	x0, l_.str.93@PAGE
Lloh431:
	add	x0, x0, l_.str.93@PAGEOFF
	bl	_rl_getClass
Lloh432:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.95@PAGE
Lloh433:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.95@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh434:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh435:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
Ltmp513:
	mov	x1, x20
	bl	_objc_opt_respondsToSelector
Ltmp514:
; %bb.1:
	tbz	w0, #0, LBB6_14
; %bb.2:
Lloh436:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.101@PAGE
Lloh437:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.101@PAGEOFF]
Ltmp517:
	bl	_objc_alloc_init
Ltmp518:
; %bb.3:
	adrp	x21, __ZL8esTarget@PAGE
	ldr	x8, [x21, __ZL8esTarget@PAGEOFF]
	str	x0, [x21, __ZL8esTarget@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh438:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.102@PAGE
Lloh439:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.102@PAGEOFF]
Ltmp519:
	bl	_objc_alloc
Ltmp520:
; %bb.4:
	ldr	x2, [x21, __ZL8esTarget@PAGEOFF]
Lloh440:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh441:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
Lloh442:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh443:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
Ltmp521:
	bl	_objc_msgSend
Ltmp522:
; %bb.5:
	adrp	x24, __ZL5esPan@PAGE
	ldr	x8, [x24, __ZL5esPan@PAGEOFF]
	str	x0, [x24, __ZL5esPan@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x2, [x21, __ZL8esTarget@PAGEOFF]
	ldr	x0, [x24, __ZL5esPan@PAGEOFF]
Lloh444:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.107@PAGE
Lloh445:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.107@PAGEOFF]
Ltmp523:
	bl	_objc_msgSend
Ltmp524:
; %bb.6:
	ldr	x0, [x24, __ZL5esPan@PAGEOFF]
Lloh446:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.109@PAGE
Lloh447:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.109@PAGEOFF]
Ltmp525:
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp526:
; %bb.7:
	ldr	x22, [x24, __ZL5esPan@PAGEOFF]
Lloh448:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGE
Lloh449:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGEOFF]
Lloh450:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh451:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
Ltmp527:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp528:
; %bb.8:
	mov	x21, x0
Lloh452:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh453:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
Ltmp529:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp530:
; %bb.9:
Ltmp532:
	mov	x23, x0
	mov	x0, x19
	mov	x1, x20
	mov	x2, x22
	mov	x3, x23
	bl	_objc_msgSend
Ltmp533:
; %bb.10:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x24, __ZL5esPan@PAGEOFF]
Lloh454:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh455:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
Ltmp535:
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
Ltmp536:
; %bb.11:
	mov	x0, #0                          ; =0x0
	mov	w1, #51712                      ; =0xca00
	movk	w1, #15258, lsl #16
	bl	_dispatch_time
	mov	x20, x0
Ltmp537:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp538:
; %bb.12:
Ltmp540:
	mov	x21, x0
Lloh456:
	adrp	x0, ___block_literal_global.118@PAGE
Lloh457:
	add	x0, x0, ___block_literal_global.118@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp541:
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
Ltmp515:
Lloh458:
	adrp	x0, l__unnamed_cfstring_.100@PAGE
Lloh459:
	add	x0, x0, l__unnamed_cfstring_.100@PAGEOFF
	bl	_rl_log
Ltmp516:
LBB6_15:
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp567
	brk	#0xc471
Ltmp567:
	b	_objc_release
LBB6_16:
Ltmp542:
	b	LBB6_19
LBB6_17:
Ltmp534:
	mov	x20, x0
	mov	x0, x23
	bl	_objc_release
	b	LBB6_20
LBB6_18:
Ltmp531:
LBB6_19:
	mov	x20, x0
LBB6_20:
	mov	x0, x21
	bl	_objc_release
	b	LBB6_22
LBB6_21:
Ltmp539:
	mov	x20, x0
LBB6_22:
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
	.loh AdrpAdd	Lloh456, Lloh457
	.loh AdrpAdd	Lloh458, Lloh459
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
	.uleb128 Ltmp513-Lfunc_begin5           ;   Call between Lfunc_begin5 and Ltmp513
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp513-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp518-Ltmp513                ;   Call between Ltmp513 and Ltmp518
	.uleb128 Ltmp539-Lfunc_begin5           ;     jumps to Ltmp539
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp518-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Ltmp519-Ltmp518                ;   Call between Ltmp518 and Ltmp519
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp519-Lfunc_begin5           ; >> Call Site 4 <<
	.uleb128 Ltmp522-Ltmp519                ;   Call between Ltmp519 and Ltmp522
	.uleb128 Ltmp539-Lfunc_begin5           ;     jumps to Ltmp539
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp522-Lfunc_begin5           ; >> Call Site 5 <<
	.uleb128 Ltmp523-Ltmp522                ;   Call between Ltmp522 and Ltmp523
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp523-Lfunc_begin5           ; >> Call Site 6 <<
	.uleb128 Ltmp528-Ltmp523                ;   Call between Ltmp523 and Ltmp528
	.uleb128 Ltmp539-Lfunc_begin5           ;     jumps to Ltmp539
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp529-Lfunc_begin5           ; >> Call Site 7 <<
	.uleb128 Ltmp530-Ltmp529                ;   Call between Ltmp529 and Ltmp530
	.uleb128 Ltmp531-Lfunc_begin5           ;     jumps to Ltmp531
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp532-Lfunc_begin5           ; >> Call Site 8 <<
	.uleb128 Ltmp533-Ltmp532                ;   Call between Ltmp532 and Ltmp533
	.uleb128 Ltmp534-Lfunc_begin5           ;     jumps to Ltmp534
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp533-Lfunc_begin5           ; >> Call Site 9 <<
	.uleb128 Ltmp535-Ltmp533                ;   Call between Ltmp533 and Ltmp535
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp535-Lfunc_begin5           ; >> Call Site 10 <<
	.uleb128 Ltmp538-Ltmp535                ;   Call between Ltmp535 and Ltmp538
	.uleb128 Ltmp539-Lfunc_begin5           ;     jumps to Ltmp539
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp540-Lfunc_begin5           ; >> Call Site 11 <<
	.uleb128 Ltmp541-Ltmp540                ;   Call between Ltmp540 and Ltmp541
	.uleb128 Ltmp542-Lfunc_begin5           ;     jumps to Ltmp542
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp541-Lfunc_begin5           ; >> Call Site 12 <<
	.uleb128 Ltmp515-Ltmp541                ;   Call between Ltmp541 and Ltmp515
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp515-Lfunc_begin5           ; >> Call Site 13 <<
	.uleb128 Ltmp516-Ltmp515                ;   Call between Ltmp515 and Ltmp516
	.uleb128 Ltmp539-Lfunc_begin5           ;     jumps to Ltmp539
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp516-Lfunc_begin5           ; >> Call Site 14 <<
	.uleb128 Lfunc_end5-Ltmp516             ;   Call between Ltmp516 and Lfunc_end5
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
Lloh460:
	adrp	x19, l_.str.91@PAGE
Lloh461:
	add	x19, x19, l_.str.91@PAGEOFF
Lloh462:
	adrp	x1, l_.str.358@PAGE
Lloh463:
	add	x1, x1, l_.str.358@PAGEOFF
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
Lloh464:
	adrp	x1, l_.str.359@PAGE
Lloh465:
	add	x1, x1, l_.str.359@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
Lloh466:
	adrp	x8, lCPI7_0@PAGE
Lloh467:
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
Lloh468:
	adrp	x8, lCPI7_1@PAGE
Lloh469:
	ldr	d1, [x8, lCPI7_1@PAGEOFF]
	fcsel	d0, d0, d1, lt
Lloh470:
	adrp	x8, __ZL1S.1@PAGE
	str	d0, [x8, __ZL1S.1@PAGEOFF]
Lloh471:
	adrp	x1, l_.str.360@PAGE
Lloh472:
	add	x1, x1, l_.str.360@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_bool
	adrp	x8, __ZL1S.2@PAGE
	strb	w0, [x8, __ZL1S.2@PAGEOFF]
Lloh473:
	adrp	x1, l_.str.361@PAGE
Lloh474:
	add	x1, x1, l_.str.361@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_bool
	adrp	x8, __ZL1S.3@PAGE
	strb	w0, [x8, __ZL1S.3@PAGEOFF]
Lloh475:
	adrp	x1, l_.str.362@PAGE
Lloh476:
	add	x1, x1, l_.str.362@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_bool
	adrp	x8, __ZL1S.4@PAGE
	strb	w0, [x8, __ZL1S.4@PAGEOFF]
Lloh477:
	adrp	x1, l_.str.363@PAGE
Lloh478:
	add	x1, x1, l_.str.363@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_bool
	adrp	x8, __ZL1S.5@PAGE
	strb	w0, [x8, __ZL1S.5@PAGEOFF]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh477, Lloh478
	.loh AdrpAdd	Lloh475, Lloh476
	.loh AdrpAdd	Lloh473, Lloh474
	.loh AdrpAdd	Lloh471, Lloh472
	.loh AdrpAdrp	Lloh468, Lloh470
	.loh AdrpLdr	Lloh468, Lloh469
	.loh AdrpLdr	Lloh466, Lloh467
	.loh AdrpAdd	Lloh464, Lloh465
	.loh AdrpAdd	Lloh462, Lloh463
	.loh AdrpAdd	Lloh460, Lloh461
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL11esCallMovedv
lCPI8_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI8_1:
	.quad	0x3fd6666666666666              ; double 0.34999999999999998
lCPI8_2:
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
Lloh479:
	adrp	x9, _OBJC_SELECTOR_REFERENCES_.301@PAGE
Lloh480:
	ldr	x19, [x9, _OBJC_SELECTOR_REFERENCES_.301@PAGEOFF]
	mov	w9, #1                          ; =0x1
Lloh481:
	adrp	x23, __ZL6esBars@PAGE
Lloh482:
	add	x23, x23, __ZL6esBars@PAGEOFF
Lloh483:
	adrp	x24, _tt_call_buttons@GOTPAGE
Lloh484:
	ldr	x24, [x24, _tt_call_buttons@GOTPAGEOFF]
	adrp	x25, __ZL6esTurn@PAGE
Lloh485:
	adrp	x10, lCPI8_0@PAGE
Lloh486:
	ldr	d11, [x10, lCPI8_0@PAGEOFF]
	adrp	x27, _OBJC_CLASSLIST_REFERENCES_$_.299@PAGE
Lloh487:
	adrp	x10, lCPI8_1@PAGE
Lloh488:
	ldr	d8, [x10, lCPI8_1@PAGEOFF]
Lloh489:
	adrp	x10, lCPI8_2@PAGE
Lloh490:
	ldr	d9, [x10, lCPI8_2@PAGEOFF]
Lloh491:
	adrp	x26, "___block_descriptor_56_ea8_32s_e5_v8?0l"@PAGE
Lloh492:
	add	x26, x26, "___block_descriptor_56_ea8_32s_e5_v8?0l"@PAGEOFF
LBB8_1:                                 ; =>This Inner Loop Header: Depth=1
	mov	x28, x9
	add	x8, x8, x8, lsl #1
	add	x20, x23, x8, lsl #5
	ldr	x8, [x20]
	cbz	x8, LBB8_4
; %bb.2:                                ;   in Loop: Header=BB8_1 Depth=1
	ldrb	w8, [x20, #56]
	cmp	w8, #1
	b.ne	LBB8_4
; %bb.3:                                ;   in Loop: Header=BB8_1 Depth=1
	ldrb	w8, [x20, #57]
	tbz	w8, #0, LBB8_5
LBB8_4:                                 ;   in Loop: Header=BB8_1 Depth=1
	mov	w9, #0                          ; =0x0
	mov	w8, #1                          ; =0x1
	tbnz	w28, #0, LBB8_1
	b	LBB8_15
LBB8_5:                                 ;   in Loop: Header=BB8_1 Depth=1
	ldr	w8, [x20, #40]
	ldr	w9, [x25, __ZL6esTurn@PAGEOFF]
	cmp	w8, w9
	b.ne	LBB8_4
; %bb.6:                                ;   in Loop: Header=BB8_1 Depth=1
	ldr	d0, [x24, #16]
	fcmp	d0, #0.0
	b.ls	LBB8_4
; %bb.7:                                ;   in Loop: Header=BB8_1 Depth=1
	and	w0, w28, #0x1
	bl	__ZL6esRoomb
	mov.16b	v10, v0
	ldp	d0, d2, [x20, #64]
	fcmp	d10, d0
	fccmp	d1, d2, #0, eq
	b.eq	LBB8_4
; %bb.8:                                ;   in Loop: Header=BB8_1 Depth=1
	stp	d10, d1, [x20, #64]
	ldr	w8, [x25, __ZL6esTurn@PAGEOFF]
	cmn	w8, #1
	b.eq	LBB8_11
; %bb.9:                                ;   in Loop: Header=BB8_1 Depth=1
	cmp	w8, #1
	b.ne	LBB8_12
; %bb.10:                               ;   in Loop: Header=BB8_1 Depth=1
Lloh493:
	adrp	x8, __ZL8esScreen.0@PAGE
Lloh494:
	ldr	d0, [x8, __ZL8esScreen.0@PAGEOFF]
	fsub	d12, d0, d1
	b	LBB8_13
LBB8_11:                                ;   in Loop: Header=BB8_1 Depth=1
Lloh495:
	adrp	x8, __ZL8esScreen.1@PAGE
Lloh496:
	ldr	d0, [x8, __ZL8esScreen.1@PAGEOFF]
	fsub	d10, d0, d10
	mov.16b	v12, v1
	b	LBB8_13
LBB8_12:                                ;   in Loop: Header=BB8_1 Depth=1
	mov.16b	v12, v10
	mov.16b	v10, v1
LBB8_13:                                ;   in Loop: Header=BB8_1 Depth=1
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
	ldr	x0, [x27, _OBJC_CLASSLIST_REFERENCES_$_.299@PAGEOFF]
Ltmp543:
	movi.2d	v1, #0000000000000000
	movi.2d	v3, #0000000000000000
	add	x3, sp, #8
	mov	x1, x19
	mov.16b	v0, v8
	mov.16b	v2, v9
	mov	w2, #6                          ; =0x6
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp544:
; %bb.14:                               ;   in Loop: Header=BB8_1 Depth=1
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	b	LBB8_4
LBB8_15:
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
LBB8_16:
Ltmp545:
	mov	x19, x0
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh491, Lloh492
	.loh AdrpLdr	Lloh489, Lloh490
	.loh AdrpAdrp	Lloh487, Lloh489
	.loh AdrpLdr	Lloh487, Lloh488
	.loh AdrpAdrp	Lloh485, Lloh487
	.loh AdrpLdr	Lloh485, Lloh486
	.loh AdrpLdrGot	Lloh483, Lloh484
	.loh AdrpAdd	Lloh481, Lloh482
	.loh AdrpLdr	Lloh479, Lloh480
	.loh AdrpLdr	Lloh493, Lloh494
	.loh AdrpLdr	Lloh495, Lloh496
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table8:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Lfunc_begin6-Lfunc_begin6      ; >> Call Site 1 <<
	.uleb128 Ltmp543-Lfunc_begin6           ;   Call between Lfunc_begin6 and Ltmp543
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp543-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp544-Ltmp543                ;   Call between Ltmp543 and Ltmp544
	.uleb128 Ltmp545-Lfunc_begin6           ;     jumps to Ltmp545
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp544-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Lfunc_end6-Ltmp544             ;   Call between Ltmp544 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_36be0490iPPcS0__block_invoke
____ZL24_logosLocalCtor_36be0490iPPcS0__block_invoke: ; @___ZL24_logosLocalCtor_36be0490iPPcS0__block_invoke
	.cfi_startproc
; %bb.0:
	b	__ZL14esReadSettingsv
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_36be0490iPPcS0__block_invoke_2
____ZL24_logosLocalCtor_36be0490iPPcS0__block_invoke_2: ; @___ZL24_logosLocalCtor_36be0490iPPcS0__block_invoke_2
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
	b.ne	LBB10_2
; %bb.1:
Ltmp546:
	bl	__ZL10esMakeBarsv
Ltmp547:
LBB10_2:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
LBB10_3:
Ltmp548:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB10_7
; %bb.4:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp549:
	str	x0, [sp]
Lloh497:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh498:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp550:
; %bb.5:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp568
	brk	#0xc471
Ltmp568:
	b	_objc_end_catch
LBB10_6:
Ltmp551:
	mov	x19, x0
	bl	_objc_end_catch
LBB10_7:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh497, Lloh498
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table10:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Ltmp546-Lfunc_begin7           ; >> Call Site 1 <<
	.uleb128 Ltmp547-Ltmp546                ;   Call between Ltmp546 and Ltmp547
	.uleb128 Ltmp548-Lfunc_begin7           ;     jumps to Ltmp548
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp547-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp549-Ltmp547                ;   Call between Ltmp547 and Ltmp549
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp549-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp550-Ltmp549                ;   Call between Ltmp549 and Ltmp550
	.uleb128 Ltmp551-Lfunc_begin7           ;     jumps to Ltmp551
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp550-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Lfunc_end7-Ltmp550             ;   Call between Ltmp550 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp569:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp569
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
	cbnz	x0, LBB11_3
; %bb.1:
Lloh499:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh500:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh501:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.8@PAGE
Lloh502:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.8@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh503:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.126@PAGE
Lloh504:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.126@PAGEOFF]
Ltmp552:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp553:
; %bb.2:
	ldr	x8, [x20, __ZZL8esVolumevE1c@PAGEOFF]
	str	x0, [x20, __ZZL8esVolumevE1c@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldr	x0, [x20, __ZZL8esVolumevE1c@PAGEOFF]
LBB11_3:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp570
	brk	#0xc471
Ltmp570:
	b	_objc_retainAutoreleaseReturnValue
LBB11_4:
Ltmp554:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh503, Lloh504
	.loh AdrpLdr	Lloh501, Lloh502
	.loh AdrpAdrp	Lloh499, Lloh501
	.loh AdrpLdr	Lloh499, Lloh500
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table11:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Lfunc_begin8-Lfunc_begin8      ; >> Call Site 1 <<
	.uleb128 Ltmp552-Lfunc_begin8           ;   Call between Lfunc_begin8 and Ltmp552
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp552-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp553-Ltmp552                ;   Call between Ltmp552 and Ltmp553
	.uleb128 Ltmp554-Lfunc_begin8           ;     jumps to Ltmp554
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp553-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Lfunc_end8-Ltmp553             ;   Call between Ltmp553 and Lfunc_end8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end8:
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
	cbnz	x0, LBB12_2
; %bb.1:
Lloh505:
	adrp	x0, l_.str.127@PAGE
Lloh506:
	add	x0, x0, l_.str.127@PAGEOFF
	bl	_rl_getClass
	bl	_objc_alloc_init
	ldr	x8, [x19, __ZZL12esBrightnessvE1c@PAGEOFF]
	str	x0, [x19, __ZZL12esBrightnessvE1c@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, __ZZL12esBrightnessvE1c@PAGEOFF]
LBB12_2:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp571
	brk	#0xc471
Ltmp571:
	b	_objc_retainAutoreleaseReturnValue
	.loh AdrpAdd	Lloh505, Lloh506
	.cfi_endproc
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
Lloh507:
	adrp	x9, __ZL8esScreen.1@PAGE
Lloh508:
	ldr	d0, [x9, __ZL8esScreen.1@PAGEOFF]
Lloh509:
	adrp	x9, __ZL8esScreen.0@PAGE
Lloh510:
	ldr	d1, [x9, __ZL8esScreen.0@PAGEOFF]
	cmp	w8, #0
	fcsel	d2, d1, d0, eq
	fcsel	d10, d0, d1, eq
	mov	w8, #88                         ; =0x58
	mov	w9, #40                         ; =0x28
	csel	w8, w9, w8, eq
	ucvtf	d0, w8
Lloh511:
	adrp	x8, lCPI13_0@PAGE
Lloh512:
	ldr	d1, [x8, lCPI13_0@PAGEOFF]
	fmov	d3, #0.50000000
	fcsel	d1, d1, d3, eq
	fmul	d11, d1, d10
	fsub	d1, d2, d0
	cmp	w0, #0
	fcsel	d8, d0, d1, ne
Lloh513:
	adrp	x8, _tt_call_buttons@GOTPAGE
Lloh514:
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
Lloh515:
	adrp	x8, lCPI13_1@PAGE
Lloh516:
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
Lloh517:
	adrp	x8, lCPI13_2@PAGE
Lloh518:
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
Lloh519:
	adrp	x8, lCPI13_3@PAGE
Lloh520:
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
	.loh AdrpLdrGot	Lloh513, Lloh514
	.loh AdrpAdrp	Lloh511, Lloh513
	.loh AdrpLdr	Lloh511, Lloh512
	.loh AdrpLdr	Lloh509, Lloh510
	.loh AdrpAdrp	Lloh507, Lloh509
	.loh AdrpLdr	Lloh507, Lloh508
	.loh AdrpLdr	Lloh517, Lloh518
	.loh AdrpLdr	Lloh515, Lloh516
	.loh AdrpLdr	Lloh519, Lloh520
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
Lloh521:
	adrp	x8, lCPI14_0@PAGE
Lloh522:
	ldr	d11, [x8, lCPI14_0@PAGEOFF]
	fmul	d12, d10, d11
Lloh523:
	adrp	x8, __ZL6esTurn@PAGE
Lloh524:
	ldr	w8, [x8, __ZL6esTurn@PAGEOFF]
	scvtf	d0, w8
Lloh525:
	adrp	x8, lCPI14_1@PAGE
Lloh526:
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
Lloh527:
	adrp	x8, lCPI14_2@PAGE
Lloh528:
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
Lloh529:
	adrp	x8, lCPI14_3@PAGE
Lloh530:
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
	.loh AdrpLdr	Lloh529, Lloh530
	.loh AdrpLdr	Lloh527, Lloh528
	.loh AdrpLdr	Lloh525, Lloh526
	.loh AdrpLdr	Lloh523, Lloh524
	.loh AdrpAdrp	Lloh521, Lloh523
	.loh AdrpLdr	Lloh521, Lloh522
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL9esShowBarbbd_block_invoke
____ZL9esShowBarbbd_block_invoke:       ; @___ZL9esShowBarbbd_block_invoke
	.cfi_startproc
; %bb.0:
	ldp	d0, d1, [x0, #40]
	ldr	x0, [x0, #32]
Lloh531:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh532:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh531, Lloh532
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
Lloh533:
	adrp	x9, _OBJC_CLASSLIST_REFERENCES_$_.146@PAGE
Lloh534:
	ldr	x0, [x9, _OBJC_CLASSLIST_REFERENCES_$_.146@PAGEOFF]
	tbz	w8, #0, LBB18_2
; %bb.1:
Lloh535:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.191@PAGE
Lloh536:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.191@PAGEOFF]
Lloh537:
	adrp	x8, lCPI18_0@PAGE
Lloh538:
	ldr	d0, [x8, lCPI18_0@PAGEOFF]
	fmov	d1, #1.00000000
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	b	LBB18_3
LBB18_2:
Lloh539:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.341@PAGE
Lloh540:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.341@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
LBB18_3:
	ldp	x29, x30, [sp], #16             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp572
	brk	#0xc471
Ltmp572:
	b	_objc_autoreleaseReturnValue
	.loh AdrpLdr	Lloh533, Lloh534
	.loh AdrpLdr	Lloh537, Lloh538
	.loh AdrpAdrp	Lloh535, Lloh537
	.loh AdrpLdr	Lloh535, Lloh536
	.loh AdrpLdr	Lloh539, Lloh540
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
Lloh541:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.220@PAGE
Lloh542:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.220@PAGEOFF]
	mov	x2, sp
	bl	_objc_msgSend
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
	.loh AdrpLdr	Lloh541, Lloh542
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function ___ZL9esHideBarb_block_invoke.350
lCPI20_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI20_1:
	.quad	0x3fd999999999999a              ; double 0.40000000000000002
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
____ZL9esHideBarb_block_invoke.350:     ; @___ZL9esHideBarb_block_invoke.350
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
Lloh543:
	adrp	x12, __ZL8esScreen.1@PAGE
Lloh544:
	add	x12, x12, __ZL8esScreen.1@PAGEOFF
Lloh545:
	adrp	x13, __ZL8esScreen.0@PAGE
Lloh546:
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
Lloh547:
	adrp	x10, __ZL8esScreen.0@PAGE
Lloh548:
	ldr	d1, [x10, __ZL8esScreen.0@PAGEOFF]
	fsub	d9, d1, d0
	b	LBB20_9
LBB20_7:
Lloh549:
	adrp	x10, __ZL8esScreen.1@PAGE
Lloh550:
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
Lloh551:
	adrp	x9, lCPI20_0@PAGE
Lloh552:
	ldr	d0, [x9, lCPI20_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ____ZL9esHideBarb_block_invoke_2@PAGE
	add	x16, x16, ____ZL9esHideBarb_block_invoke_2@PAGEOFF
	pacia	x16, x8
Lloh553:
	adrp	x8, "___block_descriptor_56_ea8_32s_e5_v8?0l"@PAGE
Lloh554:
	add	x8, x8, "___block_descriptor_56_ea8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	ldr	x0, [x0, #32]
	bl	_objc_retain
	str	x0, [sp, #40]
	stp	d9, d8, [sp, #48]
Lloh555:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.299@PAGE
Lloh556:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.299@PAGEOFF]
Lloh557:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.301@PAGE
Lloh558:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.301@PAGEOFF]
Ltmp555:
Lloh559:
	adrp	x8, lCPI20_1@PAGE
Lloh560:
	ldr	d0, [x8, lCPI20_1@PAGEOFF]
	movi.2d	v1, #0000000000000000
	fmov	d2, #1.00000000
	movi.2d	v3, #0000000000000000
	add	x3, sp, #8
	mov	w2, #6                          ; =0x6
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp556:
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
Ltmp557:
	mov	x19, x0
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh545, Lloh546
	.loh AdrpAdd	Lloh543, Lloh544
	.loh AdrpLdr	Lloh547, Lloh548
	.loh AdrpLdr	Lloh549, Lloh550
	.loh AdrpLdr	Lloh559, Lloh560
	.loh AdrpAdrp	Lloh557, Lloh559
	.loh AdrpLdr	Lloh557, Lloh558
	.loh AdrpAdrp	Lloh555, Lloh557
	.loh AdrpLdr	Lloh555, Lloh556
	.loh AdrpAdd	Lloh553, Lloh554
	.loh AdrpLdr	Lloh551, Lloh552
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
	.uleb128 Ltmp555-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp555
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp555-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp556-Ltmp555                ;   Call between Ltmp555 and Ltmp556
	.uleb128 Ltmp557-Lfunc_begin9           ;     jumps to Ltmp557
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp556-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Lfunc_end9-Ltmp556             ;   Call between Ltmp556 and Lfunc_end9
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
Lloh561:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh562:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh561, Lloh562
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL9esHideBarb_block_invoke.353
____ZL9esHideBarb_block_invoke.353:     ; @___ZL9esHideBarb_block_invoke.353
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
Lloh563:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.186@PAGE
Lloh564:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.186@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	ldr	x8, [x19, #40]
	strb	wzr, [x8, #56]
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
LBB22_2:
	ret
	.loh AdrpLdr	Lloh563, Lloh564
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
Lloh565:
	adrp	x9, __ZL8esSwipes@PAGE
Lloh566:
	ldr	w9, [x9, __ZL8esSwipes@PAGEOFF]
	cmp	w8, w9
	b.ne	LBB23_3
; %bb.1:
	adrp	x19, __ZL7esNoHUD@PAGE
	ldr	x0, [x19, __ZL7esNoHUD@PAGEOFF]
Lloh567:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.357@PAGE
Lloh568:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.357@PAGEOFF]
Ltmp558:
	bl	_objc_msgSend
Ltmp559:
; %bb.2:
	ldr	x0, [x19, __ZL7esNoHUD@PAGEOFF]
	str	xzr, [x19, __ZL7esNoHUD@PAGEOFF]
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp573
	brk	#0xc471
Ltmp573:
	b	_objc_release
LBB23_3:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
LBB23_4:
Ltmp560:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB23_8
; %bb.5:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp561:
	str	x0, [sp]
Lloh569:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh570:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp562:
; %bb.6:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp574
	brk	#0xc471
Ltmp574:
	b	_objc_end_catch
LBB23_7:
Ltmp563:
	mov	x19, x0
	bl	_objc_end_catch
LBB23_8:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh565, Lloh566
	.loh AdrpLdr	Lloh567, Lloh568
	.loh AdrpAdd	Lloh569, Lloh570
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
	.uleb128 Ltmp558-Lfunc_begin10          ; >> Call Site 1 <<
	.uleb128 Ltmp559-Ltmp558                ;   Call between Ltmp558 and Ltmp559
	.uleb128 Ltmp560-Lfunc_begin10          ;     jumps to Ltmp560
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp559-Lfunc_begin10          ; >> Call Site 2 <<
	.uleb128 Ltmp561-Ltmp559                ;   Call between Ltmp559 and Ltmp561
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp561-Lfunc_begin10          ; >> Call Site 3 <<
	.uleb128 Ltmp562-Ltmp561                ;   Call between Ltmp561 and Ltmp562
	.uleb128 Ltmp563-Lfunc_begin10          ;     jumps to Ltmp563
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp562-Lfunc_begin10          ; >> Call Site 4 <<
	.uleb128 Lfunc_end10-Ltmp562            ;   Call between Ltmp562 and Lfunc_end10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end10:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp575:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp575
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL11esCallMovedv_block_invoke
____ZL11esCallMovedv_block_invoke:      ; @___ZL11esCallMovedv_block_invoke
	.cfi_startproc
; %bb.0:
	ldp	d0, d1, [x0, #40]
	ldr	x0, [x0, #32]
Lloh571:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.222@PAGE
Lloh572:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.222@PAGEOFF]
	b	_objc_msgSend
	.loh AdrpLdr	Lloh571, Lloh572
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
Lloh573:
	adrp	x8, __ZL6esBars@PAGE
Lloh574:
	add	x8, x8, __ZL6esBars@PAGEOFF
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [x8]
	stp	xzr, xzr, [x8, #176]
	stp	q0, q0, [x8, #80]
	str	q0, [x8, #112]
Lloh575:
	adrp	x2, ___dso_handle@PAGE
Lloh576:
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
	tbz	x16, #62, Ltmp576
	brk	#0xc471
Ltmp576:
	b	_objc_autoreleasePoolPop
	.loh AdrpAdd	Lloh575, Lloh576
	.loh AdrpAdd	Lloh573, Lloh574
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
	.asciz	"[EdgeSlide] 0.2.3"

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
	.quad	____ZL24_logosLocalCtor_36be0490iPPcS0__block_invoke@AUTH(ia,0,addr)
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
	.quad	____ZL24_logosLocalCtor_36be0490iPPcS0__block_invoke_2@AUTH(ia,0,addr)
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

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.223:              ; @OBJC_METH_VAR_NAME_.223
	.asciz	"length"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.224
_OBJC_SELECTOR_REFERENCES_.224:
	.quad	l_OBJC_METH_VAR_NAME_.223

	.section	__TEXT,__cstring,cstring_literals
l_.str.225:                             ; @.str.225
	.asciz	"AVAudioSession"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.226:              ; @OBJC_METH_VAR_NAME_.226
	.asciz	"currentRoute"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.227
_OBJC_SELECTOR_REFERENCES_.227:
	.quad	l_OBJC_METH_VAR_NAME_.226

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.228:              ; @OBJC_METH_VAR_NAME_.228
	.asciz	"outputs"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.229
_OBJC_SELECTOR_REFERENCES_.229:
	.quad	l_OBJC_METH_VAR_NAME_.228

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.230:              ; @OBJC_METH_VAR_NAME_.230
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.231
_OBJC_SELECTOR_REFERENCES_.231:
	.quad	l_OBJC_METH_VAR_NAME_.230

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.232:              ; @OBJC_METH_VAR_NAME_.232
	.asciz	"portType"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.233
_OBJC_SELECTOR_REFERENCES_.233:
	.quad	l_OBJC_METH_VAR_NAME_.232

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.234:              ; @OBJC_METH_VAR_NAME_.234
	.asciz	"portName"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.235
_OBJC_SELECTOR_REFERENCES_.235:
	.quad	l_OBJC_METH_VAR_NAME_.234

	.section	__TEXT,__cstring,cstring_literals
l_.str.237:                             ; @.str.237
	.asciz	"Speaker"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.238
l__unnamed_cfstring_.238:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.237
	.quad	7                               ; 0x7

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.239:              ; @OBJC_METH_VAR_NAME_.239
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.240
_OBJC_SELECTOR_REFERENCES_.240:
	.quad	l_OBJC_METH_VAR_NAME_.239

	.section	__TEXT,__cstring,cstring_literals
l_.str.242:                             ; @.str.242
	.asciz	"Receiver"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.243
l__unnamed_cfstring_.243:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.242
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.245:                             ; @.str.245
	.asciz	"Headphones"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.246
l__unnamed_cfstring_.246:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.245
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.248:                             ; @.str.248
	.asciz	"LineOut"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.249
l__unnamed_cfstring_.249:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.248
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.251:                             ; @.str.251
	.asciz	"headphones"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.252
l__unnamed_cfstring_.252:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.251
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_.str.254:                             ; @.str.254
	.asciz	"CarAudio"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.255
l__unnamed_cfstring_.255:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.254
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.257:                             ; @.str.257
	.asciz	"car.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.258
l__unnamed_cfstring_.258:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.257
	.quad	8                               ; 0x8

	.section	__TEXT,__cstring,cstring_literals
l_.str.260:                             ; @.str.260
	.asciz	"AirPlay"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.261
l__unnamed_cfstring_.261:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.260
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.263:                             ; @.str.263
	.asciz	"airplayaudio"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.264
l__unnamed_cfstring_.264:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.263
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.266:                             ; @.str.266
	.asciz	"HDMI"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.267
l__unnamed_cfstring_.267:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.266
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.268:              ; @OBJC_METH_VAR_NAME_.268
	.asciz	"hasPrefix:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.269
_OBJC_SELECTOR_REFERENCES_.269:
	.quad	l_OBJC_METH_VAR_NAME_.268

	.section	__TEXT,__cstring,cstring_literals
l_.str.271:                             ; @.str.271
	.asciz	"USB"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.272
l__unnamed_cfstring_.272:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.271
	.quad	3                               ; 0x3

	.section	__TEXT,__cstring,cstring_literals
l_.str.274:                             ; @.str.274
	.asciz	"tv.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.275
l__unnamed_cfstring_.275:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.274
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.277:                             ; @.str.277
	.asciz	"Bluetooth"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.278
l__unnamed_cfstring_.278:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.277
	.quad	9                               ; 0x9

	.section	__TEXT,__cstring,cstring_literals
l_.str.280:                             ; @.str.280
	.asciz	"AirPods Max"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.281
l__unnamed_cfstring_.281:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.280
	.quad	11                              ; 0xb

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.282:              ; @OBJC_METH_VAR_NAME_.282
	.asciz	"containsString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.283
_OBJC_SELECTOR_REFERENCES_.283:
	.quad	l_OBJC_METH_VAR_NAME_.282

	.section	__TEXT,__cstring,cstring_literals
l_.str.285:                             ; @.str.285
	.asciz	"airpods.max"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.286
l__unnamed_cfstring_.286:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.285
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.288:                             ; @.str.288
	.asciz	"AirPods Pro"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.289
l__unnamed_cfstring_.289:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.288
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.291:                             ; @.str.291
	.asciz	"airpods.pro"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.292
l__unnamed_cfstring_.292:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.291
	.quad	11                              ; 0xb

	.section	__TEXT,__cstring,cstring_literals
l_.str.294:                             ; @.str.294
	.asciz	"AirPods"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.295
l__unnamed_cfstring_.295:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.294
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.297:                             ; @.str.297
	.asciz	"airpods"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.298
l__unnamed_cfstring_.298:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.297
	.quad	7                               ; 0x7

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.299"
_OBJC_CLASSLIST_REFERENCES_$_.299:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.300:              ; @OBJC_METH_VAR_NAME_.300
	.asciz	"animateWithDuration:delay:usingSpringWithDamping:initialSpringVelocity:options:animations:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.301
_OBJC_SELECTOR_REFERENCES_.301:
	.quad	l_OBJC_METH_VAR_NAME_.300

	.section	__TEXT,__cstring,cstring_literals
l_.str.303:                             ; @.str.303
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.304
l__unnamed_cfstring_.304:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.303
	.quad	0                               ; 0x0

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.305"
_OBJC_CLASSLIST_REFERENCES_$_.305:
	.quad	_OBJC_CLASS_$_NSString

	.section	__TEXT,__cstring,cstring_literals
l_.str.307:                             ; @.str.307
	.asciz	"%d%%"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.308
l__unnamed_cfstring_.308:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.307
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.309:              ; @OBJC_METH_VAR_NAME_.309
	.asciz	"stringWithFormat:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.310
_OBJC_SELECTOR_REFERENCES_.310:
	.quad	l_OBJC_METH_VAR_NAME_.309

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.311:              ; @OBJC_METH_VAR_NAME_.311
	.asciz	"setText:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.312
_OBJC_SELECTOR_REFERENCES_.312:
	.quad	l_OBJC_METH_VAR_NAME_.311

	.section	__TEXT,__cstring,cstring_literals
l_.str.314:                             ; @.str.314
	.asciz	"sun.min.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.315
l__unnamed_cfstring_.315:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.314
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.317:                             ; @.str.317
	.asciz	"sun.max.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.318
l__unnamed_cfstring_.318:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.317
	.quad	12                              ; 0xc

	.section	__TEXT,__cstring,cstring_literals
l_.str.320:                             ; @.str.320
	.asciz	"speaker.slash.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.321
l__unnamed_cfstring_.321:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.320
	.quad	18                              ; 0x12

	.section	__TEXT,__cstring,cstring_literals
l_.str.323:                             ; @.str.323
	.asciz	"speaker.wave.1.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.324
l__unnamed_cfstring_.324:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.323
	.quad	19                              ; 0x13

	.section	__TEXT,__cstring,cstring_literals
l_.str.326:                             ; @.str.326
	.asciz	"speaker.wave.2.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.327
l__unnamed_cfstring_.327:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.326
	.quad	19                              ; 0x13

	.section	__TEXT,__cstring,cstring_literals
l_.str.329:                             ; @.str.329
	.asciz	"speaker.wave.3.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.330
l__unnamed_cfstring_.330:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.329
	.quad	19                              ; 0x13

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.331"
_OBJC_CLASSLIST_REFERENCES_$_.331:
	.quad	_OBJC_CLASS_$_UIImage

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.332:              ; @OBJC_METH_VAR_NAME_.332
	.asciz	"systemImageNamed:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.333
_OBJC_SELECTOR_REFERENCES_.333:
	.quad	l_OBJC_METH_VAR_NAME_.332

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.334:              ; @OBJC_METH_VAR_NAME_.334
	.asciz	"setImage:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.335
_OBJC_SELECTOR_REFERENCES_.335:
	.quad	l_OBJC_METH_VAR_NAME_.334

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.336:              ; @OBJC_METH_VAR_NAME_.336
	.asciz	"setTintColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.337
_OBJC_SELECTOR_REFERENCES_.337:
	.quad	l_OBJC_METH_VAR_NAME_.336

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.338:              ; @OBJC_METH_VAR_NAME_.338
	.asciz	"setTextColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.339
_OBJC_SELECTOR_REFERENCES_.339:
	.quad	l_OBJC_METH_VAR_NAME_.338

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.340:              ; @OBJC_METH_VAR_NAME_.340
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.341
_OBJC_SELECTOR_REFERENCES_.341:
	.quad	l_OBJC_METH_VAR_NAME_.340

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.342:              ; @OBJC_METH_VAR_NAME_.342
	.asciz	"changeVolumeByDelta:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.343
_OBJC_SELECTOR_REFERENCES_.343:
	.quad	l_OBJC_METH_VAR_NAME_.342

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.344:              ; @OBJC_METH_VAR_NAME_.344
	.asciz	"setBrightnessLevel:animated:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.345
_OBJC_SELECTOR_REFERENCES_.345:
	.quad	l_OBJC_METH_VAR_NAME_.344

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.346:              ; @OBJC_METH_VAR_NAME_.346
	.asciz	"setBrightness:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.347
_OBJC_SELECTOR_REFERENCES_.347:
	.quad	l_OBJC_METH_VAR_NAME_.346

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

	.private_extern	"___block_descriptor_57_ea8_32s_e5_v8?0l" ; @"__block_descriptor_57_ea8_32s_e5_v8\01?0l"
	.globl	"___block_descriptor_57_ea8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_57_ea8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_57_ea8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	57                              ; 0x39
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
l_OBJC_METH_VAR_NAME_.356:              ; @OBJC_METH_VAR_NAME_.356
	.asciz	"invalidate"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.357
_OBJC_SELECTOR_REFERENCES_.357:
	.quad	l_OBJC_METH_VAR_NAME_.356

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
l_.str.358:                             ; @.str.358
	.asciz	"edge"

l_.str.359:                             ; @.str.359
	.asciz	"sensitivity"

l_.str.360:                             ; @.str.360
	.asciz	"swap"

l_.str.361:                             ; @.str.361
	.asciz	"bar"

l_.str.362:                             ; @.str.362
	.asciz	"percent"

l_.str.363:                             ; @.str.363
	.asciz	"haptics"

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_ESTarget

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_36be0490iPPcS0_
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
