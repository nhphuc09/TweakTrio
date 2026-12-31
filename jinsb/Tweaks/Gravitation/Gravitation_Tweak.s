	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL24_logosLocalCtor_fee76c83iPPcS0_
lCPI0_0:
	.byte	118                             ; 0x76
	.byte	64                              ; 0x40
	.byte	58                              ; 0x3a
	.byte	64                              ; 0x40
	.space	1
	.space	1
	.space	1
	.space	1
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL24_logosLocalCtor_fee76c83iPPcS0_:  ; @_ZL24_logosLocalCtor_fee76c83iPPcS0_
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	sub	sp, sp, #1040
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
Lloh0:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh1:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh2:
	ldr	x8, [x8]
	stur	x8, [x29, #-40]
Lloh3:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh4:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
	bl	__ZL14gvReadSettingsv
Lloh5:
	adrp	x19, l_.str.1@PAGE
Lloh6:
	add	x19, x19, l_.str.1@PAGEOFF
Lloh7:
	adrp	x1, l_.str.2@PAGE
Lloh8:
	add	x1, x1, l_.str.2@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_bool
	adrp	x8, __ZL5gvNow@PAGE
	strb	w0, [x8, __ZL5gvNow@PAGEOFF]
Lloh9:
	adrp	x0, l_.str.3@PAGE
Lloh10:
	add	x0, x0, l_.str.3@PAGEOFF
	bl	_rl_getClass
Lloh11:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh12:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Lloh13:
	adrp	x3, __ZL57_logos_orig$_ungrouped$SpringBoard$motionEnded$withEvent$@PAGE
Lloh14:
	add	x3, x3, __ZL57_logos_orig$_ungrouped$SpringBoard$motionEnded$withEvent$@PAGEOFF
	adrp	x16, __ZL59_logos_method$_ungrouped$SpringBoard$motionEnded$withEvent$P11SpringBoardP13objc_selector14UIEventSubtypeP7UIEvent@PAGE
	add	x16, x16, __ZL59_logos_method$_ungrouped$SpringBoard$motionEnded$withEvent$P11SpringBoardP13objc_selector14UIEventSubtypeP7UIEvent@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh15:
	adrp	x0, l_.str.4@PAGE
Lloh16:
	add	x0, x0, l_.str.4@PAGEOFF
	bl	_rl_getClass
Lloh17:
	adrp	x8, lCPI0_0@PAGE
Lloh18:
	ldr	d0, [x8, lCPI0_0@PAGEOFF]
	str	s0, [sp, #8]
	strb	wzr, [sp, #12]
Lloh19:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh20:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
	adrp	x16, __ZL58_logos_method$_ungrouped$SBRootFolderView$gv_twoFingerTap$P16SBRootFolderViewP13objc_selectorP11objc_object@PAGE
	add	x16, x16, __ZL58_logos_method$_ungrouped$SBRootFolderView$gv_twoFingerTap$P16SBRootFolderViewP13objc_selectorP11objc_object@PAGEOFF
	paciza	x16
	mov	x2, x16
	add	x3, sp, #8
	bl	_rl_class_addMethod
Lloh21:
	adrp	x1, ___block_literal_global@PAGE
Lloh22:
	add	x1, x1, ___block_literal_global@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_changed
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh23:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh24:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x19
	bl	_dispatch_source_create
	adrp	x21, __ZL7gvTimer@PAGE
	ldr	x8, [x21, __ZL7gvTimer@PAGEOFF]
	str	x0, [x21, __ZL7gvTimer@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldr	x19, [x21, __ZL7gvTimer@PAGEOFF]
	mov	x0, #0                          ; =0x0
	mov	w1, #25856                      ; =0x6500
	movk	w1, #7629, lsl #16
	bl	_dispatch_time
	mov	x1, x0
	mov	x2, #58368                      ; =0xe400
	movk	x2, #21515, lsl #16
	movk	x2, #2, lsl #32
	mov	x0, x19
	mov	w3, #51712                      ; =0xca00
	movk	w3, #15258, lsl #16
	bl	_dispatch_source_set_timer
	ldr	x19, [x21, __ZL7gvTimer@PAGEOFF]
Lloh25:
	adrp	x0, ___block_literal_global.12@PAGE
Lloh26:
	add	x0, x0, ___block_literal_global.12@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_jinsb_timer_handler
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x21, __ZL7gvTimer@PAGEOFF]
	bl	_dispatch_resume
	ldur	x8, [x29, #-40]
Lloh27:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh28:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh29:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB0_2
; %bb.1:
	add	sp, sp, #1040
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB0_2:
	bl	___stack_chk_fail
	.loh AdrpLdrGotLdr	Lloh27, Lloh28, Lloh29
	.loh AdrpAdd	Lloh25, Lloh26
	.loh AdrpLdrGot	Lloh23, Lloh24
	.loh AdrpAdd	Lloh21, Lloh22
	.loh AdrpLdr	Lloh19, Lloh20
	.loh AdrpAdrp	Lloh17, Lloh19
	.loh AdrpLdr	Lloh17, Lloh18
	.loh AdrpAdd	Lloh15, Lloh16
	.loh AdrpAdd	Lloh13, Lloh14
	.loh AdrpLdr	Lloh11, Lloh12
	.loh AdrpAdd	Lloh9, Lloh10
	.loh AdrpAdd	Lloh7, Lloh8
	.loh AdrpAdd	Lloh5, Lloh6
	.loh AdrpAdd	Lloh3, Lloh4
	.loh AdrpLdrGotLdr	Lloh0, Lloh1, Lloh2
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL14gvReadSettingsv
lCPI1_0:
	.quad	0x4072c00000000000              ; double 300
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL14gvReadSettingsv:                  ; @_ZL14gvReadSettingsv
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d11, d10, [sp, #-64]!           ; 16-byte Folded Spill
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
	.cfi_offset b10, -56
	.cfi_offset b11, -64
Lloh30:
	adrp	x19, l_.str.1@PAGE
Lloh31:
	add	x19, x19, l_.str.1@PAGEOFF
Lloh32:
	adrp	x1, l_.str.13@PAGE
Lloh33:
	add	x1, x1, l_.str.13@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_bool
	adrp	x8, __ZL1S.0@PAGE
	strb	w0, [x8, __ZL1S.0@PAGEOFF]
Lloh34:
	adrp	x1, l_.str.14@PAGE
Lloh35:
	add	x1, x1, l_.str.14@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_bool
	adrp	x8, __ZL1S.1@PAGE
	strb	w0, [x8, __ZL1S.1@PAGEOFF]
Lloh36:
	adrp	x1, l_.str.15@PAGE
Lloh37:
	add	x1, x1, l_.str.15@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_bool
	adrp	x8, __ZL1S.2@PAGE
	strb	w0, [x8, __ZL1S.2@PAGEOFF]
Lloh38:
	adrp	x1, l_.str.16@PAGE
Lloh39:
	add	x1, x1, l_.str.16@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_bool
	adrp	x8, __ZL1S.3@PAGE
	strb	w0, [x8, __ZL1S.3@PAGEOFF]
Lloh40:
	adrp	x1, l_.str.17@PAGE
Lloh41:
	add	x1, x1, l_.str.17@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_bool
	adrp	x8, __ZL1S.5@PAGE
	strb	w0, [x8, __ZL1S.5@PAGEOFF]
Lloh42:
	adrp	x1, l_.str.18@PAGE
Lloh43:
	add	x1, x1, l_.str.18@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_choice
	cmp	w0, #1
	cset	w8, ne
	adrp	x9, __ZL1S.4@PAGE
	strb	w8, [x9, __ZL1S.4@PAGEOFF]
Lloh44:
	adrp	x1, l_.str.19@PAGE
Lloh45:
	add	x1, x1, l_.str.19@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_choice
	cmp	w0, #1
	cset	w8, eq
	adrp	x9, __ZL1S.6@PAGE
	str	w8, [x9, __ZL1S.6@PAGEOFF]
Lloh46:
	adrp	x1, l_.str.20@PAGE
Lloh47:
	add	x1, x1, l_.str.20@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
	movi.2d	v8, #0000000000000000
	fmaxnm	d0, d0, d8
Lloh48:
	adrp	x8, lCPI1_0@PAGE
Lloh49:
	ldr	d9, [x8, lCPI1_0@PAGEOFF]
	fcmp	d0, d9
	fcsel	d0, d9, d0, gt
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d10, x8
	fdiv	d0, d0, d10
	adrp	x8, __ZL1S.7@PAGE
	str	d0, [x8, __ZL1S.7@PAGEOFF]
Lloh50:
	adrp	x1, l_.str.21@PAGE
Lloh51:
	add	x1, x1, l_.str.21@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
	fmaxnm	d0, d0, d8
	fcmp	d0, d10
	fcsel	d0, d10, d0, gt
	fdiv	d0, d0, d10
	adrp	x8, __ZL1S.8@PAGE
	str	d0, [x8, __ZL1S.8@PAGEOFF]
Lloh52:
	adrp	x1, l_.str.22@PAGE
Lloh53:
	add	x1, x1, l_.str.22@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
	fmaxnm	d0, d0, d8
	fcmp	d0, d10
	fcsel	d0, d10, d0, gt
	fdiv	d0, d0, d10
	adrp	x8, __ZL1S.9@PAGE
	str	d0, [x8, __ZL1S.9@PAGEOFF]
Lloh54:
	adrp	x1, l_.str.23@PAGE
Lloh55:
	add	x1, x1, l_.str.23@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
	fmaxnm	d0, d0, d8
	fcmp	d0, d10
	fcsel	d0, d10, d0, gt
	fdiv	d0, d0, d10
	adrp	x8, __ZL1S.10@PAGE
	str	d0, [x8, __ZL1S.10@PAGEOFF]
Lloh56:
	adrp	x1, l_.str.24@PAGE
Lloh57:
	add	x1, x1, l_.str.24@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
	fmaxnm	d0, d0, d8
	fcmp	d0, d9
	fcsel	d0, d9, d0, gt
	fdiv	d0, d0, d10
	adrp	x8, __ZL1S.11@PAGE
	str	d0, [x8, __ZL1S.11@PAGEOFF]
Lloh58:
	adrp	x1, l_.str.25@PAGE
Lloh59:
	add	x1, x1, l_.str.25@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
	fmaxnm	d0, d0, d8
	fcmp	d0, d9
	fcsel	d0, d9, d0, gt
	fdiv	d0, d0, d10
	adrp	x8, __ZL1S.12@PAGE
	str	d0, [x8, __ZL1S.12@PAGEOFF]
Lloh60:
	adrp	x1, l_.str.26@PAGE
Lloh61:
	add	x1, x1, l_.str.26@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
	fmaxnm	d0, d0, d8
	fcmp	d0, d9
	fcsel	d0, d9, d0, gt
	adrp	x8, __ZL1S.13@PAGE
	str	d0, [x8, __ZL1S.13@PAGEOFF]
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp], #64             ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh60, Lloh61
	.loh AdrpAdd	Lloh58, Lloh59
	.loh AdrpAdd	Lloh56, Lloh57
	.loh AdrpAdd	Lloh54, Lloh55
	.loh AdrpAdd	Lloh52, Lloh53
	.loh AdrpAdd	Lloh50, Lloh51
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpAdd	Lloh46, Lloh47
	.loh AdrpAdd	Lloh44, Lloh45
	.loh AdrpAdd	Lloh42, Lloh43
	.loh AdrpAdd	Lloh40, Lloh41
	.loh AdrpAdd	Lloh38, Lloh39
	.loh AdrpAdd	Lloh36, Lloh37
	.loh AdrpAdd	Lloh34, Lloh35
	.loh AdrpAdd	Lloh32, Lloh33
	.loh AdrpAdd	Lloh30, Lloh31
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL59_logos_method$_ungrouped$SpringBoard$motionEnded$withEvent$P11SpringBoardP13objc_selector14UIEventSubtypeP7UIEvent
__ZL59_logos_method$_ungrouped$SpringBoard$motionEnded$withEvent$P11SpringBoardP13objc_selector14UIEventSubtypeP7UIEvent: ; @"_ZL59_logos_method$_ungrouped$SpringBoard$motionEnded$withEvent$P11SpringBoardP13objc_selector14UIEventSubtypeP7UIEvent"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	mov	x20, x2
	mov	x21, x1
	mov	x22, x0
	mov	x0, x3
	bl	_objc_retain
	mov	x19, x0
Lloh62:
	adrp	x8, __ZL57_logos_orig$_ungrouped$SpringBoard$motionEnded$withEvent$@PAGE
Lloh63:
	ldr	x8, [x8, __ZL57_logos_orig$_ungrouped$SpringBoard$motionEnded$withEvent$@PAGEOFF]
Ltmp0:
	mov	x0, x22
	mov	x1, x21
	mov	x2, x20
	mov	x3, x19
	blraaz	x8
Ltmp1:
; %bb.1:
	cmp	x20, #1
	b.ne	LBB2_4
; %bb.2:
	adrp	x8, __ZL1S.0@PAGE
	ldrb	w8, [x8, __ZL1S.0@PAGEOFF]
	tbz	w8, #0, LBB2_4
; %bb.3:
Ltmp2:
Lloh64:
	adrp	x0, l_.str.13@PAGE
Lloh65:
	add	x0, x0, l_.str.13@PAGEOFF
	bl	__ZL5gvAskPKc
Ltmp3:
LBB2_4:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp479
	brk	#0xc471
Ltmp479:
	b	_objc_release
LBB2_5:
Ltmp4:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh62, Lloh63
	.loh AdrpAdd	Lloh64, Lloh65
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table2:
Lexception0:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end0-Lcst_begin0
Lcst_begin0:
	.uleb128 Lfunc_begin0-Lfunc_begin0      ; >> Call Site 1 <<
	.uleb128 Ltmp0-Lfunc_begin0             ;   Call between Lfunc_begin0 and Ltmp0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp0-Lfunc_begin0             ; >> Call Site 2 <<
	.uleb128 Ltmp3-Ltmp0                    ;   Call between Ltmp0 and Ltmp3
	.uleb128 Ltmp4-Lfunc_begin0             ;     jumps to Ltmp4
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp3-Lfunc_begin0             ; >> Call Site 3 <<
	.uleb128 Lfunc_end0-Ltmp3               ;   Call between Ltmp3 and Lfunc_end0
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL58_logos_method$_ungrouped$SBRootFolderView$gv_twoFingerTap$P16SBRootFolderViewP13objc_selectorP11objc_object
__ZL58_logos_method$_ungrouped$SBRootFolderView$gv_twoFingerTap$P16SBRootFolderViewP13objc_selectorP11objc_object: ; @"_ZL58_logos_method$_ungrouped$SBRootFolderView$gv_twoFingerTap$P16SBRootFolderViewP13objc_selectorP11objc_object"
	.cfi_startproc
; %bb.0:
	adrp	x8, __ZL1S.1@PAGE
	ldrb	w8, [x8, __ZL1S.1@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB3_2
; %bb.1:
Lloh66:
	adrp	x0, l_.str.169@PAGE
Lloh67:
	add	x0, x0, l_.str.169@PAGEOFF
	b	__ZL5gvAskPKc
LBB3_2:
	ret
	.loh AdrpAdd	Lloh66, Lloh67
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_fee76c83iPPcS0__block_invoke
____ZL24_logosLocalCtor_fee76c83iPPcS0__block_invoke: ; @___ZL24_logosLocalCtor_fee76c83iPPcS0__block_invoke
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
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
Ltmp5:
	bl	__ZL14gvReadSettingsv
Ltmp6:
; %bb.1:
Ltmp7:
	bl	__ZL9gvGesturev
Ltmp8:
; %bb.2:
Lloh68:
	adrp	x8, __ZL10gvAnimator@PAGE
Lloh69:
	ldr	x8, [x8, __ZL10gvAnimator@PAGEOFF]
	cbz	x8, LBB4_5
; %bb.3:
	adrp	x8, __ZL11gvReturning@PAGE
	ldrb	w8, [x8, __ZL11gvReturning@PAGEOFF]
	tbnz	w8, #0, LBB4_5
; %bb.4:
Ltmp9:
	mov	w0, #1                          ; =0x1
	bl	__ZL5gvEndb
Ltmp10:
LBB4_5:
Ltmp12:
Lloh70:
	adrp	x0, l_.str.1@PAGE
Lloh71:
	add	x0, x0, l_.str.1@PAGEOFF
Lloh72:
	adrp	x1, l_.str.2@PAGE
Lloh73:
	add	x1, x1, l_.str.2@PAGEOFF
	bl	_rl_pref_bool
Ltmp13:
; %bb.6:
	adrp	x8, __ZL5gvNow@PAGE
	ldrb	w9, [x8, __ZL5gvNow@PAGEOFF]
	cmp	w9, w0
	b.eq	LBB4_10
; %bb.7:
	strb	w0, [x8, __ZL5gvNow@PAGEOFF]
	adrp	x19, __ZL7gvAsked@PAGE
	ldr	d8, [x19, __ZL7gvAsked@PAGEOFF]
Ltmp15:
	bl	_CFAbsoluteTimeGetCurrent
Ltmp16:
; %bb.8:
	str	d0, [x19, __ZL7gvAsked@PAGEOFF]
	fcmp	d8, #0.0
	b.ne	LBB4_10
; %bb.9:
Ltmp17:
	bl	__ZL6gvWaitv
Ltmp18:
LBB4_10:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #64
	retab
LBB4_11:
Ltmp19:
	b	LBB4_14
LBB4_12:
Ltmp14:
	b	LBB4_14
LBB4_13:
Ltmp11:
LBB4_14:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB4_18
; %bb.15:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp20:
	str	x0, [sp]
Lloh74:
	adrp	x0, l__unnamed_cfstring_.10@PAGE
Lloh75:
	add	x0, x0, l__unnamed_cfstring_.10@PAGEOFF
	bl	_rl_log
Ltmp21:
; %bb.16:
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #64
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp480
	brk	#0xc471
Ltmp480:
	b	_objc_end_catch
LBB4_17:
Ltmp22:
	mov	x19, x0
	bl	_objc_end_catch
LBB4_18:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh68, Lloh69
	.loh AdrpAdd	Lloh72, Lloh73
	.loh AdrpAdd	Lloh70, Lloh71
	.loh AdrpAdd	Lloh74, Lloh75
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table4:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase0-Lttbaseref0
Lttbaseref0:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Ltmp5-Lfunc_begin1             ; >> Call Site 1 <<
	.uleb128 Ltmp10-Ltmp5                   ;   Call between Ltmp5 and Ltmp10
	.uleb128 Ltmp11-Lfunc_begin1            ;     jumps to Ltmp11
	.byte	7                               ;   On action: 4
	.uleb128 Ltmp12-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp13-Ltmp12                  ;   Call between Ltmp12 and Ltmp13
	.uleb128 Ltmp14-Lfunc_begin1            ;     jumps to Ltmp14
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp15-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp18-Ltmp15                  ;   Call between Ltmp15 and Ltmp18
	.uleb128 Ltmp19-Lfunc_begin1            ;     jumps to Ltmp19
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp18-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp20-Ltmp18                  ;   Call between Ltmp18 and Ltmp20
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp20-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp21-Ltmp20                  ;   Call between Ltmp20 and Ltmp21
	.uleb128 Ltmp22-Lfunc_begin1            ;     jumps to Ltmp22
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp21-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Lfunc_end1-Ltmp21              ;   Call between Ltmp21 and Lfunc_end1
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
	.byte	1                               ; >> Action Record 4 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp481:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp481
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL9gvGesturev
__ZL9gvGesturev:                        ; @_ZL9gvGesturev
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	bl	__ZL6gvFindv
	cbz	w0, LBB5_4
; %bb.1:
Lloh76:
	adrp	x8, __ZL9gvTapView@PAGE
Lloh77:
	ldr	x8, [x8, __ZL9gvTapView@PAGEOFF]
	adrp	x21, __ZL6gvRoot@PAGE
	ldr	x1, [x21, __ZL6gvRoot@PAGEOFF]
	adrp	x19, __ZL5gvTap@PAGE
	adrp	x20, _OBJC_SELECTOR_REFERENCES_.180@PAGE
	cmp	x8, x1
	b.eq	LBB5_3
; %bb.2:
Lloh78:
	adrp	x0, __ZL9gvTapView@PAGE
Lloh79:
	add	x0, x0, __ZL9gvTapView@PAGEOFF
	bl	_objc_storeStrong
Lloh80:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.170@PAGE
Lloh81:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.170@PAGEOFF]
	bl	_objc_alloc
	ldr	x2, [x21, __ZL6gvRoot@PAGEOFF]
Lloh82:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.6@PAGE
Lloh83:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.6@PAGEOFF]
Lloh84:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.172@PAGE
Lloh85:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.172@PAGEOFF]
	bl	_objc_msgSend
	ldr	x8, [x19, __ZL5gvTap@PAGEOFF]
	str	x0, [x19, __ZL5gvTap@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x19, __ZL5gvTap@PAGEOFF]
Lloh86:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.174@PAGE
Lloh87:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.174@PAGEOFF]
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	ldr	x0, [x19, __ZL5gvTap@PAGEOFF]
Lloh88:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.176@PAGE
Lloh89:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.176@PAGEOFF]
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
	ldr	x0, [x21, __ZL6gvRoot@PAGEOFF]
	ldr	x2, [x19, __ZL5gvTap@PAGEOFF]
Lloh90:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.178@PAGE
Lloh91:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.178@PAGEOFF]
	bl	_objc_msgSend
	ldr	x0, [x19, __ZL5gvTap@PAGEOFF]
	ldr	x1, [x20, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
LBB5_3:
	ldr	x0, [x19, __ZL5gvTap@PAGEOFF]
Lloh92:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.182@PAGE
Lloh93:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.182@PAGEOFF]
	bl	_objc_msgSend
	adrp	x8, __ZL1S.1@PAGE
	ldrb	w2, [x8, __ZL1S.1@PAGEOFF]
	cmp	w2, w0
	b.ne	LBB5_5
LBB5_4:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB5_5:
	ldr	x0, [x19, __ZL5gvTap@PAGEOFF]
	ldr	x1, [x20, _OBJC_SELECTOR_REFERENCES_.180@PAGEOFF]
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp482
	brk	#0xc471
Ltmp482:
	b	_objc_msgSend
	.loh AdrpLdr	Lloh76, Lloh77
	.loh AdrpLdr	Lloh90, Lloh91
	.loh AdrpLdr	Lloh88, Lloh89
	.loh AdrpLdr	Lloh86, Lloh87
	.loh AdrpLdr	Lloh84, Lloh85
	.loh AdrpAdrp	Lloh82, Lloh84
	.loh AdrpLdr	Lloh82, Lloh83
	.loh AdrpLdr	Lloh80, Lloh81
	.loh AdrpAdd	Lloh78, Lloh79
	.loh AdrpLdr	Lloh92, Lloh93
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL5gvEndb
lCPI6_0:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL5gvEndb:                            ; @_ZL5gvEndb
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
; %bb.0:
	pacibsp
	sub	sp, sp, #144
	stp	x28, x27, [sp, #48]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #64]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #80]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #96]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #112]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #128]            ; 16-byte Folded Spill
	add	x29, sp, #128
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
	mov	x8, x0
Lloh94:
	adrp	x9, __ZL10gvAnimator@PAGE
Lloh95:
	ldr	x0, [x9, __ZL10gvAnimator@PAGEOFF]
	cbz	x0, LBB6_15
; %bb.1:
	adrp	x9, __ZL11gvReturning@PAGE
	ldrb	w10, [x9, __ZL11gvReturning@PAGEOFF]
	and	w10, w8, w10
	tbnz	w10, #0, LBB6_15
; %bb.2:
	tbz	w8, #0, LBB6_16
; %bb.3:
	mov	w8, #1                          ; =0x1
	strb	w8, [x9, __ZL11gvReturning@PAGEOFF]
	adrp	x19, __ZL7gvClock@PAGE
	ldr	x8, [x19, __ZL7gvClock@PAGEOFF]
	cbz	x8, LBB6_5
; %bb.4:
	mov	x0, x8
	bl	_dispatch_source_cancel
	ldr	x0, [x19, __ZL7gvClock@PAGEOFF]
	str	xzr, [x19, __ZL7gvClock@PAGEOFF]
	bl	_objc_release
Lloh96:
	adrp	x8, __ZL10gvAnimator@PAGE
Lloh97:
	ldr	x0, [x8, __ZL10gvAnimator@PAGEOFF]
LBB6_5:
Lloh98:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh99:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	bl	_objc_msgSend
Lloh100:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh101:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
	adrp	x26, __ZL7gvItems@PAGE
	ldr	x0, [x26, __ZL7gvItems@PAGEOFF]
	str	x1, [sp]                        ; 8-byte Folded Spill
	bl	_objc_msgSend
	cbz	x0, LBB6_13
; %bb.6:
	mov	x20, #0                         ; =0x0
Lloh102:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh103:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
Lloh104:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh105:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
Lloh106:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.185@PAGE
Lloh107:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.185@PAGEOFF]
Lloh108:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.187@PAGE
Lloh109:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.187@PAGEOFF]
Lloh110:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh111:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
LBB6_7:                                 ; =>This Inner Loop Header: Depth=1
Lloh112:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.183@PAGE
Lloh113:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.183@PAGEOFF]
	bl	_objc_alloc
	mov	x27, x0
	mov	x19, x26
	ldr	x0, [x26, __ZL7gvItems@PAGEOFF]
	mov	x1, x21
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x26, x0
Lloh114:
	adrp	x8, __ZL8gvPlaces@PAGE
Lloh115:
	ldr	x0, [x8, __ZL8gvPlaces@PAGEOFF]
Ltmp23:
	mov	x1, x21
	mov	x2, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp24:
; %bb.8:                                ;   in Loop: Header=BB6_7 Depth=1
Ltmp26:
	mov	x28, x0
	mov	x1, x22
	bl	_objc_msgSend
Ltmp27:
; %bb.9:                                ;   in Loop: Header=BB6_7 Depth=1
Ltmp28:
	mov	x0, x27
	mov	x1, x23
	mov	x2, x26
	bl	_objc_msgSend
Ltmp29:
; %bb.10:                               ;   in Loop: Header=BB6_7 Depth=1
	mov	x27, x0
	mov	x0, x28
	bl	_objc_release
	mov	x0, x26
	bl	_objc_release
Ltmp31:
	fmov	d0, #0.75000000
	mov	x0, x27
	mov	x1, x24
	bl	_objc_msgSend
Ltmp32:
; %bb.11:                               ;   in Loop: Header=BB6_7 Depth=1
Lloh116:
	adrp	x8, __ZL10gvAnimator@PAGE
Lloh117:
	ldr	x0, [x8, __ZL10gvAnimator@PAGEOFF]
Ltmp33:
	mov	x1, x25
	mov	x2, x27
	bl	_objc_msgSend
Ltmp34:
; %bb.12:                               ;   in Loop: Header=BB6_7 Depth=1
	mov	x0, x27
	bl	_objc_release
	add	x20, x20, #1
	mov	x26, x19
	ldr	x0, [x19, __ZL7gvItems@PAGEOFF]
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	bl	_objc_msgSend
	cmp	x20, x0
	b.lo	LBB6_7
LBB6_13:
Lloh118:
	adrp	x8, __ZL5gvRun@PAGE
Lloh119:
	ldr	w21, [x8, __ZL5gvRun@PAGEOFF]
	mov	x0, #0                          ; =0x0
	mov	w1, #9984                       ; =0x2700
	movk	w1, #10681, lsl #16
	bl	_dispatch_time
	mov	x20, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh120:
	adrp	x9, lCPI6_0@PAGE
Lloh121:
	ldr	d0, [x9, lCPI6_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ____ZL5gvEndb_block_invoke@PAGE
	add	x16, x16, ____ZL5gvEndb_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh122:
	adrp	x8, "___block_descriptor_36_e5_v8?0l"@PAGE
Lloh123:
	add	x8, x8, "___block_descriptor_36_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	w21, [sp, #40]
Ltmp36:
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp37:
; %bb.14:
	mov	x21, x0
	mov	x0, x20
	mov	x1, x19
	mov	x2, x21
	bl	_dispatch_after
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
LBB6_15:
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #144
	retab
LBB6_16:
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #144
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp483
	brk	#0xc471
Ltmp483:
	b	__ZL9gvPutBackv
LBB6_17:
Ltmp38:
	mov	x20, x0
	mov	x0, x19
	b	LBB6_22
LBB6_18:
Ltmp25:
	mov	x20, x0
	b	LBB6_20
LBB6_19:
Ltmp30:
	mov	x20, x0
	mov	x0, x28
	bl	_objc_release
LBB6_20:
	mov	x0, x26
	b	LBB6_22
LBB6_21:
Ltmp35:
	mov	x20, x0
	mov	x0, x27
LBB6_22:
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh94, Lloh95
	.loh AdrpLdr	Lloh96, Lloh97
	.loh AdrpLdr	Lloh100, Lloh101
	.loh AdrpLdr	Lloh98, Lloh99
	.loh AdrpLdr	Lloh110, Lloh111
	.loh AdrpAdrp	Lloh108, Lloh110
	.loh AdrpLdr	Lloh108, Lloh109
	.loh AdrpAdrp	Lloh106, Lloh108
	.loh AdrpLdr	Lloh106, Lloh107
	.loh AdrpAdrp	Lloh104, Lloh106
	.loh AdrpLdr	Lloh104, Lloh105
	.loh AdrpAdrp	Lloh102, Lloh104
	.loh AdrpLdr	Lloh102, Lloh103
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpAdd	Lloh122, Lloh123
	.loh AdrpLdr	Lloh120, Lloh121
	.loh AdrpLdr	Lloh118, Lloh119
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table6:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp23-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp23
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp23-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp24-Ltmp23                  ;   Call between Ltmp23 and Ltmp24
	.uleb128 Ltmp25-Lfunc_begin2            ;     jumps to Ltmp25
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp26-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Ltmp29-Ltmp26                  ;   Call between Ltmp26 and Ltmp29
	.uleb128 Ltmp30-Lfunc_begin2            ;     jumps to Ltmp30
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp29-Lfunc_begin2            ; >> Call Site 4 <<
	.uleb128 Ltmp31-Ltmp29                  ;   Call between Ltmp29 and Ltmp31
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp31-Lfunc_begin2            ; >> Call Site 5 <<
	.uleb128 Ltmp34-Ltmp31                  ;   Call between Ltmp31 and Ltmp34
	.uleb128 Ltmp35-Lfunc_begin2            ;     jumps to Ltmp35
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp34-Lfunc_begin2            ; >> Call Site 6 <<
	.uleb128 Ltmp36-Ltmp34                  ;   Call between Ltmp34 and Ltmp36
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp36-Lfunc_begin2            ; >> Call Site 7 <<
	.uleb128 Ltmp37-Ltmp36                  ;   Call between Ltmp36 and Ltmp37
	.uleb128 Ltmp38-Lfunc_begin2            ;     jumps to Ltmp38
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp37-Lfunc_begin2            ; >> Call Site 8 <<
	.uleb128 Lfunc_end2-Ltmp37              ;   Call between Ltmp37 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL6gvWaitv
__ZL6gvWaitv:                           ; @_ZL6gvWaitv
Lfunc_begin3:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception3
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	adrp	x19, __ZL7gvAsked@PAGE
	ldr	d0, [x19, __ZL7gvAsked@PAGEOFF]
	fcmp	d0, #0.0
	b.eq	LBB7_2
; %bb.1:
	bl	_CFAbsoluteTimeGetCurrent
	ldr	d1, [x19, __ZL7gvAsked@PAGEOFF]
	fsub	d0, d0, d1
	fmov	d1, #30.00000000
	fcmp	d0, d1
	b.le	LBB7_3
LBB7_2:
	str	xzr, [x19, __ZL7gvAsked@PAGEOFF]
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB7_3:
	bl	__ZL6gvFindv
	cbz	w0, LBB7_6
; %bb.4:
	bl	__ZL11gvHomeShownv
	cbz	w0, LBB7_6
; %bb.5:
	str	xzr, [x19, __ZL7gvAsked@PAGEOFF]
	mov	x0, #0                          ; =0x0
	mov	w1, #25856                      ; =0x6500
	movk	w1, #7629, lsl #16
	bl	_dispatch_time
	mov	x20, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp42:
Lloh124:
	adrp	x0, ___block_literal_global.190@PAGE
Lloh125:
	add	x0, x0, ___block_literal_global.190@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp43:
	b	LBB7_7
LBB7_6:
	mov	x0, #0                          ; =0x0
	mov	w1, #17237                      ; =0x4355
	movk	w1, #5086, lsl #16
	bl	_dispatch_time
	mov	x20, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp39:
Lloh126:
	adrp	x0, ___block_literal_global.193@PAGE
Lloh127:
	add	x0, x0, ___block_literal_global.193@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp40:
LBB7_7:
	mov	x21, x0
	mov	x0, x20
	mov	x1, x19
	mov	x2, x21
	bl	_dispatch_after
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp484
	brk	#0xc471
Ltmp484:
	b	_objc_release
LBB7_8:
Ltmp44:
	b	LBB7_10
LBB7_9:
Ltmp41:
LBB7_10:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh124, Lloh125
	.loh AdrpAdd	Lloh126, Lloh127
Lfunc_end3:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table7:
Lexception3:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end3-Lcst_begin3
Lcst_begin3:
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp42-Lfunc_begin3            ;   Call between Lfunc_begin3 and Ltmp42
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp42-Lfunc_begin3            ; >> Call Site 2 <<
	.uleb128 Ltmp43-Ltmp42                  ;   Call between Ltmp42 and Ltmp43
	.uleb128 Ltmp44-Lfunc_begin3            ;     jumps to Ltmp44
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp43-Lfunc_begin3            ; >> Call Site 3 <<
	.uleb128 Ltmp39-Ltmp43                  ;   Call between Ltmp43 and Ltmp39
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp39-Lfunc_begin3            ; >> Call Site 4 <<
	.uleb128 Ltmp40-Ltmp39                  ;   Call between Ltmp39 and Ltmp40
	.uleb128 Ltmp41-Lfunc_begin3            ;     jumps to Ltmp41
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp40-Lfunc_begin3            ; >> Call Site 5 <<
	.uleb128 Lfunc_end3-Ltmp40              ;   Call between Ltmp40 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_fee76c83iPPcS0__block_invoke_2
____ZL24_logosLocalCtor_fee76c83iPPcS0__block_invoke_2: ; @___ZL24_logosLocalCtor_fee76c83iPPcS0__block_invoke_2
Lfunc_begin4:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception4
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
Ltmp45:
	bl	__ZL9gvGesturev
Ltmp46:
; %bb.1:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
LBB8_2:
Ltmp47:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB8_6
; %bb.3:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp48:
	str	x0, [sp]
Lloh128:
	adrp	x0, l__unnamed_cfstring_.10@PAGE
Lloh129:
	add	x0, x0, l__unnamed_cfstring_.10@PAGEOFF
	bl	_rl_log
Ltmp49:
; %bb.4:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp485
	brk	#0xc471
Ltmp485:
	b	_objc_end_catch
LBB8_5:
Ltmp50:
	mov	x19, x0
	bl	_objc_end_catch
LBB8_6:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh128, Lloh129
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table8:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Ltmp45-Lfunc_begin4            ; >> Call Site 1 <<
	.uleb128 Ltmp46-Ltmp45                  ;   Call between Ltmp45 and Ltmp46
	.uleb128 Ltmp47-Lfunc_begin4            ;     jumps to Ltmp47
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp46-Lfunc_begin4            ; >> Call Site 2 <<
	.uleb128 Ltmp48-Ltmp46                  ;   Call between Ltmp46 and Ltmp48
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp48-Lfunc_begin4            ; >> Call Site 3 <<
	.uleb128 Ltmp49-Ltmp48                  ;   Call between Ltmp48 and Ltmp49
	.uleb128 Ltmp50-Lfunc_begin4            ;     jumps to Ltmp50
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp49-Lfunc_begin4            ; >> Call Site 4 <<
	.uleb128 Lfunc_end4-Ltmp49              ;   Call between Ltmp49 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp486:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp486
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL5gvAskPKc
lCPI9_0:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL5gvAskPKc:                          ; @_ZL5gvAskPKc
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception5
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	mov	x20, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh130:
	adrp	x9, lCPI9_0@PAGE
Lloh131:
	ldr	d0, [x9, lCPI9_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ____ZL5gvAskPKc_block_invoke@PAGE
	add	x16, x16, ____ZL5gvAskPKc_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh132:
	adrp	x8, "___block_descriptor_40_e5_v8?0l"@PAGE
Lloh133:
	add	x8, x8, "___block_descriptor_40_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x20, [sp, #40]
Ltmp51:
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp52:
; %bb.1:
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_dispatch_async
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
LBB9_2:
Ltmp53:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh132, Lloh133
	.loh AdrpLdr	Lloh130, Lloh131
Lfunc_end5:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table9:
Lexception5:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end5-Lcst_begin5
Lcst_begin5:
	.uleb128 Lfunc_begin5-Lfunc_begin5      ; >> Call Site 1 <<
	.uleb128 Ltmp51-Lfunc_begin5            ;   Call between Lfunc_begin5 and Ltmp51
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp51-Lfunc_begin5            ; >> Call Site 2 <<
	.uleb128 Ltmp52-Ltmp51                  ;   Call between Ltmp51 and Ltmp52
	.uleb128 Ltmp53-Lfunc_begin5            ;     jumps to Ltmp53
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp52-Lfunc_begin5            ; >> Call Site 3 <<
	.uleb128 Lfunc_end5-Ltmp52              ;   Call between Ltmp52 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL5gvAskPKc_block_invoke
____ZL5gvAskPKc_block_invoke:           ; @___ZL5gvAskPKc_block_invoke
	.cfi_startproc
; %bb.0:
	ldr	x0, [x0, #32]
	b	__ZL8gvTogglePKc
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL8gvTogglePKc
lCPI11_0:
	.quad	0x408f400000000000              ; double 1000
lCPI11_1:
	.quad	0x408c200000000000              ; double 900
lCPI11_2:
	.quad	0x4072c00000000000              ; double 300
lCPI11_3:
	.quad	0xc06f400000000000              ; double -250
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL8gvTogglePKc:                       ; @_ZL8gvTogglePKc
Lfunc_begin6:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception6
; %bb.0:
	pacibsp
	stp	d15, d14, [sp, #-160]!          ; 16-byte Folded Spill
	stp	d13, d12, [sp, #16]             ; 16-byte Folded Spill
	stp	d11, d10, [sp, #32]             ; 16-byte Folded Spill
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
	stp	x28, x27, [sp, #64]             ; 16-byte Folded Spill
	stp	x26, x25, [sp, #80]             ; 16-byte Folded Spill
	stp	x24, x23, [sp, #96]             ; 16-byte Folded Spill
	stp	x22, x21, [sp, #112]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #128]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #144]            ; 16-byte Folded Spill
	add	x29, sp, #144
	sub	sp, sp, #512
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
Lloh134:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh135:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh136:
	ldr	x8, [x8]
	stur	x8, [x29, #-160]
Lloh137:
	adrp	x8, __ZL10gvAnimator@PAGE
Lloh138:
	ldr	x8, [x8, __ZL10gvAnimator@PAGEOFF]
	cbz	x8, LBB11_4
; %bb.1:
Ltmp54:
	bl	_CFAbsoluteTimeGetCurrent
Ltmp55:
; %bb.2:
Lloh139:
	adrp	x8, __ZL9gvStarted@PAGE
Lloh140:
	ldr	d1, [x8, __ZL9gvStarted@PAGEOFF]
	fsub	d0, d0, d1
	fmov	d1, #1.00000000
	fcmp	d0, d1
	b.le	LBB11_145
; %bb.3:
Ltmp56:
	mov	w0, #1                          ; =0x1
	bl	__ZL5gvEndb
Ltmp57:
	b	LBB11_145
LBB11_4:
Ltmp58:
	mov	x22, x0
	bl	__ZL6gvFindv
Ltmp59:
; %bb.5:
	cbz	w0, LBB11_145
; %bb.6:
Ltmp60:
	bl	__ZL11gvHomeShownv
Ltmp61:
; %bb.7:
	cbz	w0, LBB11_145
; %bb.8:
Ltmp62:
	bl	__ZL6gvBusyv
Ltmp63:
; %bb.9:
	tbnz	w0, #0, LBB11_145
; %bb.10:
Lloh141:
	adrp	x8, __ZL6gvRoot@PAGE
Lloh142:
	ldr	x0, [x8, __ZL6gvRoot@PAGEOFF]
Lloh143:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh144:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
Ltmp64:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp65:
; %bb.11:
	mov	x21, x0
Lloh145:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh146:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
Ltmp67:
	str	x1, [sp, #40]                   ; 8-byte Folded Spill
	bl	_objc_opt_respondsToSelector
Ltmp68:
; %bb.12:
	tbz	w0, #0, LBB11_144
; %bb.13:
Lloh147:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.32@PAGE
Lloh148:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.32@PAGEOFF]
Ltmp69:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp70:
; %bb.14:
	mov	x19, x0
Lloh149:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.37@PAGE
Lloh150:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.37@PAGEOFF]
Ltmp72:
Lloh151:
	adrp	x2, l__unnamed_cfstring_.35@PAGE
Lloh152:
	add	x2, x2, l__unnamed_cfstring_.35@PAGEOFF
	bl	_objc_msgSend
Ltmp73:
; %bb.15:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	tbz	w20, #0, LBB11_144
; %bb.16:
	adrp	x20, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh153:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh154:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
Ltmp75:
	mov	x1, x19
	str	x21, [sp, #48]                  ; 8-byte Folded Spill
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #104]                  ; 8-byte Folded Spill
Ltmp76:
; %bb.17:
	ldr	x0, [x20, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp78:
	mov	x1, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #80]                   ; 8-byte Folded Spill
Ltmp79:
; %bb.18:
Ltmp81:
Lloh155:
	adrp	x0, l_.str.40@PAGE
Lloh156:
	add	x0, x0, l_.str.40@PAGEOFF
	bl	_rl_getClass
Ltmp82:
; %bb.19:
	mov	x26, x0
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #208]
	stp	q0, q0, [sp, #176]
Lloh157:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh158:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp83:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp84:
; %bb.20:
	mov	x23, x0
	str	x22, [sp, #32]                  ; 8-byte Folded Spill
Lloh159:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh160:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Ltmp86:
	add	x2, sp, #176
	add	x3, sp, #368
	str	x1, [sp, #56]                   ; 8-byte Folded Spill
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp87:
; %bb.21:
	mov	x19, x0
	cbz	x0, LBB11_43
; %bb.22:
	ldr	x8, [sp, #192]
	ldr	x22, [x8]
LBB11_23:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB11_24 Depth 2
	mov	x21, #0                         ; =0x0
Lloh161:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh162:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Lloh163:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh164:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
Lloh165:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh166:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	stp	x8, x9, [sp, #64]               ; 16-byte Folded Spill
Lloh167:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh168:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
Lloh169:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh170:
	ldr	x9, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Lloh171:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh172:
	ldr	x8, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
	stp	x8, x9, [sp, #88]               ; 16-byte Folded Spill
LBB11_24:                               ;   Parent Loop BB11_23 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #192]
	ldr	x8, [x8]
	cmp	x8, x22
	b.eq	LBB11_26
; %bb.25:                               ;   in Loop: Header=BB11_24 Depth=2
Ltmp89:
	mov	x0, x23
	bl	_objc_enumerationMutation
Ltmp90:
LBB11_26:                               ;   in Loop: Header=BB11_24 Depth=2
	ldr	x8, [sp, #184]
	ldr	x20, [x8, x21, lsl #3]
Ltmp91:
	mov	x0, x20
	mov	x1, x26
	bl	_objc_opt_isKindOfClass
Ltmp92:
; %bb.27:                               ;   in Loop: Header=BB11_24 Depth=2
	tbz	w0, #0, LBB11_40
; %bb.28:                               ;   in Loop: Header=BB11_24 Depth=2
Ltmp93:
	mov	x0, x20
	mov	x1, x27
	bl	_objc_msgSend
Ltmp94:
; %bb.29:                               ;   in Loop: Header=BB11_24 Depth=2
	tbnz	w0, #0, LBB11_40
; %bb.30:                               ;   in Loop: Header=BB11_24 Depth=2
	adrp	x8, __ZL1S.3@PAGE
	ldrb	w8, [x8, __ZL1S.3@PAGEOFF]
	tbnz	w8, #0, LBB11_35
; %bb.31:                               ;   in Loop: Header=BB11_24 Depth=2
Ltmp95:
	mov	x0, x20
	ldr	x1, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp96:
; %bb.32:                               ;   in Loop: Header=BB11_24 Depth=2
Ltmp97:
	mov	x28, x0
	ldr	x1, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp98:
; %bb.33:                               ;   in Loop: Header=BB11_24 Depth=2
Ltmp102:
	mov	x25, x0
	mov	x0, x28
	bl	_objc_release
Ltmp103:
; %bb.34:                               ;   in Loop: Header=BB11_24 Depth=2
	tbnz	w25, #0, LBB11_40
LBB11_35:                               ;   in Loop: Header=BB11_24 Depth=2
Ltmp104:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	mov	x1, x24
	mov	x2, x20
	bl	_objc_msgSend
Ltmp105:
; %bb.36:                               ;   in Loop: Header=BB11_24 Depth=2
Lloh173:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.53@PAGE
Lloh174:
	ldr	x28, [x8, _OBJC_CLASSLIST_REFERENCES_$_.53@PAGEOFF]
Ltmp106:
	mov	x0, x20
	ldr	x1, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp107:
; %bb.37:                               ;   in Loop: Header=BB11_24 Depth=2
Ltmp108:
	mov	x0, x28
	ldr	x1, [sp, #88]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp109:
; %bb.38:                               ;   in Loop: Header=BB11_24 Depth=2
Ltmp111:
	mov	x20, x0
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	mov	x1, x24
	mov	x2, x20
	bl	_objc_msgSend
Ltmp112:
; %bb.39:                               ;   in Loop: Header=BB11_24 Depth=2
Ltmp116:
	mov	x0, x20
	bl	_objc_release
Ltmp117:
LBB11_40:                               ;   in Loop: Header=BB11_24 Depth=2
	add	x21, x21, #1
	subs	x19, x19, #1
	b.ne	LBB11_24
; %bb.41:                               ;   in Loop: Header=BB11_23 Depth=1
Ltmp118:
	add	x2, sp, #176
	add	x3, sp, #368
	mov	x0, x23
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp119:
; %bb.42:                               ;   in Loop: Header=BB11_23 Depth=1
	mov	x19, x0
	cbnz	x0, LBB11_23
LBB11_43:
Ltmp123:
	mov	x0, x23
	bl	_objc_release
Ltmp124:
; %bb.44:
	adrp	x8, __ZL1S.5@PAGE
	ldrb	w8, [x8, __ZL1S.5@PAGEOFF]
	adrp	x19, __ZL6gvDock@PAGE
	cmp	w8, #1
	b.ne	LBB11_48
; %bb.45:
	ldr	x8, [x19, __ZL6gvDock@PAGEOFF]
	cbz	x8, LBB11_48
; %bb.46:
Lloh175:
	adrp	x8, __ZL10gvDockList@PAGE
Lloh176:
	ldr	x8, [x8, __ZL10gvDockList@PAGEOFF]
	cbz	x8, LBB11_48
; %bb.47:
Ltmp125:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	ldr	x2, [sp, #80]                   ; 8-byte Folded Reload
	bl	__ZL9gvDockOutP6UIViewP14NSMutableArrayS2_
Ltmp126:
LBB11_48:
Lloh177:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh178:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp127:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	mov	x1, x23
	bl	_objc_msgSend
Ltmp128:
; %bb.49:
	cbz	x0, LBB11_141
; %bb.50:
Lloh179:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.61@PAGE
Lloh180:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.61@PAGEOFF]
Ltmp130:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp131:
; %bb.51:
	mov.16b	v9, v2
	mov.16b	v10, v3
	fmov	d0, #-4.00000000
	fadd	d8, d3, d0
	adrp	x8, __ZL1S.4@PAGE
	ldrb	w8, [x8, __ZL1S.4@PAGEOFF]
Lloh181:
	adrp	x20, _CGPointZero@GOTPAGE
Lloh182:
	ldr	x20, [x20, _CGPointZero@GOTPAGEOFF]
	cmp	w8, #1
	b.ne	LBB11_56
; %bb.52:
	ldr	x0, [x19, __ZL6gvDock@PAGEOFF]
	cbz	x0, LBB11_56
; %bb.53:
Lloh183:
	adrp	x8, __ZL10gvFromDock@PAGE
Lloh184:
	ldr	x8, [x8, __ZL10gvFromDock@PAGEOFF]
	cbnz	x8, LBB11_56
; %bb.54:
	ldp	d0, d1, [x20]
Lloh185:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh186:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Ltmp133:
	ldr	x2, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp134:
; %bb.55:
	fmov	d0, #0.50000000
	fmul	d0, d10, d0
	fcmp	d1, d10
	fccmp	d1, d0, #4, mi
	fmov	d0, #-4.00000000
	fadd	d0, d1, d0
	fcsel	d8, d0, d8, gt
LBB11_56:
Ltmp136:
Lloh187:
	adrp	x0, __ZL6gvPage@PAGE
Lloh188:
	add	x0, x0, __ZL6gvPage@PAGEOFF
	ldr	x1, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_storeStrong
Ltmp137:
; %bb.57:
Ltmp138:
Lloh189:
	adrp	x0, __ZL7gvItems@PAGE
Lloh190:
	add	x0, x0, __ZL7gvItems@PAGEOFF
	ldr	x1, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_storeStrong
Ltmp139:
; %bb.58:
Ltmp140:
Lloh191:
	adrp	x0, __ZL8gvPlaces@PAGE
Lloh192:
	add	x0, x0, __ZL8gvPlaces@PAGEOFF
	ldr	x1, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_storeStrong
Ltmp141:
; %bb.59:
Ltmp142:
	bl	_CFAbsoluteTimeGetCurrent
Ltmp143:
; %bb.60:
Lloh193:
	adrp	x8, __ZL9gvStarted@PAGE
	str	d0, [x8, __ZL9gvStarted@PAGEOFF]
Lloh194:
	adrp	x8, __ZL7gvTicks@PAGE
	str	wzr, [x8, __ZL7gvTicks@PAGEOFF]
Lloh195:
	adrp	x8, __ZL11gvReturning@PAGE
	strb	wzr, [x8, __ZL11gvReturning@PAGEOFF]
Lloh196:
	adrp	x8, __ZL5gvRun@PAGE
	ldr	w9, [x8, __ZL5gvRun@PAGEOFF]
	add	w9, w9, #1
	str	w9, [x8, __ZL5gvRun@PAGEOFF]
	adrp	x19, __ZL11gvAnimators@PAGE
	ldr	x0, [x19, __ZL11gvAnimators@PAGEOFF]
	cbnz	x0, LBB11_64
; %bb.61:
Lloh197:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.64@PAGE
Lloh198:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.64@PAGEOFF]
Lloh199:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.66@PAGE
Lloh200:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.66@PAGEOFF]
Ltmp144:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp145:
; %bb.62:
	ldr	x8, [x19, __ZL11gvAnimators@PAGEOFF]
	str	x0, [x19, __ZL11gvAnimators@PAGEOFF]
Ltmp146:
	mov	x0, x8
	bl	_objc_release
Ltmp147:
; %bb.63:
	ldr	x0, [x19, __ZL11gvAnimators@PAGEOFF]
LBB11_64:
Lloh201:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.68@PAGE
Lloh202:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.68@PAGEOFF]
Ltmp148:
	ldr	x2, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp149:
; %bb.65:
	adrp	x9, __ZL10gvAnimator@PAGE
	ldr	x8, [x9, __ZL10gvAnimator@PAGEOFF]
	str	x0, [x9, __ZL10gvAnimator@PAGEOFF]
Ltmp150:
	mov	x0, x8
	bl	_objc_release
Ltmp151:
; %bb.66:
Lloh203:
	adrp	x8, __ZL10gvAnimator@PAGE
Lloh204:
	ldr	x0, [x8, __ZL10gvAnimator@PAGEOFF]
	cbnz	x0, LBB11_72
; %bb.67:
Lloh205:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGE
Lloh206:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.69@PAGEOFF]
Ltmp152:
	bl	_objc_alloc
Ltmp153:
; %bb.68:
Lloh207:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.71@PAGE
Lloh208:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.71@PAGEOFF]
Ltmp154:
	ldr	x2, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp155:
; %bb.69:
	adrp	x9, __ZL10gvAnimator@PAGE
	ldr	x8, [x9, __ZL10gvAnimator@PAGEOFF]
	str	x0, [x9, __ZL10gvAnimator@PAGEOFF]
Ltmp156:
	mov	x0, x8
	bl	_objc_release
Ltmp157:
; %bb.70:
	ldr	x0, [x19, __ZL11gvAnimators@PAGEOFF]
Lloh209:
	adrp	x8, __ZL10gvAnimator@PAGE
Lloh210:
	ldr	x2, [x8, __ZL10gvAnimator@PAGEOFF]
Lloh211:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.73@PAGE
Lloh212:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.73@PAGEOFF]
Ltmp158:
	ldr	x3, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp159:
; %bb.71:
Lloh213:
	adrp	x8, __ZL10gvAnimator@PAGE
Lloh214:
	ldr	x0, [x8, __ZL10gvAnimator@PAGEOFF]
LBB11_72:
Lloh215:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh216:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
Ltmp160:
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
Ltmp161:
; %bb.73:
Lloh217:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh218:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Ltmp162:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
Ltmp163:
; %bb.74:
Ltmp164:
	ldp	x1, x0, [sp, #40]               ; 16-byte Folded Reload
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
Ltmp165:
; %bb.75:
Lloh219:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.78@PAGE
Lloh220:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.78@PAGEOFF]
Ltmp167:
	bl	_objc_alloc
Ltmp168:
; %bb.76:
Lloh221:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.80@PAGE
Lloh222:
	ldr	x27, [x8, _OBJC_SELECTOR_REFERENCES_.80@PAGEOFF]
Ltmp169:
	mov	x1, x27
	ldr	x2, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp170:
; %bb.77:
	mov	x21, x0
Lloh223:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.85@PAGE
Lloh224:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.85@PAGEOFF]
	mov	x8, #4631952216750555136        ; =0x4048000000000000
	fmov	d10, x8
Ltmp172:
Lloh225:
	adrp	x2, l__unnamed_cfstring_.83@PAGE
Lloh226:
	add	x2, x2, l__unnamed_cfstring_.83@PAGEOFF
	movi.2d	v0, #0000000000000000
	mov	x1, x19
	mov.16b	v1, v10
	mov.16b	v2, v9
	mov.16b	v3, v10
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
Ltmp173:
; %bb.78:
Ltmp174:
Lloh227:
	adrp	x2, l__unnamed_cfstring_.88@PAGE
Lloh228:
	add	x2, x2, l__unnamed_cfstring_.88@PAGEOFF
	mov	x0, x21
	mov	x1, x19
	mov.16b	v0, v9
	mov.16b	v1, v10
	mov.16b	v2, v9
	mov.16b	v3, v8
	bl	_objc_msgSend
Ltmp175:
; %bb.79:
Ltmp176:
Lloh229:
	adrp	x2, l__unnamed_cfstring_.91@PAGE
Lloh230:
	add	x2, x2, l__unnamed_cfstring_.91@PAGEOFF
	movi.2d	v2, #0000000000000000
	mov	x0, x21
	mov	x1, x19
	mov.16b	v0, v9
	mov.16b	v1, v8
	mov.16b	v3, v8
	bl	_objc_msgSend
Ltmp177:
; %bb.80:
Ltmp178:
Lloh231:
	adrp	x2, l__unnamed_cfstring_.94@PAGE
Lloh232:
	add	x2, x2, l__unnamed_cfstring_.94@PAGEOFF
	mov	x8, #4631952216750555136        ; =0x4048000000000000
	fmov	d3, x8
	movi.2d	v0, #0000000000000000
	movi.2d	v2, #0000000000000000
	mov	x0, x21
	mov	x1, x19
	mov.16b	v1, v8
	bl	_objc_msgSend
Ltmp179:
; %bb.81:
Lloh233:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.95@PAGE
Lloh234:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.95@PAGEOFF]
Ltmp181:
	bl	_objc_alloc
Ltmp182:
; %bb.82:
Ltmp183:
	mov	x1, x27
	ldr	x2, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp184:
; %bb.83:
Lloh235:
	adrp	x8, __ZL1S.8@PAGE
Lloh236:
	ldr	d0, [x8, __ZL1S.8@PAGEOFF]
Lloh237:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.97@PAGE
Lloh238:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.97@PAGEOFF]
Ltmp186:
	str	x0, [sp, #96]                   ; 8-byte Folded Spill
	bl	_objc_msgSend
Ltmp187:
; %bb.84:
Lloh239:
	adrp	x8, __ZL1S.9@PAGE
Lloh240:
	ldr	d0, [x8, __ZL1S.9@PAGEOFF]
Lloh241:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.99@PAGE
Lloh242:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.99@PAGEOFF]
Ltmp188:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp189:
; %bb.85:
	adrp	x19, __ZL1S.10@PAGE
	ldr	d0, [x19, __ZL1S.10@PAGEOFF]
	fmov	d8, #4.00000000
	fmul	d0, d0, d8
Lloh243:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.101@PAGE
Lloh244:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.101@PAGEOFF]
Ltmp190:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp191:
; %bb.86:
	ldr	d0, [x19, __ZL1S.10@PAGEOFF]
	fmul	d0, d0, d8
Lloh245:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh246:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
Ltmp192:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp193:
; %bb.87:
Lloh247:
	adrp	x8, __ZL1S.11@PAGE
Lloh248:
	ldr	d0, [x8, __ZL1S.11@PAGEOFF]
	fcmp	d0, #0.0
	cset	w2, gt
Lloh249:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh250:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
Ltmp194:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp195:
; %bb.88:
	adrp	x21, __ZL7gvDownX@PAGE
	str	xzr, [x21, __ZL7gvDownX@PAGEOFF]
	adrp	x19, __ZL7gvDownY@PAGE
	mov	x8, #4607182418800017408        ; =0x3ff0000000000000
	str	x8, [x19, __ZL7gvDownY@PAGEOFF]
	adrp	x8, __ZL1S.2@PAGE
	ldrb	w8, [x8, __ZL1S.2@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB11_93
; %bb.89:
Ltmp196:
	bl	_rl_tilt_start
Ltmp197:
; %bb.90:
Ltmp198:
	add	x0, sp, #240
	add	x1, sp, #112
	bl	_rl_tilt
Ltmp199:
; %bb.91:
	cbz	w0, LBB11_93
; %bb.92:
	ldr	d0, [sp, #240]
	str	d0, [x21, __ZL7gvDownX@PAGEOFF]
	ldr	d0, [sp, #112]
	str	d0, [x19, __ZL7gvDownY@PAGEOFF]
LBB11_93:
Lloh251:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.106@PAGE
Lloh252:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.106@PAGEOFF]
Ltmp201:
	bl	_objc_alloc
Ltmp202:
; %bb.94:
Ltmp203:
	mov	x1, x27
	ldr	x2, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp204:
; %bb.95:
	adrp	x9, __ZL9gvGravity@PAGE
	ldr	x8, [x9, __ZL9gvGravity@PAGEOFF]
	str	x0, [x9, __ZL9gvGravity@PAGEOFF]
Ltmp205:
	mov	x0, x8
	bl	_objc_release
Ltmp206:
; %bb.96:
	ldr	d0, [x21, __ZL7gvDownX@PAGEOFF]
Lloh253:
	adrp	x8, __ZL1S.7@PAGE
Lloh254:
	ldr	d1, [x8, __ZL1S.7@PAGEOFF]
	fmul	d0, d0, d1
	ldr	d2, [x19, __ZL7gvDownY@PAGEOFF]
	fmul	d1, d1, d2
Lloh255:
	adrp	x8, __ZL9gvGravity@PAGE
Lloh256:
	ldr	x0, [x8, __ZL9gvGravity@PAGEOFF]
Lloh257:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh258:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
Ltmp207:
	bl	_objc_msgSend
Ltmp208:
; %bb.97:
Lloh259:
	adrp	x8, __ZL10gvAnimator@PAGE
Lloh260:
	ldr	x0, [x8, __ZL10gvAnimator@PAGEOFF]
Lloh261:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.110@PAGE
Lloh262:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.110@PAGEOFF]
Ltmp209:
	mov	x1, x19
	ldr	x2, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp210:
; %bb.98:
Lloh263:
	adrp	x8, __ZL10gvAnimator@PAGE
Lloh264:
	ldr	x0, [x8, __ZL10gvAnimator@PAGEOFF]
Ltmp211:
	mov	x1, x19
	ldr	x2, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp212:
; %bb.99:
	str	x19, [sp, #24]                  ; 8-byte Folded Spill
	ldp	d12, d13, [x20]
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #112]
	stp	q0, q0, [sp, #144]
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_retain
	mov	x27, x0
Ltmp214:
	add	x2, sp, #112
	add	x3, sp, #240
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp215:
; %bb.100:
	mov	x19, x0
	adrp	x26, _OBJC_SELECTOR_REFERENCES_.112@PAGE
	cbz	x0, LBB11_112
; %bb.101:
	ldr	x8, [sp, #128]
	ldr	x24, [x8]
LBB11_102:                              ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB11_103 Depth 2
	mov	x25, #0                         ; =0x0
	ldr	x21, [x26, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
LBB11_103:                              ;   Parent Loop BB11_102 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #128]
	ldr	x8, [x8]
	cmp	x8, x24
	b.eq	LBB11_105
; %bb.104:                              ;   in Loop: Header=BB11_103 Depth=2
Ltmp217:
	mov	x0, x27
	bl	_objc_enumerationMutation
Ltmp218:
LBB11_105:                              ;   in Loop: Header=BB11_103 Depth=2
	ldr	x8, [sp, #120]
	ldr	x22, [x8, x25, lsl #3]
Ltmp220:
	mov	x0, x22
	mov	x1, x21
	bl	_objc_msgSend
Ltmp221:
; %bb.106:                              ;   in Loop: Header=BB11_103 Depth=2
Ltmp222:
	mov.16b	v8, v0
	mov	x0, x27
	mov	x1, x23
	bl	_objc_msgSend
Ltmp223:
; %bb.107:                              ;   in Loop: Header=BB11_103 Depth=2
Ltmp225:
	mov	x20, x0
	mov	x0, x22
	mov	x1, x21
	bl	_objc_msgSend
Ltmp226:
; %bb.108:                              ;   in Loop: Header=BB11_103 Depth=2
Ltmp227:
	mov.16b	v9, v1
	mov	x0, x27
	mov	x1, x23
	bl	_objc_msgSend
Ltmp228:
; %bb.109:                              ;   in Loop: Header=BB11_103 Depth=2
	ucvtf	d0, x20
	fdiv	d0, d8, d0
	fadd	d12, d12, d0
	ucvtf	d0, x0
	fdiv	d0, d9, d0
	fadd	d13, d13, d0
	add	x25, x25, #1
	subs	x19, x19, #1
	b.ne	LBB11_103
; %bb.110:                              ;   in Loop: Header=BB11_102 Depth=1
Ltmp230:
	add	x2, sp, #112
	add	x3, sp, #240
	mov	x0, x27
	ldr	x1, [sp, #56]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp231:
; %bb.111:                              ;   in Loop: Header=BB11_102 Depth=1
	mov	x19, x0
	cbnz	x0, LBB11_102
LBB11_112:
Ltmp235:
	mov	x0, x27
	bl	_objc_release
Ltmp236:
; %bb.113:
	mov	x24, #0                         ; =0x0
Lloh265:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh266:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
Lloh267:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh268:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
	ldr	x19, [x26, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
Lloh269:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh270:
	adrp	x9, lCPI11_0@PAGE
Lloh271:
	ldr	d14, [x9, lCPI11_0@PAGEOFF]
	adrp	x21, __ZL1S.6@PAGE
Lloh272:
	adrp	x9, lCPI11_1@PAGE
Lloh273:
	ldr	d0, [x9, lCPI11_1@PAGEOFF]
	str	d0, [sp, #88]                   ; 8-byte Folded Spill
Lloh274:
	adrp	x9, lCPI11_2@PAGE
Lloh275:
	ldr	d0, [x9, lCPI11_2@PAGEOFF]
	str	d0, [sp, #72]                   ; 8-byte Folded Spill
Lloh276:
	adrp	x9, lCPI11_3@PAGE
Lloh277:
	ldr	d0, [x9, lCPI11_3@PAGEOFF]
	str	d0, [sp, #64]                   ; 8-byte Folded Spill
Lloh278:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
LBB11_114:                              ; =>This Inner Loop Header: Depth=1
Ltmp237:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	mov	x1, x23
	bl	_objc_msgSend
Ltmp238:
; %bb.115:                              ;   in Loop: Header=BB11_114 Depth=1
	cmp	x24, x0
	b.hs	LBB11_131
; %bb.116:                              ;   in Loop: Header=BB11_114 Depth=1
Ltmp261:
	mov	w0, #2001                       ; =0x7d1
	bl	_arc4random_uniform
Ltmp262:
; %bb.117:                              ;   in Loop: Header=BB11_114 Depth=1
	ucvtf	d0, w0
	fdiv	d0, d0, d14
	fmov	d1, #-1.00000000
	fadd	d8, d0, d1
Lloh279:
	adrp	x8, __ZL1S.11@PAGE
Lloh280:
	ldr	d9, [x8, __ZL1S.11@PAGEOFF]
	fcmp	d9, #0.0
	b.le	LBB11_121
; %bb.118:                              ;   in Loop: Header=BB11_114 Depth=1
	ldr	w22, [x21, __ZL1S.6@PAGEOFF]
Ltmp263:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	mov	x1, x25
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp264:
; %bb.119:                              ;   in Loop: Header=BB11_114 Depth=1
	mov	x20, x0
	fmul	d0, d8, d9
	cmp	w22, #0
	fmov	d1, #9.00000000
	fmov	d2, #2.50000000
	fcsel	d1, d2, d1, eq
	fmul	d0, d0, d1
Ltmp266:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	mov	x1, x28
	mov	x2, x20
	bl	_objc_msgSend
Ltmp267:
; %bb.120:                              ;   in Loop: Header=BB11_114 Depth=1
Ltmp271:
	mov	x0, x20
	bl	_objc_release
Ltmp272:
LBB11_121:                              ;   in Loop: Header=BB11_114 Depth=1
	ldr	w8, [x21, __ZL1S.6@PAGEOFF]
	cbz	w8, LBB11_130
; %bb.122:                              ;   in Loop: Header=BB11_114 Depth=1
Ltmp273:
	mov	x0, x27
	mov	x1, x25
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp274:
; %bb.123:                              ;   in Loop: Header=BB11_114 Depth=1
Ltmp276:
	mov	x20, x0
	mov	x1, x19
	bl	_objc_msgSend
Ltmp277:
; %bb.124:                              ;   in Loop: Header=BB11_114 Depth=1
Ltmp281:
	mov.16b	v9, v0
	mov.16b	v11, v1
	mov	x0, x20
	bl	_objc_release
Ltmp282:
; %bb.125:                              ;   in Loop: Header=BB11_114 Depth=1
	fsub	d10, d9, d12
	fsub	d9, d11, d13
	mov.16b	v0, v10
	mov.16b	v1, v9
	bl	_hypot
	mov.16b	v11, v0
	fmov	d0, #1.00000000
	fcmp	d11, d0
	b.pl	LBB11_127
; %bb.126:                              ;   in Loop: Header=BB11_114 Depth=1
	fmov	d9, #-1.00000000
	fmov	d1, #-1.00000000
	mov.16b	v0, v8
	bl	_hypot
	mov.16b	v11, v0
	mov.16b	v10, v8
LBB11_127:                              ;   in Loop: Header=BB11_114 Depth=1
Lloh281:
	adrp	x8, __ZL1S.12@PAGE
Lloh282:
	ldr	d15, [x8, __ZL1S.12@PAGEOFF]
Ltmp283:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	mov	x1, x25
	mov	x2, x24
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp284:
; %bb.128:                              ;   in Loop: Header=BB11_114 Depth=1
	mov	x20, x0
	fdiv	d0, d9, d11
	ldr	d1, [sp, #88]                   ; 8-byte Folded Reload
	ldr	d2, [sp, #72]                   ; 8-byte Folded Reload
	fmadd	d1, d8, d2, d1
	fmul	d2, d1, d15
	ldr	d1, [sp, #64]                   ; 8-byte Folded Reload
	fmul	d1, d15, d1
	fmadd	d1, d0, d2, d1
	fdiv	d0, d10, d11
	fmul	d0, d0, d2
Ltmp286:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	mov	x1, x26
	mov	x2, x20
	bl	_objc_msgSend
Ltmp287:
; %bb.129:                              ;   in Loop: Header=BB11_114 Depth=1
Ltmp304:
	mov	x0, x20
	bl	_objc_release
Ltmp305:
LBB11_130:                              ;   in Loop: Header=BB11_114 Depth=1
	add	x24, x24, #1
	b	LBB11_114
LBB11_131:
Lloh283:
	adrp	x8, __ZL10gvAnimator@PAGE
Lloh284:
	ldr	x0, [x8, __ZL10gvAnimator@PAGEOFF]
Lloh285:
	adrp	x8, __ZL9gvGravity@PAGE
Lloh286:
	ldr	x2, [x8, __ZL9gvGravity@PAGEOFF]
Ltmp240:
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp241:
; %bb.132:
Ltmp242:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp243:
; %bb.133:
	mov	x19, x0
Lloh287:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh288:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x19
	bl	_dispatch_source_create
	adrp	x22, __ZL7gvClock@PAGE
	ldr	x8, [x22, __ZL7gvClock@PAGEOFF]
	str	x0, [x22, __ZL7gvClock@PAGEOFF]
Ltmp244:
	mov	x0, x8
	bl	_objc_release
Ltmp245:
; %bb.134:
Ltmp246:
	mov	x0, x19
	bl	_objc_release
Ltmp247:
; %bb.135:
	ldr	x19, [x22, __ZL7gvClock@PAGEOFF]
	mov	x0, #0                          ; =0x0
	mov	w1, #41045                      ; =0xa055
	movk	w1, #508, lsl #16
	bl	_dispatch_time
	mov	x1, x0
	mov	x0, x19
	mov	w2, #41045                      ; =0xa055
	movk	w2, #508, lsl #16
	mov	w3, #19264                      ; =0x4b40
	movk	w3, #76, lsl #16
	bl	_dispatch_source_set_timer
	ldr	x19, [x22, __ZL7gvClock@PAGEOFF]
Ltmp248:
Lloh289:
	adrp	x0, ___block_literal_global.120@PAGE
Lloh290:
	add	x0, x0, ___block_literal_global.120@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp249:
; %bb.136:
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_jinsb_timer_handler
Ltmp250:
	mov	x0, x20
	bl	_objc_release
Ltmp251:
; %bb.137:
	ldr	x0, [x22, __ZL7gvClock@PAGEOFF]
	bl	_dispatch_resume
Ltmp252:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	mov	x1, x23
	bl	_objc_msgSend
Ltmp253:
; %bb.138:
	ldr	w8, [x21, __ZL1S.6@PAGEOFF]
Lloh291:
	adrp	x9, l__unnamed_cfstring_.126@PAGE
Lloh292:
	add	x9, x9, l__unnamed_cfstring_.126@PAGEOFF
Lloh293:
	adrp	x10, l__unnamed_cfstring_.129@PAGE
Lloh294:
	add	x10, x10, l__unnamed_cfstring_.129@PAGEOFF
	cmp	w8, #0
	csel	x8, x10, x9, eq
Ltmp254:
	stp	x0, x8, [sp, #8]
	ldr	x8, [sp, #32]                   ; 8-byte Folded Reload
	str	x8, [sp]
Lloh295:
	adrp	x0, l__unnamed_cfstring_.123@PAGE
Lloh296:
	add	x0, x0, l__unnamed_cfstring_.123@PAGEOFF
	bl	_rl_log
Ltmp255:
; %bb.139:
Ltmp257:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp258:
; %bb.140:
Ltmp259:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp260:
LBB11_141:
Ltmp306:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp307:
; %bb.142:
Ltmp308:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp309:
; %bb.143:
	ldr	x21, [sp, #48]                  ; 8-byte Folded Reload
LBB11_144:
Ltmp310:
	mov	x0, x21
	bl	_objc_release
Ltmp311:
LBB11_145:
	ldur	x8, [x29, #-160]
Lloh297:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh298:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh299:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB11_147
; %bb.146:
	add	sp, sp, #512
	ldp	x29, x30, [sp, #144]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #128]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #112]            ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #96]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #80]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	ldp	d11, d10, [sp, #32]             ; 16-byte Folded Reload
	ldp	d13, d12, [sp, #16]             ; 16-byte Folded Reload
	ldp	d15, d14, [sp], #160            ; 16-byte Folded Reload
	retab
LBB11_147:
	bl	___stack_chk_fail
LBB11_148:
Ltmp200:
	b	LBB11_178
LBB11_149:
Ltmp135:
	b	LBB11_164
LBB11_150:
Ltmp216:
	b	LBB11_187
LBB11_151:
Ltmp132:
	b	LBB11_164
LBB11_152:
Ltmp88:
	b	LBB11_191
LBB11_153:
Ltmp85:
	b	LBB11_164
LBB11_154:
Ltmp80:
	mov	x22, x0
	mov	x19, x1
	b	LBB11_194
LBB11_155:
Ltmp77:
	b	LBB11_166
LBB11_156:
Ltmp185:
	b	LBB11_160
LBB11_157:
Ltmp171:
	b	LBB11_164
LBB11_158:
Ltmp74:
	str	x21, [sp, #48]                  ; 8-byte Folded Spill
	mov	x20, x1
	mov	x22, x0
	mov	x0, x19
	bl	_objc_release
	mov	x19, x20
	b	LBB11_195
LBB11_159:
Ltmp180:
LBB11_160:
	mov	x22, x0
	mov	x19, x1
	b	LBB11_189
LBB11_161:
Ltmp129:
	b	LBB11_164
LBB11_162:
Ltmp256:
	b	LBB11_178
LBB11_163:
Ltmp166:
LBB11_164:
	mov	x22, x0
	mov	x19, x1
	b	LBB11_193
LBB11_165:
Ltmp71:
	str	x21, [sp, #48]                  ; 8-byte Folded Spill
LBB11_166:
	mov	x22, x0
	mov	x19, x1
	b	LBB11_195
LBB11_167:
Ltmp213:
	mov	x19, x1
	mov	x22, x0
	b	LBB11_188
LBB11_168:
Ltmp268:
	mov	x19, x1
	mov	x22, x0
Ltmp269:
	mov	x0, x20
	bl	_objc_release
Ltmp270:
	b	LBB11_171
LBB11_169:
Ltmp288:
	mov	x19, x1
	mov	x22, x0
Ltmp289:
	mov	x0, x20
	bl	_objc_release
Ltmp290:
	b	LBB11_171
LBB11_170:
Ltmp278:
	mov	x19, x1
	mov	x22, x0
Ltmp279:
	mov	x0, x20
	bl	_objc_release
Ltmp280:
LBB11_171:
                                        ; kill: def $w19 killed $w19 killed $x19 def $x19
	b	LBB11_188
LBB11_172:
Ltmp275:
	b	LBB11_178
LBB11_173:
Ltmp285:
	b	LBB11_178
LBB11_174:
Ltmp232:
	b	LBB11_187
LBB11_175:
Ltmp239:
	b	LBB11_178
LBB11_176:
Ltmp120:
	b	LBB11_191
LBB11_177:
Ltmp265:
LBB11_178:
	mov	x22, x0
	mov	x19, x1
	b	LBB11_188
LBB11_179:
Ltmp99:
	mov	x19, x1
	mov	x22, x0
Ltmp100:
	mov	x0, x28
	bl	_objc_release
Ltmp101:
	b	LBB11_181
LBB11_180:
Ltmp113:
	mov	x19, x1
	mov	x22, x0
Ltmp114:
	mov	x0, x20
	bl	_objc_release
Ltmp115:
LBB11_181:
                                        ; kill: def $w19 killed $w19 killed $x19 def $x19
	b	LBB11_192
LBB11_182:
Ltmp66:
	mov	x22, x0
	cbz	w1, LBB11_201
; %bb.183:
	mov	x19, x1
	b	LBB11_196
LBB11_184:
Ltmp219:
	b	LBB11_187
LBB11_185:
Ltmp224:
	b	LBB11_187
LBB11_186:
Ltmp229:
LBB11_187:
	mov	x22, x0
	mov	x19, x1
Ltmp233:
	mov	x0, x27
	bl	_objc_release
Ltmp234:
LBB11_188:
Ltmp291:
	ldr	x0, [sp, #96]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp292:
LBB11_189:
Ltmp293:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp294:
	b	LBB11_193
LBB11_190:
Ltmp110:
LBB11_191:
	mov	x22, x0
	mov	x19, x1
LBB11_192:
Ltmp121:
	mov	x0, x23
	bl	_objc_release
Ltmp122:
LBB11_193:
Ltmp295:
	ldr	x0, [sp, #80]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp296:
LBB11_194:
Ltmp297:
	ldr	x0, [sp, #104]                  ; 8-byte Folded Reload
	bl	_objc_release
Ltmp298:
LBB11_195:
Ltmp299:
	ldr	x0, [sp, #48]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp300:
LBB11_196:
	cmp	w19, #1
	b.ne	LBB11_201
; %bb.197:
	mov	x0, x22
	bl	_objc_begin_catch
Ltmp301:
	str	x0, [sp]
Lloh300:
	adrp	x0, l__unnamed_cfstring_.10@PAGE
Lloh301:
	add	x0, x0, l__unnamed_cfstring_.10@PAGEOFF
	bl	_rl_log
Ltmp302:
; %bb.198:
	bl	_objc_end_catch
	b	LBB11_145
LBB11_199:
Ltmp303:
	mov	x22, x0
	bl	_objc_end_catch
	b	LBB11_201
LBB11_200:
Ltmp312:
	mov	x22, x0
LBB11_201:
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh137, Lloh138
	.loh AdrpLdrGotLdr	Lloh134, Lloh135, Lloh136
	.loh AdrpLdr	Lloh139, Lloh140
	.loh AdrpLdr	Lloh143, Lloh144
	.loh AdrpAdrp	Lloh141, Lloh143
	.loh AdrpLdr	Lloh141, Lloh142
	.loh AdrpLdr	Lloh145, Lloh146
	.loh AdrpLdr	Lloh147, Lloh148
	.loh AdrpAdd	Lloh151, Lloh152
	.loh AdrpLdr	Lloh149, Lloh150
	.loh AdrpLdr	Lloh153, Lloh154
	.loh AdrpAdd	Lloh155, Lloh156
	.loh AdrpLdr	Lloh157, Lloh158
	.loh AdrpLdr	Lloh159, Lloh160
	.loh AdrpLdr	Lloh171, Lloh172
	.loh AdrpAdrp	Lloh169, Lloh171
	.loh AdrpLdr	Lloh169, Lloh170
	.loh AdrpAdrp	Lloh167, Lloh169
	.loh AdrpLdr	Lloh167, Lloh168
	.loh AdrpLdr	Lloh165, Lloh166
	.loh AdrpAdrp	Lloh163, Lloh165
	.loh AdrpLdr	Lloh163, Lloh164
	.loh AdrpAdrp	Lloh161, Lloh163
	.loh AdrpLdr	Lloh161, Lloh162
	.loh AdrpLdr	Lloh173, Lloh174
	.loh AdrpLdr	Lloh175, Lloh176
	.loh AdrpLdr	Lloh177, Lloh178
	.loh AdrpLdr	Lloh179, Lloh180
	.loh AdrpLdrGot	Lloh181, Lloh182
	.loh AdrpLdr	Lloh183, Lloh184
	.loh AdrpLdr	Lloh185, Lloh186
	.loh AdrpAdd	Lloh187, Lloh188
	.loh AdrpAdd	Lloh189, Lloh190
	.loh AdrpAdd	Lloh191, Lloh192
	.loh AdrpAdrp	Lloh195, Lloh196
	.loh AdrpAdrp	Lloh194, Lloh195
	.loh AdrpAdrp	Lloh193, Lloh194
	.loh AdrpLdr	Lloh199, Lloh200
	.loh AdrpAdrp	Lloh197, Lloh199
	.loh AdrpLdr	Lloh197, Lloh198
	.loh AdrpLdr	Lloh201, Lloh202
	.loh AdrpLdr	Lloh203, Lloh204
	.loh AdrpLdr	Lloh205, Lloh206
	.loh AdrpLdr	Lloh207, Lloh208
	.loh AdrpLdr	Lloh211, Lloh212
	.loh AdrpAdrp	Lloh209, Lloh211
	.loh AdrpLdr	Lloh209, Lloh210
	.loh AdrpLdr	Lloh213, Lloh214
	.loh AdrpLdr	Lloh215, Lloh216
	.loh AdrpLdr	Lloh217, Lloh218
	.loh AdrpLdr	Lloh219, Lloh220
	.loh AdrpLdr	Lloh221, Lloh222
	.loh AdrpAdd	Lloh225, Lloh226
	.loh AdrpLdr	Lloh223, Lloh224
	.loh AdrpAdd	Lloh227, Lloh228
	.loh AdrpAdd	Lloh229, Lloh230
	.loh AdrpAdd	Lloh231, Lloh232
	.loh AdrpLdr	Lloh233, Lloh234
	.loh AdrpLdr	Lloh237, Lloh238
	.loh AdrpAdrp	Lloh235, Lloh237
	.loh AdrpLdr	Lloh235, Lloh236
	.loh AdrpLdr	Lloh241, Lloh242
	.loh AdrpAdrp	Lloh239, Lloh241
	.loh AdrpLdr	Lloh239, Lloh240
	.loh AdrpLdr	Lloh243, Lloh244
	.loh AdrpLdr	Lloh245, Lloh246
	.loh AdrpLdr	Lloh249, Lloh250
	.loh AdrpAdrp	Lloh247, Lloh249
	.loh AdrpLdr	Lloh247, Lloh248
	.loh AdrpLdr	Lloh251, Lloh252
	.loh AdrpLdr	Lloh257, Lloh258
	.loh AdrpAdrp	Lloh255, Lloh257
	.loh AdrpLdr	Lloh255, Lloh256
	.loh AdrpAdrp	Lloh253, Lloh255
	.loh AdrpLdr	Lloh253, Lloh254
	.loh AdrpLdr	Lloh261, Lloh262
	.loh AdrpAdrp	Lloh259, Lloh261
	.loh AdrpLdr	Lloh259, Lloh260
	.loh AdrpLdr	Lloh263, Lloh264
	.loh AdrpLdr	Lloh276, Lloh277
	.loh AdrpAdrp	Lloh274, Lloh276
	.loh AdrpLdr	Lloh274, Lloh275
	.loh AdrpAdrp	Lloh272, Lloh274
	.loh AdrpLdr	Lloh272, Lloh273
	.loh AdrpAdrp	Lloh270, Lloh272
	.loh AdrpLdr	Lloh270, Lloh271
	.loh AdrpLdr	Lloh269, Lloh278
	.loh AdrpAdrp	Lloh267, Lloh269
	.loh AdrpLdr	Lloh267, Lloh268
	.loh AdrpAdrp	Lloh265, Lloh267
	.loh AdrpLdr	Lloh265, Lloh266
	.loh AdrpLdr	Lloh279, Lloh280
	.loh AdrpLdr	Lloh281, Lloh282
	.loh AdrpLdr	Lloh285, Lloh286
	.loh AdrpAdrp	Lloh283, Lloh285
	.loh AdrpLdr	Lloh283, Lloh284
	.loh AdrpLdrGot	Lloh287, Lloh288
	.loh AdrpAdd	Lloh289, Lloh290
	.loh AdrpAdd	Lloh295, Lloh296
	.loh AdrpAdd	Lloh293, Lloh294
	.loh AdrpAdd	Lloh291, Lloh292
	.loh AdrpLdrGotLdr	Lloh297, Lloh298, Lloh299
	.loh AdrpAdd	Lloh300, Lloh301
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table11:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Ltmp54-Lfunc_begin6            ; >> Call Site 1 <<
	.uleb128 Ltmp65-Ltmp54                  ;   Call between Ltmp54 and Ltmp65
	.uleb128 Ltmp66-Lfunc_begin6            ;     jumps to Ltmp66
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp67-Lfunc_begin6            ; >> Call Site 2 <<
	.uleb128 Ltmp70-Ltmp67                  ;   Call between Ltmp67 and Ltmp70
	.uleb128 Ltmp71-Lfunc_begin6            ;     jumps to Ltmp71
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp72-Lfunc_begin6            ; >> Call Site 3 <<
	.uleb128 Ltmp73-Ltmp72                  ;   Call between Ltmp72 and Ltmp73
	.uleb128 Ltmp74-Lfunc_begin6            ;     jumps to Ltmp74
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp73-Lfunc_begin6            ; >> Call Site 4 <<
	.uleb128 Ltmp75-Ltmp73                  ;   Call between Ltmp73 and Ltmp75
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp75-Lfunc_begin6            ; >> Call Site 5 <<
	.uleb128 Ltmp76-Ltmp75                  ;   Call between Ltmp75 and Ltmp76
	.uleb128 Ltmp77-Lfunc_begin6            ;     jumps to Ltmp77
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp78-Lfunc_begin6            ; >> Call Site 6 <<
	.uleb128 Ltmp79-Ltmp78                  ;   Call between Ltmp78 and Ltmp79
	.uleb128 Ltmp80-Lfunc_begin6            ;     jumps to Ltmp80
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp81-Lfunc_begin6            ; >> Call Site 7 <<
	.uleb128 Ltmp82-Ltmp81                  ;   Call between Ltmp81 and Ltmp82
	.uleb128 Ltmp129-Lfunc_begin6           ;     jumps to Ltmp129
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp83-Lfunc_begin6            ; >> Call Site 8 <<
	.uleb128 Ltmp84-Ltmp83                  ;   Call between Ltmp83 and Ltmp84
	.uleb128 Ltmp85-Lfunc_begin6            ;     jumps to Ltmp85
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp86-Lfunc_begin6            ; >> Call Site 9 <<
	.uleb128 Ltmp87-Ltmp86                  ;   Call between Ltmp86 and Ltmp87
	.uleb128 Ltmp88-Lfunc_begin6            ;     jumps to Ltmp88
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp89-Lfunc_begin6            ; >> Call Site 10 <<
	.uleb128 Ltmp96-Ltmp89                  ;   Call between Ltmp89 and Ltmp96
	.uleb128 Ltmp110-Lfunc_begin6           ;     jumps to Ltmp110
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp97-Lfunc_begin6            ; >> Call Site 11 <<
	.uleb128 Ltmp98-Ltmp97                  ;   Call between Ltmp97 and Ltmp98
	.uleb128 Ltmp99-Lfunc_begin6            ;     jumps to Ltmp99
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp102-Lfunc_begin6           ; >> Call Site 12 <<
	.uleb128 Ltmp103-Ltmp102                ;   Call between Ltmp102 and Ltmp103
	.uleb128 Ltmp312-Lfunc_begin6           ;     jumps to Ltmp312
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp104-Lfunc_begin6           ; >> Call Site 13 <<
	.uleb128 Ltmp109-Ltmp104                ;   Call between Ltmp104 and Ltmp109
	.uleb128 Ltmp110-Lfunc_begin6           ;     jumps to Ltmp110
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp111-Lfunc_begin6           ; >> Call Site 14 <<
	.uleb128 Ltmp112-Ltmp111                ;   Call between Ltmp111 and Ltmp112
	.uleb128 Ltmp113-Lfunc_begin6           ;     jumps to Ltmp113
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp116-Lfunc_begin6           ; >> Call Site 15 <<
	.uleb128 Ltmp117-Ltmp116                ;   Call between Ltmp116 and Ltmp117
	.uleb128 Ltmp312-Lfunc_begin6           ;     jumps to Ltmp312
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp118-Lfunc_begin6           ; >> Call Site 16 <<
	.uleb128 Ltmp119-Ltmp118                ;   Call between Ltmp118 and Ltmp119
	.uleb128 Ltmp120-Lfunc_begin6           ;     jumps to Ltmp120
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp123-Lfunc_begin6           ; >> Call Site 17 <<
	.uleb128 Ltmp124-Ltmp123                ;   Call between Ltmp123 and Ltmp124
	.uleb128 Ltmp312-Lfunc_begin6           ;     jumps to Ltmp312
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp125-Lfunc_begin6           ; >> Call Site 18 <<
	.uleb128 Ltmp128-Ltmp125                ;   Call between Ltmp125 and Ltmp128
	.uleb128 Ltmp129-Lfunc_begin6           ;     jumps to Ltmp129
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp130-Lfunc_begin6           ; >> Call Site 19 <<
	.uleb128 Ltmp131-Ltmp130                ;   Call between Ltmp130 and Ltmp131
	.uleb128 Ltmp132-Lfunc_begin6           ;     jumps to Ltmp132
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp133-Lfunc_begin6           ; >> Call Site 20 <<
	.uleb128 Ltmp134-Ltmp133                ;   Call between Ltmp133 and Ltmp134
	.uleb128 Ltmp135-Lfunc_begin6           ;     jumps to Ltmp135
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp136-Lfunc_begin6           ; >> Call Site 21 <<
	.uleb128 Ltmp141-Ltmp136                ;   Call between Ltmp136 and Ltmp141
	.uleb128 Ltmp312-Lfunc_begin6           ;     jumps to Ltmp312
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp142-Lfunc_begin6           ; >> Call Site 22 <<
	.uleb128 Ltmp145-Ltmp142                ;   Call between Ltmp142 and Ltmp145
	.uleb128 Ltmp166-Lfunc_begin6           ;     jumps to Ltmp166
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp146-Lfunc_begin6           ; >> Call Site 23 <<
	.uleb128 Ltmp147-Ltmp146                ;   Call between Ltmp146 and Ltmp147
	.uleb128 Ltmp312-Lfunc_begin6           ;     jumps to Ltmp312
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp148-Lfunc_begin6           ; >> Call Site 24 <<
	.uleb128 Ltmp149-Ltmp148                ;   Call between Ltmp148 and Ltmp149
	.uleb128 Ltmp166-Lfunc_begin6           ;     jumps to Ltmp166
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp150-Lfunc_begin6           ; >> Call Site 25 <<
	.uleb128 Ltmp151-Ltmp150                ;   Call between Ltmp150 and Ltmp151
	.uleb128 Ltmp312-Lfunc_begin6           ;     jumps to Ltmp312
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp152-Lfunc_begin6           ; >> Call Site 26 <<
	.uleb128 Ltmp155-Ltmp152                ;   Call between Ltmp152 and Ltmp155
	.uleb128 Ltmp166-Lfunc_begin6           ;     jumps to Ltmp166
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp156-Lfunc_begin6           ; >> Call Site 27 <<
	.uleb128 Ltmp157-Ltmp156                ;   Call between Ltmp156 and Ltmp157
	.uleb128 Ltmp312-Lfunc_begin6           ;     jumps to Ltmp312
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp158-Lfunc_begin6           ; >> Call Site 28 <<
	.uleb128 Ltmp165-Ltmp158                ;   Call between Ltmp158 and Ltmp165
	.uleb128 Ltmp166-Lfunc_begin6           ;     jumps to Ltmp166
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp167-Lfunc_begin6           ; >> Call Site 29 <<
	.uleb128 Ltmp170-Ltmp167                ;   Call between Ltmp167 and Ltmp170
	.uleb128 Ltmp171-Lfunc_begin6           ;     jumps to Ltmp171
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp172-Lfunc_begin6           ; >> Call Site 30 <<
	.uleb128 Ltmp179-Ltmp172                ;   Call between Ltmp172 and Ltmp179
	.uleb128 Ltmp180-Lfunc_begin6           ;     jumps to Ltmp180
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp181-Lfunc_begin6           ; >> Call Site 31 <<
	.uleb128 Ltmp184-Ltmp181                ;   Call between Ltmp181 and Ltmp184
	.uleb128 Ltmp185-Lfunc_begin6           ;     jumps to Ltmp185
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp186-Lfunc_begin6           ; >> Call Site 32 <<
	.uleb128 Ltmp197-Ltmp186                ;   Call between Ltmp186 and Ltmp197
	.uleb128 Ltmp213-Lfunc_begin6           ;     jumps to Ltmp213
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp198-Lfunc_begin6           ; >> Call Site 33 <<
	.uleb128 Ltmp199-Ltmp198                ;   Call between Ltmp198 and Ltmp199
	.uleb128 Ltmp200-Lfunc_begin6           ;     jumps to Ltmp200
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp201-Lfunc_begin6           ; >> Call Site 34 <<
	.uleb128 Ltmp204-Ltmp201                ;   Call between Ltmp201 and Ltmp204
	.uleb128 Ltmp213-Lfunc_begin6           ;     jumps to Ltmp213
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp205-Lfunc_begin6           ; >> Call Site 35 <<
	.uleb128 Ltmp206-Ltmp205                ;   Call between Ltmp205 and Ltmp206
	.uleb128 Ltmp312-Lfunc_begin6           ;     jumps to Ltmp312
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp207-Lfunc_begin6           ; >> Call Site 36 <<
	.uleb128 Ltmp212-Ltmp207                ;   Call between Ltmp207 and Ltmp212
	.uleb128 Ltmp213-Lfunc_begin6           ;     jumps to Ltmp213
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp212-Lfunc_begin6           ; >> Call Site 37 <<
	.uleb128 Ltmp214-Ltmp212                ;   Call between Ltmp212 and Ltmp214
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp214-Lfunc_begin6           ; >> Call Site 38 <<
	.uleb128 Ltmp215-Ltmp214                ;   Call between Ltmp214 and Ltmp215
	.uleb128 Ltmp216-Lfunc_begin6           ;     jumps to Ltmp216
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp217-Lfunc_begin6           ; >> Call Site 39 <<
	.uleb128 Ltmp218-Ltmp217                ;   Call between Ltmp217 and Ltmp218
	.uleb128 Ltmp219-Lfunc_begin6           ;     jumps to Ltmp219
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp220-Lfunc_begin6           ; >> Call Site 40 <<
	.uleb128 Ltmp223-Ltmp220                ;   Call between Ltmp220 and Ltmp223
	.uleb128 Ltmp224-Lfunc_begin6           ;     jumps to Ltmp224
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp225-Lfunc_begin6           ; >> Call Site 41 <<
	.uleb128 Ltmp228-Ltmp225                ;   Call between Ltmp225 and Ltmp228
	.uleb128 Ltmp229-Lfunc_begin6           ;     jumps to Ltmp229
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp230-Lfunc_begin6           ; >> Call Site 42 <<
	.uleb128 Ltmp231-Ltmp230                ;   Call between Ltmp230 and Ltmp231
	.uleb128 Ltmp232-Lfunc_begin6           ;     jumps to Ltmp232
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp235-Lfunc_begin6           ; >> Call Site 43 <<
	.uleb128 Ltmp236-Ltmp235                ;   Call between Ltmp235 and Ltmp236
	.uleb128 Ltmp312-Lfunc_begin6           ;     jumps to Ltmp312
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp237-Lfunc_begin6           ; >> Call Site 44 <<
	.uleb128 Ltmp238-Ltmp237                ;   Call between Ltmp237 and Ltmp238
	.uleb128 Ltmp239-Lfunc_begin6           ;     jumps to Ltmp239
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp261-Lfunc_begin6           ; >> Call Site 45 <<
	.uleb128 Ltmp264-Ltmp261                ;   Call between Ltmp261 and Ltmp264
	.uleb128 Ltmp265-Lfunc_begin6           ;     jumps to Ltmp265
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp266-Lfunc_begin6           ; >> Call Site 46 <<
	.uleb128 Ltmp267-Ltmp266                ;   Call between Ltmp266 and Ltmp267
	.uleb128 Ltmp268-Lfunc_begin6           ;     jumps to Ltmp268
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp271-Lfunc_begin6           ; >> Call Site 47 <<
	.uleb128 Ltmp272-Ltmp271                ;   Call between Ltmp271 and Ltmp272
	.uleb128 Ltmp312-Lfunc_begin6           ;     jumps to Ltmp312
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp273-Lfunc_begin6           ; >> Call Site 48 <<
	.uleb128 Ltmp274-Ltmp273                ;   Call between Ltmp273 and Ltmp274
	.uleb128 Ltmp275-Lfunc_begin6           ;     jumps to Ltmp275
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp276-Lfunc_begin6           ; >> Call Site 49 <<
	.uleb128 Ltmp277-Ltmp276                ;   Call between Ltmp276 and Ltmp277
	.uleb128 Ltmp278-Lfunc_begin6           ;     jumps to Ltmp278
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp281-Lfunc_begin6           ; >> Call Site 50 <<
	.uleb128 Ltmp282-Ltmp281                ;   Call between Ltmp281 and Ltmp282
	.uleb128 Ltmp312-Lfunc_begin6           ;     jumps to Ltmp312
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp283-Lfunc_begin6           ; >> Call Site 51 <<
	.uleb128 Ltmp284-Ltmp283                ;   Call between Ltmp283 and Ltmp284
	.uleb128 Ltmp285-Lfunc_begin6           ;     jumps to Ltmp285
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp286-Lfunc_begin6           ; >> Call Site 52 <<
	.uleb128 Ltmp287-Ltmp286                ;   Call between Ltmp286 and Ltmp287
	.uleb128 Ltmp288-Lfunc_begin6           ;     jumps to Ltmp288
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp304-Lfunc_begin6           ; >> Call Site 53 <<
	.uleb128 Ltmp305-Ltmp304                ;   Call between Ltmp304 and Ltmp305
	.uleb128 Ltmp312-Lfunc_begin6           ;     jumps to Ltmp312
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp240-Lfunc_begin6           ; >> Call Site 54 <<
	.uleb128 Ltmp243-Ltmp240                ;   Call between Ltmp240 and Ltmp243
	.uleb128 Ltmp256-Lfunc_begin6           ;     jumps to Ltmp256
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp244-Lfunc_begin6           ; >> Call Site 55 <<
	.uleb128 Ltmp247-Ltmp244                ;   Call between Ltmp244 and Ltmp247
	.uleb128 Ltmp312-Lfunc_begin6           ;     jumps to Ltmp312
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp248-Lfunc_begin6           ; >> Call Site 56 <<
	.uleb128 Ltmp249-Ltmp248                ;   Call between Ltmp248 and Ltmp249
	.uleb128 Ltmp256-Lfunc_begin6           ;     jumps to Ltmp256
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp250-Lfunc_begin6           ; >> Call Site 57 <<
	.uleb128 Ltmp251-Ltmp250                ;   Call between Ltmp250 and Ltmp251
	.uleb128 Ltmp312-Lfunc_begin6           ;     jumps to Ltmp312
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp252-Lfunc_begin6           ; >> Call Site 58 <<
	.uleb128 Ltmp255-Ltmp252                ;   Call between Ltmp252 and Ltmp255
	.uleb128 Ltmp256-Lfunc_begin6           ;     jumps to Ltmp256
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp257-Lfunc_begin6           ; >> Call Site 59 <<
	.uleb128 Ltmp311-Ltmp257                ;   Call between Ltmp257 and Ltmp311
	.uleb128 Ltmp312-Lfunc_begin6           ;     jumps to Ltmp312
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp311-Lfunc_begin6           ; >> Call Site 60 <<
	.uleb128 Ltmp269-Ltmp311                ;   Call between Ltmp311 and Ltmp269
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp269-Lfunc_begin6           ; >> Call Site 61 <<
	.uleb128 Ltmp300-Ltmp269                ;   Call between Ltmp269 and Ltmp300
	.uleb128 Ltmp312-Lfunc_begin6           ;     jumps to Ltmp312
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp300-Lfunc_begin6           ; >> Call Site 62 <<
	.uleb128 Ltmp301-Ltmp300                ;   Call between Ltmp300 and Ltmp301
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp301-Lfunc_begin6           ; >> Call Site 63 <<
	.uleb128 Ltmp302-Ltmp301                ;   Call between Ltmp301 and Ltmp302
	.uleb128 Ltmp303-Lfunc_begin6           ;     jumps to Ltmp303
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp302-Lfunc_begin6           ; >> Call Site 64 <<
	.uleb128 Lfunc_end6-Ltmp302             ;   Call between Ltmp302 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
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
Ltmp487:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp487
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL6gvFindv
__ZL6gvFindv:                           ; @_ZL6gvFindv
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception7
; %bb.0:
	pacibsp
	stp	x22, x21, [sp, #-48]!           ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	adrp	x22, __ZL6gvRoot@PAGE
	ldr	x0, [x22, __ZL6gvRoot@PAGEOFF]
Lloh302:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.131@PAGE
Lloh303:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.131@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	cbz	x0, LBB12_4
; %bb.1:
	mov	x19, x0
Lloh304:
	adrp	x8, __ZL6gvDock@PAGE
Lloh305:
	ldr	x0, [x8, __ZL6gvDock@PAGEOFF]
Ltmp313:
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp314:
; %bb.2:
	mov	x21, x0
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	cbz	x21, LBB12_4
; %bb.3:
	mov	w0, #1                          ; =0x1
	b	LBB12_11
LBB12_4:
	bl	_CFAbsoluteTimeGetCurrent
	adrp	x8, __ZL10gvSearched@PAGE
	ldr	d1, [x8, __ZL10gvSearched@PAGEOFF]
	fsub	d2, d0, d1
	fcmp	d1, #0.0
	fmov	d1, #5.00000000
	fccmp	d2, d1, #0, ne
	b.mi	LBB12_9
; %bb.5:
	str	d0, [x8, __ZL10gvSearched@PAGEOFF]
Lloh306:
	adrp	x0, l_.str.4@PAGE
Lloh307:
	add	x0, x0, l_.str.4@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh308:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.133@PAGE
Lloh309:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.133@PAGEOFF]
Ltmp316:
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp317:
; %bb.6:
	ldr	x8, [x22, __ZL6gvRoot@PAGEOFF]
	str	x0, [x22, __ZL6gvRoot@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
Lloh310:
	adrp	x0, l_.str.134@PAGE
Lloh311:
	add	x0, x0, l_.str.134@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp319:
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp320:
; %bb.7:
	adrp	x9, __ZL6gvDock@PAGE
	ldr	x8, [x9, __ZL6gvDock@PAGEOFF]
	str	x0, [x9, __ZL6gvDock@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
Lloh312:
	adrp	x0, l_.str.135@PAGE
Lloh313:
	add	x0, x0, l_.str.135@PAGEOFF
	bl	_rl_find_views
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp322:
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp323:
; %bb.8:
	adrp	x9, __ZL10gvDockList@PAGE
	ldr	x8, [x9, __ZL10gvDockList@PAGEOFF]
	str	x0, [x9, __ZL10gvDockList@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldr	x19, [x22, __ZL6gvRoot@PAGEOFF]
	b	LBB12_10
LBB12_9:
	ldr	x0, [x22, __ZL6gvRoot@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
	bl	_objc_release
LBB12_10:
	cmp	x19, #0
	cset	w0, ne
LBB12_11:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB12_12:
Ltmp324:
	b	LBB12_16
LBB12_13:
Ltmp321:
	b	LBB12_16
LBB12_14:
Ltmp318:
	b	LBB12_16
LBB12_15:
Ltmp315:
LBB12_16:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh302, Lloh303
	.loh AdrpLdr	Lloh304, Lloh305
	.loh AdrpLdr	Lloh308, Lloh309
	.loh AdrpAdd	Lloh306, Lloh307
	.loh AdrpAdd	Lloh310, Lloh311
	.loh AdrpAdd	Lloh312, Lloh313
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table12:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Lfunc_begin7-Lfunc_begin7      ; >> Call Site 1 <<
	.uleb128 Ltmp313-Lfunc_begin7           ;   Call between Lfunc_begin7 and Ltmp313
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp313-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp314-Ltmp313                ;   Call between Ltmp313 and Ltmp314
	.uleb128 Ltmp315-Lfunc_begin7           ;     jumps to Ltmp315
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp314-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp316-Ltmp314                ;   Call between Ltmp314 and Ltmp316
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp316-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Ltmp317-Ltmp316                ;   Call between Ltmp316 and Ltmp317
	.uleb128 Ltmp318-Lfunc_begin7           ;     jumps to Ltmp318
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp317-Lfunc_begin7           ; >> Call Site 5 <<
	.uleb128 Ltmp319-Ltmp317                ;   Call between Ltmp317 and Ltmp319
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp319-Lfunc_begin7           ; >> Call Site 6 <<
	.uleb128 Ltmp320-Ltmp319                ;   Call between Ltmp319 and Ltmp320
	.uleb128 Ltmp321-Lfunc_begin7           ;     jumps to Ltmp321
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp320-Lfunc_begin7           ; >> Call Site 7 <<
	.uleb128 Ltmp322-Ltmp320                ;   Call between Ltmp320 and Ltmp322
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp322-Lfunc_begin7           ; >> Call Site 8 <<
	.uleb128 Ltmp323-Ltmp322                ;   Call between Ltmp322 and Ltmp323
	.uleb128 Ltmp324-Lfunc_begin7           ;     jumps to Ltmp324
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp323-Lfunc_begin7           ; >> Call Site 9 <<
	.uleb128 Lfunc_end7-Ltmp323             ;   Call between Ltmp323 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL11gvHomeShownv
__ZL11gvHomeShownv:                     ; @_ZL11gvHomeShownv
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
Lloh314:
	adrp	x0, l_.str.136@PAGE
Lloh315:
	add	x0, x0, l_.str.136@PAGEOFF
	bl	_rl_getClass
Lloh316:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.138@PAGE
Lloh317:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.138@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh318:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.140@PAGE
Lloh319:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.140@PAGEOFF]
Ltmp325:
	bl	_objc_msgSend
Ltmp326:
; %bb.1:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	tbz	w20, #0, LBB13_3
; %bb.2:
Lloh320:
	adrp	x0, l_.str.141@PAGE
Lloh321:
	add	x0, x0, l_.str.141@PAGEOFF
	bl	_rl_getClass
Lloh322:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh323:
	ldr	x2, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
Lloh324:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh325:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
	bl	_objc_msgSend
Lloh326:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.147@PAGE
Lloh327:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.147@PAGEOFF]
	bl	_objc_msgSend
	eor	w0, w0, #0x1
	b	LBB13_4
LBB13_3:
	mov	w0, #0                          ; =0x0
LBB13_4:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB13_5:
Ltmp327:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh318, Lloh319
	.loh AdrpLdr	Lloh316, Lloh317
	.loh AdrpAdd	Lloh314, Lloh315
	.loh AdrpLdr	Lloh326, Lloh327
	.loh AdrpLdr	Lloh324, Lloh325
	.loh AdrpAdrp	Lloh322, Lloh324
	.loh AdrpLdr	Lloh322, Lloh323
	.loh AdrpAdd	Lloh320, Lloh321
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table13:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Lfunc_begin8-Lfunc_begin8      ; >> Call Site 1 <<
	.uleb128 Ltmp325-Lfunc_begin8           ;   Call between Lfunc_begin8 and Ltmp325
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp325-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp326-Ltmp325                ;   Call between Ltmp325 and Ltmp326
	.uleb128 Ltmp327-Lfunc_begin8           ;     jumps to Ltmp327
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp326-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Lfunc_end8-Ltmp326             ;   Call between Ltmp326 and Lfunc_end8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL6gvBusyv
__ZL6gvBusyv:                           ; @_ZL6gvBusyv
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception9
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
Lloh328:
	adrp	x0, l_.str.148@PAGE
Lloh329:
	add	x0, x0, l_.str.148@PAGEOFF
	bl	_rl_getClass
Lloh330:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.143@PAGE
Lloh331:
	ldr	x2, [x8, _OBJC_SELECTOR_REFERENCES_.143@PAGEOFF]
Lloh332:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.145@PAGE
Lloh333:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.145@PAGEOFF]
	bl	_objc_msgSend
Lloh334:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.150@PAGE
Lloh335:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.150@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh336:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.152@PAGE
Lloh337:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.152@PAGEOFF]
Ltmp328:
	bl	_objc_msgSend
Ltmp329:
; %bb.1:
	tbnz	w0, #0, LBB14_4
; %bb.2:
Lloh338:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.154@PAGE
Lloh339:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.154@PAGEOFF]
Ltmp330:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp331:
; %bb.3:
	tbz	w0, #0, LBB14_5
LBB14_4:
	mov	w20, #1                         ; =0x1
	b	LBB14_7
LBB14_5:
Lloh340:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.156@PAGE
Lloh341:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.156@PAGEOFF]
Ltmp332:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp333:
; %bb.6:
	mov	x20, x0
LBB14_7:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
LBB14_8:
Ltmp334:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh336, Lloh337
	.loh AdrpLdr	Lloh334, Lloh335
	.loh AdrpLdr	Lloh332, Lloh333
	.loh AdrpAdrp	Lloh330, Lloh332
	.loh AdrpLdr	Lloh330, Lloh331
	.loh AdrpAdd	Lloh328, Lloh329
	.loh AdrpLdr	Lloh338, Lloh339
	.loh AdrpLdr	Lloh340, Lloh341
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table14:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Lfunc_begin9-Lfunc_begin9      ; >> Call Site 1 <<
	.uleb128 Ltmp328-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp328
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp328-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp333-Ltmp328                ;   Call between Ltmp328 and Ltmp333
	.uleb128 Ltmp334-Lfunc_begin9           ;     jumps to Ltmp334
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp333-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Lfunc_end9-Ltmp333             ;   Call between Ltmp333 and Lfunc_end9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end9:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL9gvDockOutP6UIViewP14NSMutableArrayS2_
__ZL9gvDockOutP6UIViewP14NSMutableArrayS2_: ; @_ZL9gvDockOutP6UIViewP14NSMutableArrayS2_
Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception10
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
	sub	sp, sp, #480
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
	mov	x20, x2
	mov	x21, x1
Lloh342:
	adrp	x8, ___stack_chk_guard@GOTPAGE
Lloh343:
	ldr	x8, [x8, ___stack_chk_guard@GOTPAGEOFF]
Lloh344:
	ldr	x8, [x8]
	stur	x8, [x29, #-112]
	bl	_objc_retain
	str	x0, [sp, #72]                   ; 8-byte Folded Spill
	mov	x0, x21
	bl	_objc_retain
	str	x0, [sp, #64]                   ; 8-byte Folded Spill
	mov	x0, x20
	bl	_objc_retain
	str	x0, [sp, #56]                   ; 8-byte Folded Spill
Lloh345:
	adrp	x8, __ZL6gvDock@PAGE
Lloh346:
	ldr	x0, [x8, __ZL6gvDock@PAGEOFF]
Lloh347:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh348:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
Ltmp335:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #16]                   ; 8-byte Folded Spill
Ltmp336:
; %bb.1:
Ltmp338:
Lloh349:
	adrp	x0, l_.str.40@PAGE
Lloh350:
	add	x0, x0, l_.str.40@PAGEOFF
	bl	_rl_getClass
Ltmp339:
; %bb.2:
	mov	x25, x0
Lloh351:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
Lloh352:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh353:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.39@PAGE
Lloh354:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.39@PAGEOFF]
Ltmp341:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	str	x0, [sp, #32]                   ; 8-byte Folded Spill
Ltmp342:
; %bb.3:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #176]
	stp	q0, q0, [sp, #144]
Lloh355:
	adrp	x8, __ZL10gvDockList@PAGE
Lloh356:
	ldr	x0, [x8, __ZL10gvDockList@PAGEOFF]
Lloh357:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh358:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp344:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp345:
; %bb.4:
	mov	x26, x0
Lloh359:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh360:
	ldr	x28, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Ltmp347:
	add	x2, sp, #144
	sub	x3, x29, #240
	mov	x1, x28
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp348:
; %bb.5:
	mov	x20, x0
	cbz	x0, LBB15_18
; %bb.6:
	ldr	x8, [sp, #160]
	ldr	x19, [x8]
	adrp	x24, _OBJC_SELECTOR_REFERENCES_.46@PAGE
LBB15_7:                                ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_8 Depth 2
	mov	x27, #0                         ; =0x0
	ldr	x22, [x24, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Lloh361:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh362:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
LBB15_8:                                ;   Parent Loop BB15_7 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #160]
	ldr	x8, [x8]
	cmp	x8, x19
	b.eq	LBB15_10
; %bb.9:                                ;   in Loop: Header=BB15_8 Depth=2
Ltmp350:
	mov	x0, x26
	bl	_objc_enumerationMutation
Ltmp351:
LBB15_10:                               ;   in Loop: Header=BB15_8 Depth=2
	ldr	x8, [sp, #152]
	ldr	x21, [x8, x27, lsl #3]
Ltmp352:
	mov	x0, x21
	mov	x1, x25
	bl	_objc_opt_isKindOfClass
Ltmp353:
; %bb.11:                               ;   in Loop: Header=BB15_8 Depth=2
	tbz	w0, #0, LBB15_15
; %bb.12:                               ;   in Loop: Header=BB15_8 Depth=2
Ltmp354:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
Ltmp355:
; %bb.13:                               ;   in Loop: Header=BB15_8 Depth=2
	tbnz	w0, #0, LBB15_15
; %bb.14:                               ;   in Loop: Header=BB15_8 Depth=2
Ltmp356:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	mov	x1, x23
	mov	x2, x21
	bl	_objc_msgSend
Ltmp357:
LBB15_15:                               ;   in Loop: Header=BB15_8 Depth=2
	add	x27, x27, #1
	subs	x20, x20, #1
	b.ne	LBB15_8
; %bb.16:                               ;   in Loop: Header=BB15_7 Depth=1
Ltmp359:
	add	x2, sp, #144
	sub	x3, x29, #240
	mov	x0, x26
	mov	x1, x28
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp360:
; %bb.17:                               ;   in Loop: Header=BB15_7 Depth=1
	mov	x20, x0
	cbnz	x0, LBB15_7
LBB15_18:
Ltmp364:
	str	x28, [sp, #24]                  ; 8-byte Folded Spill
	mov	x0, x26
	bl	_objc_release
Ltmp365:
; %bb.19:
Lloh363:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh364:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
Ltmp366:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp367:
; %bb.20:
	cbz	x0, LBB15_47
; %bb.21:
Lloh365:
	adrp	x8, __ZL10gvDockList@PAGE
Lloh366:
	ldr	x0, [x8, __ZL10gvDockList@PAGEOFF]
Lloh367:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh368:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Ltmp368:
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
Ltmp369:
; %bb.22:
Lloh369:
	adrp	x8, __ZL10gvDockList@PAGE
Lloh370:
	ldr	x0, [x8, __ZL10gvDockList@PAGEOFF]
Lloh371:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh372:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
Ltmp370:
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
Ltmp371:
; %bb.23:
Lloh373:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.160@PAGE
Lloh374:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.160@PAGEOFF]
Ltmp372:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	str	x1, [sp, #8]                    ; 8-byte Folded Spill
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
Ltmp373:
; %bb.24:
Lloh375:
	adrp	x8, __ZL6gvDock@PAGE
Lloh376:
	ldr	x0, [x8, __ZL6gvDock@PAGEOFF]
Lloh377:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.162@PAGE
Lloh378:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.162@PAGEOFF]
Ltmp374:
	str	x1, [sp]                        ; 8-byte Folded Spill
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
Ltmp375:
; %bb.25:
	movi.2d	v0, #0000000000000000
	stp	q0, q0, [sp, #112]
	stp	q0, q0, [sp, #80]
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_retain
Ltmp376:
	add	x2, sp, #80
	add	x3, sp, #208
	str	x0, [sp, #40]                   ; 8-byte Folded Spill
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp377:
; %bb.26:
	mov	x28, x0
	cbz	x0, LBB15_42
; %bb.27:
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	str	x8, [sp, #48]                   ; 8-byte Folded Spill
LBB15_28:                               ; =>This Loop Header: Depth=1
                                        ;     Child Loop BB15_29 Depth 2
	mov	x19, #0                         ; =0x0
Lloh379:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh380:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Lloh381:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.63@PAGE
Lloh382:
	ldr	x25, [x8, _OBJC_SELECTOR_REFERENCES_.63@PAGEOFF]
Lloh383:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.164@PAGE
Lloh384:
	ldr	x26, [x8, _OBJC_SELECTOR_REFERENCES_.164@PAGEOFF]
Lloh385:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.166@PAGE
Lloh386:
	ldr	x24, [x8, _OBJC_SELECTOR_REFERENCES_.166@PAGEOFF]
Lloh387:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.52@PAGE
Lloh388:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.52@PAGEOFF]
Lloh389:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.57@PAGE
Lloh390:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.57@PAGEOFF]
LBB15_29:                               ;   Parent Loop BB15_28 Depth=1
                                        ; =>  This Inner Loop Header: Depth=2
	ldr	x8, [sp, #96]
	ldr	x8, [x8]
	ldr	x9, [sp, #48]                   ; 8-byte Folded Reload
	cmp	x8, x9
	b.eq	LBB15_31
; %bb.30:                               ;   in Loop: Header=BB15_29 Depth=2
Ltmp379:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_enumerationMutation
Ltmp380:
LBB15_31:                               ;   in Loop: Header=BB15_29 Depth=2
	ldr	x8, [sp, #88]
	ldr	x21, [x8, x19, lsl #3]
Lloh391:
	adrp	x8, __ZL10gvDockList@PAGE
Lloh392:
	ldr	x27, [x8, __ZL10gvDockList@PAGEOFF]
Ltmp382:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
Ltmp383:
; %bb.32:                               ;   in Loop: Header=BB15_29 Depth=2
Ltmp384:
	mov	x0, x27
	mov	x1, x25
	ldr	x2, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
Ltmp385:
; %bb.33:                               ;   in Loop: Header=BB15_29 Depth=2
Ltmp386:
	mov.16b	v8, v0
	mov.16b	v9, v1
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	mov	x1, x26
	mov	x2, x21
	bl	_objc_msgSend
Ltmp387:
; %bb.34:                               ;   in Loop: Header=BB15_29 Depth=2
Ltmp388:
	mov	x0, x21
	mov	x1, x24
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
Ltmp389:
; %bb.35:                               ;   in Loop: Header=BB15_29 Depth=2
Ltmp390:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	mov	x1, x23
	mov	x2, x21
	bl	_objc_msgSend
Ltmp391:
; %bb.36:                               ;   in Loop: Header=BB15_29 Depth=2
Lloh393:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.53@PAGE
Lloh394:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.53@PAGEOFF]
Ltmp392:
	mov	x1, x20
	mov.16b	v0, v8
	mov.16b	v1, v9
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp393:
; %bb.37:                               ;   in Loop: Header=BB15_29 Depth=2
Ltmp395:
	mov	x21, x0
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	mov	x1, x23
	mov	x2, x21
	bl	_objc_msgSend
Ltmp396:
; %bb.38:                               ;   in Loop: Header=BB15_29 Depth=2
Ltmp400:
	mov	x0, x21
	bl	_objc_release
Ltmp401:
; %bb.39:                               ;   in Loop: Header=BB15_29 Depth=2
	add	x19, x19, #1
	subs	x28, x28, #1
	b.ne	LBB15_29
; %bb.40:                               ;   in Loop: Header=BB15_28 Depth=1
Ltmp402:
	add	x2, sp, #80
	add	x3, sp, #208
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	ldr	x1, [sp, #24]                   ; 8-byte Folded Reload
	mov	w4, #16                         ; =0x10
	bl	_objc_msgSend
Ltmp403:
; %bb.41:                               ;   in Loop: Header=BB15_28 Depth=1
	mov	x28, x0
	cbnz	x0, LBB15_28
LBB15_42:
Ltmp407:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp408:
; %bb.43:
Lloh395:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.133@PAGE
Lloh396:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.133@PAGEOFF]
Ltmp409:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp410:
; %bb.44:
	adrp	x9, __ZL10gvFromDock@PAGE
	ldr	x8, [x9, __ZL10gvFromDock@PAGEOFF]
	str	x0, [x9, __ZL10gvFromDock@PAGEOFF]
Ltmp411:
	mov	x0, x8
	bl	_objc_release
Ltmp412:
; %bb.45:
Ltmp413:
	ldp	x1, x0, [sp, #8]                ; 16-byte Folded Reload
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp414:
; %bb.46:
Lloh397:
	adrp	x8, __ZL6gvDock@PAGE
Lloh398:
	ldr	x0, [x8, __ZL6gvDock@PAGEOFF]
Ltmp415:
	ldr	x1, [sp]                        ; 8-byte Folded Reload
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp416:
LBB15_47:
Ltmp428:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp429:
; %bb.48:
Ltmp430:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp431:
; %bb.49:
Ltmp432:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp433:
; %bb.50:
Ltmp434:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp435:
; %bb.51:
Ltmp436:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp437:
; %bb.52:
	ldur	x8, [x29, #-112]
Lloh399:
	adrp	x9, ___stack_chk_guard@GOTPAGE
Lloh400:
	ldr	x9, [x9, ___stack_chk_guard@GOTPAGEOFF]
Lloh401:
	ldr	x9, [x9]
	cmp	x9, x8
	b.ne	LBB15_54
; %bb.53:
	add	sp, sp, #480
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #32]             ; 16-byte Folded Reload
	ldp	x28, x27, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #112              ; 16-byte Folded Reload
	retab
LBB15_54:
	bl	___stack_chk_fail
LBB15_55:
Ltmp378:
	b	LBB15_71
LBB15_56:
Ltmp349:
	b	LBB15_69
LBB15_57:
Ltmp346:
	b	LBB15_63
LBB15_58:
Ltmp343:
	b	LBB15_60
LBB15_59:
Ltmp340:
LBB15_60:
	mov	x22, x0
	b	LBB15_74
LBB15_61:
Ltmp337:
	mov	x22, x0
	b	LBB15_75
LBB15_62:
Ltmp417:
LBB15_63:
	mov	x22, x0
	b	LBB15_73
LBB15_64:
Ltmp404:
	b	LBB15_71
LBB15_65:
Ltmp361:
	b	LBB15_69
LBB15_66:
Ltmp381:
	b	LBB15_71
LBB15_67:
Ltmp397:
	mov	x22, x0
Ltmp398:
	mov	x0, x21
	bl	_objc_release
Ltmp399:
	b	LBB15_72
LBB15_68:
Ltmp358:
LBB15_69:
	mov	x22, x0
Ltmp362:
	mov	x0, x26
	bl	_objc_release
Ltmp363:
	b	LBB15_73
LBB15_70:
Ltmp394:
LBB15_71:
	mov	x22, x0
LBB15_72:
Ltmp405:
	ldr	x0, [sp, #40]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp406:
LBB15_73:
Ltmp418:
	ldr	x0, [sp, #32]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp419:
LBB15_74:
Ltmp420:
	ldr	x0, [sp, #16]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp421:
LBB15_75:
Ltmp422:
	ldr	x0, [sp, #56]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp423:
; %bb.76:
Ltmp424:
	ldr	x0, [sp, #64]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp425:
; %bb.77:
Ltmp426:
	ldr	x0, [sp, #72]                   ; 8-byte Folded Reload
	bl	_objc_release
Ltmp427:
	b	LBB15_79
LBB15_78:
Ltmp438:
	mov	x22, x0
LBB15_79:
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh347, Lloh348
	.loh AdrpAdrp	Lloh345, Lloh347
	.loh AdrpLdr	Lloh345, Lloh346
	.loh AdrpLdrGotLdr	Lloh342, Lloh343, Lloh344
	.loh AdrpAdd	Lloh349, Lloh350
	.loh AdrpLdr	Lloh353, Lloh354
	.loh AdrpAdrp	Lloh351, Lloh353
	.loh AdrpLdr	Lloh351, Lloh352
	.loh AdrpLdr	Lloh357, Lloh358
	.loh AdrpAdrp	Lloh355, Lloh357
	.loh AdrpLdr	Lloh355, Lloh356
	.loh AdrpLdr	Lloh359, Lloh360
	.loh AdrpLdr	Lloh361, Lloh362
	.loh AdrpLdr	Lloh363, Lloh364
	.loh AdrpLdr	Lloh367, Lloh368
	.loh AdrpAdrp	Lloh365, Lloh367
	.loh AdrpLdr	Lloh365, Lloh366
	.loh AdrpLdr	Lloh371, Lloh372
	.loh AdrpAdrp	Lloh369, Lloh371
	.loh AdrpLdr	Lloh369, Lloh370
	.loh AdrpLdr	Lloh373, Lloh374
	.loh AdrpLdr	Lloh377, Lloh378
	.loh AdrpAdrp	Lloh375, Lloh377
	.loh AdrpLdr	Lloh375, Lloh376
	.loh AdrpLdr	Lloh389, Lloh390
	.loh AdrpAdrp	Lloh387, Lloh389
	.loh AdrpLdr	Lloh387, Lloh388
	.loh AdrpAdrp	Lloh385, Lloh387
	.loh AdrpLdr	Lloh385, Lloh386
	.loh AdrpAdrp	Lloh383, Lloh385
	.loh AdrpLdr	Lloh383, Lloh384
	.loh AdrpAdrp	Lloh381, Lloh383
	.loh AdrpLdr	Lloh381, Lloh382
	.loh AdrpAdrp	Lloh379, Lloh381
	.loh AdrpLdr	Lloh379, Lloh380
	.loh AdrpLdr	Lloh391, Lloh392
	.loh AdrpLdr	Lloh393, Lloh394
	.loh AdrpLdr	Lloh395, Lloh396
	.loh AdrpLdr	Lloh397, Lloh398
	.loh AdrpLdrGotLdr	Lloh399, Lloh400, Lloh401
Lfunc_end10:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table15:
Lexception10:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end10-Lcst_begin10
Lcst_begin10:
	.uleb128 Lfunc_begin10-Lfunc_begin10    ; >> Call Site 1 <<
	.uleb128 Ltmp335-Lfunc_begin10          ;   Call between Lfunc_begin10 and Ltmp335
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp335-Lfunc_begin10          ; >> Call Site 2 <<
	.uleb128 Ltmp336-Ltmp335                ;   Call between Ltmp335 and Ltmp336
	.uleb128 Ltmp337-Lfunc_begin10          ;     jumps to Ltmp337
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp338-Lfunc_begin10          ; >> Call Site 3 <<
	.uleb128 Ltmp339-Ltmp338                ;   Call between Ltmp338 and Ltmp339
	.uleb128 Ltmp340-Lfunc_begin10          ;     jumps to Ltmp340
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp341-Lfunc_begin10          ; >> Call Site 4 <<
	.uleb128 Ltmp342-Ltmp341                ;   Call between Ltmp341 and Ltmp342
	.uleb128 Ltmp343-Lfunc_begin10          ;     jumps to Ltmp343
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp344-Lfunc_begin10          ; >> Call Site 5 <<
	.uleb128 Ltmp345-Ltmp344                ;   Call between Ltmp344 and Ltmp345
	.uleb128 Ltmp346-Lfunc_begin10          ;     jumps to Ltmp346
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp347-Lfunc_begin10          ; >> Call Site 6 <<
	.uleb128 Ltmp348-Ltmp347                ;   Call between Ltmp347 and Ltmp348
	.uleb128 Ltmp349-Lfunc_begin10          ;     jumps to Ltmp349
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp350-Lfunc_begin10          ; >> Call Site 7 <<
	.uleb128 Ltmp357-Ltmp350                ;   Call between Ltmp350 and Ltmp357
	.uleb128 Ltmp358-Lfunc_begin10          ;     jumps to Ltmp358
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp359-Lfunc_begin10          ; >> Call Site 8 <<
	.uleb128 Ltmp360-Ltmp359                ;   Call between Ltmp359 and Ltmp360
	.uleb128 Ltmp361-Lfunc_begin10          ;     jumps to Ltmp361
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp364-Lfunc_begin10          ; >> Call Site 9 <<
	.uleb128 Ltmp365-Ltmp364                ;   Call between Ltmp364 and Ltmp365
	.uleb128 Ltmp438-Lfunc_begin10          ;     jumps to Ltmp438
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp366-Lfunc_begin10          ; >> Call Site 10 <<
	.uleb128 Ltmp375-Ltmp366                ;   Call between Ltmp366 and Ltmp375
	.uleb128 Ltmp417-Lfunc_begin10          ;     jumps to Ltmp417
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp375-Lfunc_begin10          ; >> Call Site 11 <<
	.uleb128 Ltmp376-Ltmp375                ;   Call between Ltmp375 and Ltmp376
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp376-Lfunc_begin10          ; >> Call Site 12 <<
	.uleb128 Ltmp377-Ltmp376                ;   Call between Ltmp376 and Ltmp377
	.uleb128 Ltmp378-Lfunc_begin10          ;     jumps to Ltmp378
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp379-Lfunc_begin10          ; >> Call Site 13 <<
	.uleb128 Ltmp380-Ltmp379                ;   Call between Ltmp379 and Ltmp380
	.uleb128 Ltmp381-Lfunc_begin10          ;     jumps to Ltmp381
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp382-Lfunc_begin10          ; >> Call Site 14 <<
	.uleb128 Ltmp393-Ltmp382                ;   Call between Ltmp382 and Ltmp393
	.uleb128 Ltmp394-Lfunc_begin10          ;     jumps to Ltmp394
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp395-Lfunc_begin10          ; >> Call Site 15 <<
	.uleb128 Ltmp396-Ltmp395                ;   Call between Ltmp395 and Ltmp396
	.uleb128 Ltmp397-Lfunc_begin10          ;     jumps to Ltmp397
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp400-Lfunc_begin10          ; >> Call Site 16 <<
	.uleb128 Ltmp401-Ltmp400                ;   Call between Ltmp400 and Ltmp401
	.uleb128 Ltmp438-Lfunc_begin10          ;     jumps to Ltmp438
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp402-Lfunc_begin10          ; >> Call Site 17 <<
	.uleb128 Ltmp403-Ltmp402                ;   Call between Ltmp402 and Ltmp403
	.uleb128 Ltmp404-Lfunc_begin10          ;     jumps to Ltmp404
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp407-Lfunc_begin10          ; >> Call Site 18 <<
	.uleb128 Ltmp408-Ltmp407                ;   Call between Ltmp407 and Ltmp408
	.uleb128 Ltmp438-Lfunc_begin10          ;     jumps to Ltmp438
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp409-Lfunc_begin10          ; >> Call Site 19 <<
	.uleb128 Ltmp410-Ltmp409                ;   Call between Ltmp409 and Ltmp410
	.uleb128 Ltmp417-Lfunc_begin10          ;     jumps to Ltmp417
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp411-Lfunc_begin10          ; >> Call Site 20 <<
	.uleb128 Ltmp412-Ltmp411                ;   Call between Ltmp411 and Ltmp412
	.uleb128 Ltmp438-Lfunc_begin10          ;     jumps to Ltmp438
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp413-Lfunc_begin10          ; >> Call Site 21 <<
	.uleb128 Ltmp416-Ltmp413                ;   Call between Ltmp413 and Ltmp416
	.uleb128 Ltmp417-Lfunc_begin10          ;     jumps to Ltmp417
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp428-Lfunc_begin10          ; >> Call Site 22 <<
	.uleb128 Ltmp437-Ltmp428                ;   Call between Ltmp428 and Ltmp437
	.uleb128 Ltmp438-Lfunc_begin10          ;     jumps to Ltmp438
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp437-Lfunc_begin10          ; >> Call Site 23 <<
	.uleb128 Ltmp398-Ltmp437                ;   Call between Ltmp437 and Ltmp398
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp398-Lfunc_begin10          ; >> Call Site 24 <<
	.uleb128 Ltmp427-Ltmp398                ;   Call between Ltmp398 and Ltmp427
	.uleb128 Ltmp438-Lfunc_begin10          ;     jumps to Ltmp438
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp427-Lfunc_begin10          ; >> Call Site 25 <<
	.uleb128 Lfunc_end10-Ltmp427            ;   Call between Ltmp427 and Lfunc_end10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end10:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function ___ZL7gvBeginPKc_block_invoke
lCPI16_0:
	.quad	0x3f9eb851eb851eb8              ; double 0.029999999999999999
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
____ZL7gvBeginPKc_block_invoke:         ; @___ZL7gvBeginPKc_block_invoke
Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception11
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	x22, x21, [sp, #32]             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #48]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #64]             ; 16-byte Folded Spill
	add	x29, sp, #64
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	adrp	x22, __ZL10gvAnimator@PAGE
	ldr	x8, [x22, __ZL10gvAnimator@PAGEOFF]
	cbz	x8, LBB16_19
; %bb.1:
	adrp	x8, __ZL11gvReturning@PAGE
	ldrb	w8, [x8, __ZL11gvReturning@PAGEOFF]
	tbnz	w8, #0, LBB16_19
; %bb.2:
	adrp	x8, __ZL1S.2@PAGE
	ldrb	w8, [x8, __ZL1S.2@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB16_9
; %bb.3:
	mov	x8, #4607182418800017408        ; =0x3ff0000000000000
	stp	x8, xzr, [sp, #16]
Ltmp439:
	add	x0, sp, #24
	add	x1, sp, #16
	bl	_rl_tilt
Ltmp440:
; %bb.4:
	cbz	w0, LBB16_6
; %bb.5:
	ldp	d1, d0, [sp, #16]
	b	LBB16_7
LBB16_6:
	mov	x8, #4607182418800017408        ; =0x3ff0000000000000
	stp	x8, xzr, [sp, #16]
	movi.2d	v0, #0000000000000000
	fmov	d1, #1.00000000
LBB16_7:
	adrp	x8, __ZL7gvDownX@PAGE
	ldr	d2, [x8, __ZL7gvDownX@PAGEOFF]
	fabd	d2, d0, d2
	adrp	x9, __ZL7gvDownY@PAGE
	ldr	d3, [x9, __ZL7gvDownY@PAGEOFF]
	fabd	d3, d1, d3
	fadd	d2, d2, d3
Lloh402:
	adrp	x10, lCPI16_0@PAGE
Lloh403:
	ldr	d3, [x10, lCPI16_0@PAGEOFF]
	fcmp	d2, d3
	b.le	LBB16_9
; %bb.8:
	str	d0, [x8, __ZL7gvDownX@PAGEOFF]
	str	d1, [x9, __ZL7gvDownY@PAGEOFF]
Lloh404:
	adrp	x8, __ZL1S.7@PAGE
Lloh405:
	ldr	d2, [x8, __ZL1S.7@PAGEOFF]
	fmul	d0, d0, d2
	fmul	d1, d1, d2
Lloh406:
	adrp	x8, __ZL9gvGravity@PAGE
Lloh407:
	ldr	x0, [x8, __ZL9gvGravity@PAGEOFF]
Lloh408:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.108@PAGE
Lloh409:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.108@PAGEOFF]
Ltmp441:
	bl	_objc_msgSend
Ltmp442:
LBB16_9:
	adrp	x8, __ZL7gvTicks@PAGE
	ldr	w9, [x8, __ZL7gvTicks@PAGEOFF]
	add	w9, w9, #1
	str	w9, [x8, __ZL7gvTicks@PAGEOFF]
	mov	w8, #43691                      ; =0xaaab
	movk	w8, #43690, lsl #16
	mov	w10, #43690                     ; =0xaaaa
	movk	w10, #10922, lsl #16
	madd	w8, w9, w8, w10
	ror	w8, w8, #1
	cmp	w8, w10
	b.hi	LBB16_19
; %bb.10:
Ltmp443:
	bl	__ZL11gvHomeShownv
Ltmp444:
; %bb.11:
	cbz	w0, LBB16_17
; %bb.12:
Lloh410:
	adrp	x8, __ZL6gvRoot@PAGE
Lloh411:
	ldr	x0, [x8, __ZL6gvRoot@PAGEOFF]
Lloh412:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.28@PAGE
Lloh413:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.28@PAGEOFF]
Ltmp445:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp446:
; %bb.13:
	mov	x19, x0
	adrp	x21, __ZL6gvPage@PAGE
	ldr	x8, [x21, __ZL6gvPage@PAGEOFF]
	cmp	x0, x8
	b.ne	LBB16_16
; %bb.14:
Ltmp447:
	bl	__ZL6gvBusyv
Ltmp448:
; %bb.15:
	tbz	w0, #0, LBB16_20
LBB16_16:
	mov	x0, x19
	bl	_objc_release
LBB16_17:
	ldr	x8, [x22, __ZL10gvAnimator@PAGEOFF]
	cbz	x8, LBB16_19
; %bb.18:
Ltmp456:
	bl	__ZL9gvPutBackv
Ltmp457:
LBB16_19:
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
LBB16_20:
Lloh414:
	adrp	x8, __ZL10gvFromDock@PAGE
Lloh415:
	ldr	x0, [x8, __ZL10gvFromDock@PAGEOFF]
	cbz	x0, LBB16_23
; %bb.21:
Lloh416:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh417:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
Ltmp449:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp450:
; %bb.22:
	mov	x20, x0
	ldr	x21, [x21, __ZL6gvPage@PAGEOFF]
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	cmp	x20, x21
	b.ne	LBB16_17
	b	LBB16_24
LBB16_23:
	mov	x0, x19
	bl	_objc_release
LBB16_24:
	adrp	x19, __ZL1S.13@PAGE
	ldr	d0, [x19, __ZL1S.13@PAGEOFF]
	fcmp	d0, #0.0
	b.le	LBB16_19
; %bb.25:
Ltmp452:
	bl	_CFAbsoluteTimeGetCurrent
Ltmp453:
; %bb.26:
Lloh418:
	adrp	x8, __ZL9gvStarted@PAGE
Lloh419:
	ldr	d1, [x8, __ZL9gvStarted@PAGEOFF]
	fsub	d0, d0, d1
	ldr	d1, [x19, __ZL1S.13@PAGEOFF]
	fcmp	d0, d1
	b.le	LBB16_19
; %bb.27:
Ltmp454:
	mov	w0, #1                          ; =0x1
	bl	__ZL5gvEndb
Ltmp455:
	b	LBB16_19
LBB16_28:
Ltmp451:
	mov	x21, x1
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	b	LBB16_30
LBB16_29:
Ltmp458:
	mov	x21, x1
	mov	x20, x0
LBB16_30:
	cmp	w21, #1
	b.ne	LBB16_36
; %bb.31:
	mov	x0, x20
	bl	_objc_begin_catch
	; InlineAsm Start
	mov	x29, x29	; marker for objc_retainAutoreleaseReturnValue
	; InlineAsm End
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp459:
	str	x0, [sp]
Lloh420:
	adrp	x0, l__unnamed_cfstring_.10@PAGE
Lloh421:
	add	x0, x0, l__unnamed_cfstring_.10@PAGEOFF
	bl	_rl_log
Ltmp460:
; %bb.32:
	ldr	x8, [x22, __ZL10gvAnimator@PAGEOFF]
	cbz	x8, LBB16_34
; %bb.33:
Ltmp461:
	bl	__ZL9gvPutBackv
Ltmp462:
LBB16_34:
	mov	x0, x19
	bl	_objc_release
	bl	_objc_end_catch
	b	LBB16_19
LBB16_35:
Ltmp463:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	bl	_objc_end_catch
LBB16_36:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh402, Lloh403
	.loh AdrpLdr	Lloh408, Lloh409
	.loh AdrpAdrp	Lloh406, Lloh408
	.loh AdrpLdr	Lloh406, Lloh407
	.loh AdrpAdrp	Lloh404, Lloh406
	.loh AdrpLdr	Lloh404, Lloh405
	.loh AdrpLdr	Lloh412, Lloh413
	.loh AdrpAdrp	Lloh410, Lloh412
	.loh AdrpLdr	Lloh410, Lloh411
	.loh AdrpLdr	Lloh414, Lloh415
	.loh AdrpLdr	Lloh416, Lloh417
	.loh AdrpLdr	Lloh418, Lloh419
	.loh AdrpAdd	Lloh420, Lloh421
Lfunc_end11:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table16:
Lexception11:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end11-Lcst_begin11
Lcst_begin11:
	.uleb128 Ltmp439-Lfunc_begin11          ; >> Call Site 1 <<
	.uleb128 Ltmp446-Ltmp439                ;   Call between Ltmp439 and Ltmp446
	.uleb128 Ltmp458-Lfunc_begin11          ;     jumps to Ltmp458
	.byte	7                               ;   On action: 4
	.uleb128 Ltmp447-Lfunc_begin11          ; >> Call Site 2 <<
	.uleb128 Ltmp448-Ltmp447                ;   Call between Ltmp447 and Ltmp448
	.uleb128 Ltmp451-Lfunc_begin11          ;     jumps to Ltmp451
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp448-Lfunc_begin11          ; >> Call Site 3 <<
	.uleb128 Ltmp456-Ltmp448                ;   Call between Ltmp448 and Ltmp456
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp456-Lfunc_begin11          ; >> Call Site 4 <<
	.uleb128 Ltmp457-Ltmp456                ;   Call between Ltmp456 and Ltmp457
	.uleb128 Ltmp458-Lfunc_begin11          ;     jumps to Ltmp458
	.byte	7                               ;   On action: 4
	.uleb128 Ltmp449-Lfunc_begin11          ; >> Call Site 5 <<
	.uleb128 Ltmp450-Ltmp449                ;   Call between Ltmp449 and Ltmp450
	.uleb128 Ltmp451-Lfunc_begin11          ;     jumps to Ltmp451
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp450-Lfunc_begin11          ; >> Call Site 6 <<
	.uleb128 Ltmp452-Ltmp450                ;   Call between Ltmp450 and Ltmp452
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp452-Lfunc_begin11          ; >> Call Site 7 <<
	.uleb128 Ltmp455-Ltmp452                ;   Call between Ltmp452 and Ltmp455
	.uleb128 Ltmp458-Lfunc_begin11          ;     jumps to Ltmp458
	.byte	7                               ;   On action: 4
	.uleb128 Ltmp455-Lfunc_begin11          ; >> Call Site 8 <<
	.uleb128 Ltmp459-Ltmp455                ;   Call between Ltmp455 and Ltmp459
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp459-Lfunc_begin11          ; >> Call Site 9 <<
	.uleb128 Ltmp462-Ltmp459                ;   Call between Ltmp459 and Ltmp462
	.uleb128 Ltmp463-Lfunc_begin11          ;     jumps to Ltmp463
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp462-Lfunc_begin11          ; >> Call Site 10 <<
	.uleb128 Lfunc_end11-Ltmp462            ;   Call between Ltmp462 and Lfunc_end11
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
	.byte	1                               ; >> Action Record 4 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp488:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp488
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL9gvPutBackv
__ZL9gvPutBackv:                        ; @_ZL9gvPutBackv
Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception12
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
	adrp	x19, __ZL7gvClock@PAGE
	ldr	x0, [x19, __ZL7gvClock@PAGEOFF]
	cbz	x0, LBB17_2
; %bb.1:
	bl	_dispatch_source_cancel
	ldr	x0, [x19, __ZL7gvClock@PAGEOFF]
	str	xzr, [x19, __ZL7gvClock@PAGEOFF]
	bl	_objc_release
LBB17_2:
	adrp	x22, __ZL10gvAnimator@PAGE
	ldr	x0, [x22, __ZL10gvAnimator@PAGEOFF]
Lloh422:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh423:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
	bl	_objc_msgSend
	adrp	x8, __ZL10gvFromDock@PAGE
	ldr	x0, [x8, __ZL10gvFromDock@PAGEOFF]
	cbz	x0, LBB17_5
; %bb.3:
	str	xzr, [x8, __ZL10gvFromDock@PAGEOFF]
	bl	_objc_release
	adrp	x20, __ZL10gvDockList@PAGE
	ldr	x0, [x20, __ZL10gvDockList@PAGEOFF]
Lloh424:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh425:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	ldr	x0, [x20, __ZL10gvDockList@PAGEOFF]
Lloh426:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh427:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	adrp	x23, __ZL6gvDock@PAGE
	ldr	x0, [x23, __ZL6gvDock@PAGEOFF]
Lloh428:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh429:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh430:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.160@PAGE
Lloh431:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.160@PAGEOFF]
Ltmp464:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp465:
; %bb.4:
	mov	x0, x21
	bl	_objc_release
	ldr	x0, [x23, __ZL6gvDock@PAGEOFF]
Lloh432:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.162@PAGE
Lloh433:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.162@PAGEOFF]
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
	b	LBB17_6
LBB17_5:
Lloh434:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh435:
	ldr	x19, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Lloh436:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.30@PAGE
Lloh437:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.30@PAGEOFF]
LBB17_6:
	adrp	x21, __ZL6gvPage@PAGE
	ldr	x0, [x21, __ZL6gvPage@PAGEOFF]
	mov	x1, x19
	bl	_objc_msgSend
	ldr	x0, [x21, __ZL6gvPage@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	ldr	x0, [x22, __ZL10gvAnimator@PAGEOFF]
	str	xzr, [x22, __ZL10gvAnimator@PAGEOFF]
	bl	_objc_release
	adrp	x8, __ZL9gvGravity@PAGE
	ldr	x0, [x8, __ZL9gvGravity@PAGEOFF]
	str	xzr, [x8, __ZL9gvGravity@PAGEOFF]
	bl	_objc_release
	ldr	x0, [x21, __ZL6gvPage@PAGEOFF]
	str	xzr, [x21, __ZL6gvPage@PAGEOFF]
	bl	_objc_release
	adrp	x8, __ZL7gvItems@PAGE
	ldr	x0, [x8, __ZL7gvItems@PAGEOFF]
	str	xzr, [x8, __ZL7gvItems@PAGEOFF]
	bl	_objc_release
	adrp	x8, __ZL8gvPlaces@PAGE
	ldr	x0, [x8, __ZL8gvPlaces@PAGEOFF]
	str	xzr, [x8, __ZL8gvPlaces@PAGEOFF]
	bl	_objc_release
Lloh438:
	adrp	x8, __ZL11gvReturning@PAGE
	strb	wzr, [x8, __ZL11gvReturning@PAGEOFF]
Lloh439:
	adrp	x8, __ZL5gvRun@PAGE
	ldr	w9, [x8, __ZL5gvRun@PAGEOFF]
	add	w9, w9, #1
	str	w9, [x8, __ZL5gvRun@PAGEOFF]
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp489
	brk	#0xc471
Ltmp489:
	b	_rl_tilt_stop
LBB17_7:
Ltmp466:
	mov	x19, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh422, Lloh423
	.loh AdrpLdr	Lloh430, Lloh431
	.loh AdrpLdr	Lloh428, Lloh429
	.loh AdrpLdr	Lloh426, Lloh427
	.loh AdrpLdr	Lloh424, Lloh425
	.loh AdrpLdr	Lloh432, Lloh433
	.loh AdrpLdr	Lloh436, Lloh437
	.loh AdrpAdrp	Lloh434, Lloh436
	.loh AdrpLdr	Lloh434, Lloh435
	.loh AdrpAdrp	Lloh438, Lloh439
Lfunc_end12:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table17:
Lexception12:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end12-Lcst_begin12
Lcst_begin12:
	.uleb128 Lfunc_begin12-Lfunc_begin12    ; >> Call Site 1 <<
	.uleb128 Ltmp464-Lfunc_begin12          ;   Call between Lfunc_begin12 and Ltmp464
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp464-Lfunc_begin12          ; >> Call Site 2 <<
	.uleb128 Ltmp465-Ltmp464                ;   Call between Ltmp464 and Ltmp465
	.uleb128 Ltmp466-Lfunc_begin12          ;     jumps to Ltmp466
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp465-Lfunc_begin12          ; >> Call Site 3 <<
	.uleb128 Lfunc_end12-Ltmp465            ;   Call between Ltmp465 and Lfunc_end12
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end12:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL5gvEndb_block_invoke
____ZL5gvEndb_block_invoke:             ; @___ZL5gvEndb_block_invoke
Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception13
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
	adrp	x9, __ZL5gvRun@PAGE
Lloh441:
	ldr	w9, [x9, __ZL5gvRun@PAGEOFF]
	cmp	w8, w9
	b.ne	LBB18_2
; %bb.1:
Ltmp467:
	bl	__ZL9gvPutBackv
Ltmp468:
LBB18_2:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
LBB18_3:
Ltmp469:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB18_7
; %bb.4:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp470:
	str	x0, [sp]
Lloh442:
	adrp	x0, l__unnamed_cfstring_.10@PAGE
Lloh443:
	add	x0, x0, l__unnamed_cfstring_.10@PAGEOFF
	bl	_rl_log
Ltmp471:
; %bb.5:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp490
	brk	#0xc471
Ltmp490:
	b	_objc_end_catch
LBB18_6:
Ltmp472:
	mov	x19, x0
	bl	_objc_end_catch
LBB18_7:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh440, Lloh441
	.loh AdrpAdd	Lloh442, Lloh443
Lfunc_end13:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table18:
Lexception13:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end13-Lcst_begin13
Lcst_begin13:
	.uleb128 Ltmp467-Lfunc_begin13          ; >> Call Site 1 <<
	.uleb128 Ltmp468-Ltmp467                ;   Call between Ltmp467 and Ltmp468
	.uleb128 Ltmp469-Lfunc_begin13          ;     jumps to Ltmp469
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp468-Lfunc_begin13          ; >> Call Site 2 <<
	.uleb128 Ltmp470-Ltmp468                ;   Call between Ltmp468 and Ltmp470
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp470-Lfunc_begin13          ; >> Call Site 3 <<
	.uleb128 Ltmp471-Ltmp470                ;   Call between Ltmp470 and Ltmp471
	.uleb128 Ltmp472-Lfunc_begin13          ;     jumps to Ltmp472
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp471-Lfunc_begin13          ; >> Call Site 4 <<
	.uleb128 Lfunc_end13-Ltmp471            ;   Call between Ltmp471 and Lfunc_end13
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end13:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp491:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp491
Lttbase4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL6gvWaitv_block_invoke
____ZL6gvWaitv_block_invoke:            ; @___ZL6gvWaitv_block_invoke
	.cfi_startproc
; %bb.0:
Lloh444:
	adrp	x8, __ZL10gvAnimator@PAGE
Lloh445:
	ldr	x8, [x8, __ZL10gvAnimator@PAGEOFF]
	cbz	x8, LBB19_2
; %bb.1:
	ret
LBB19_2:
Lloh446:
	adrp	x0, l_.str.191@PAGE
Lloh447:
	add	x0, x0, l_.str.191@PAGEOFF
	b	__ZL8gvTogglePKc
	.loh AdrpLdr	Lloh444, Lloh445
	.loh AdrpAdd	Lloh446, Lloh447
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL6gvWaitv_block_invoke_2
____ZL6gvWaitv_block_invoke_2:          ; @___ZL6gvWaitv_block_invoke_2
Lfunc_begin14:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception14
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
Ltmp473:
	bl	__ZL6gvWaitv
Ltmp474:
; %bb.1:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
LBB20_2:
Ltmp475:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB20_6
; %bb.3:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp476:
	str	x0, [sp]
Lloh448:
	adrp	x0, l__unnamed_cfstring_.10@PAGE
Lloh449:
	add	x0, x0, l__unnamed_cfstring_.10@PAGEOFF
	bl	_rl_log
Ltmp477:
; %bb.4:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp492
	brk	#0xc471
Ltmp492:
	b	_objc_end_catch
LBB20_5:
Ltmp478:
	mov	x19, x0
	bl	_objc_end_catch
LBB20_6:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh448, Lloh449
Lfunc_end14:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table20:
Lexception14:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase5-Lttbaseref5
Lttbaseref5:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end14-Lcst_begin14
Lcst_begin14:
	.uleb128 Ltmp473-Lfunc_begin14          ; >> Call Site 1 <<
	.uleb128 Ltmp474-Ltmp473                ;   Call between Ltmp473 and Ltmp474
	.uleb128 Ltmp475-Lfunc_begin14          ;     jumps to Ltmp475
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp474-Lfunc_begin14          ; >> Call Site 2 <<
	.uleb128 Ltmp476-Ltmp474                ;   Call between Ltmp474 and Ltmp476
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp476-Lfunc_begin14          ; >> Call Site 3 <<
	.uleb128 Ltmp477-Ltmp476                ;   Call between Ltmp476 and Ltmp477
	.uleb128 Ltmp478-Lfunc_begin14          ;     jumps to Ltmp478
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp477-Lfunc_begin14          ; >> Call Site 4 <<
	.uleb128 Lfunc_end14-Ltmp477            ;   Call between Ltmp477 and Lfunc_end14
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end14:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp493:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp493
Lttbase5:
	.p2align	2, 0x0
                                        ; -- End function
.zerofill __DATA,__bss,__ZL6gvRoot,8,3  ; @_ZL6gvRoot
.zerofill __DATA,__bss,__ZL6gvDock,8,3  ; @_ZL6gvDock
.zerofill __DATA,__bss,__ZL10gvDockList,8,3 ; @_ZL10gvDockList
.zerofill __DATA,__bss,__ZL10gvAnimator,8,3 ; @_ZL10gvAnimator
.zerofill __DATA,__bss,__ZL9gvGravity,8,3 ; @_ZL9gvGravity
.zerofill __DATA,__bss,__ZL6gvPage,8,3  ; @_ZL6gvPage
.zerofill __DATA,__bss,__ZL7gvItems,8,3 ; @_ZL7gvItems
.zerofill __DATA,__bss,__ZL8gvPlaces,8,3 ; @_ZL8gvPlaces
.zerofill __DATA,__bss,__ZL7gvClock,8,3 ; @_ZL7gvClock
.zerofill __DATA,__bss,__ZL11gvAnimators,8,3 ; @_ZL11gvAnimators
.zerofill __DATA,__bss,__ZL10gvFromDock,8,3 ; @_ZL10gvFromDock
.zerofill __DATA,__bss,__ZL5gvTap,8,3   ; @_ZL5gvTap
.zerofill __DATA,__bss,__ZL9gvTapView,8,3 ; @_ZL9gvTapView
.zerofill __DATA,__bss,__ZL7gvTimer,8,3 ; @_ZL7gvTimer
	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"[Gravitation] 0.2.0"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	19                              ; 0x13

	.section	__TEXT,__cstring,cstring_literals
l_.str.1:                               ; @.str.1
	.asciz	"Gravitation"

l_.str.2:                               ; @.str.2
	.asciz	"now"

.zerofill __DATA,__bss,__ZL5gvNow,1,0   ; @_ZL5gvNow
l_.str.3:                               ; @.str.3
	.asciz	"SpringBoard"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"motionEnded:withEvent:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

.zerofill __DATA,__bss,__ZL57_logos_orig$_ungrouped$SpringBoard$motionEnded$withEvent$,8,3 ; @"_ZL57_logos_orig$_ungrouped$SpringBoard$motionEnded$withEvent$"
	.section	__TEXT,__cstring,cstring_literals
l_.str.4:                               ; @.str.4
	.asciz	"SBRootFolderView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.5:                ; @OBJC_METH_VAR_NAME_.5
	.asciz	"gv_twoFingerTap:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.6
_OBJC_SELECTOR_REFERENCES_.6:
	.quad	l_OBJC_METH_VAR_NAME_.5

	.section	__TEXT,__cstring,cstring_literals
l_.str.7:                               ; @.str.7
	.asciz	"v8@?0"

	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.7
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_fee76c83iPPcS0__block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

.zerofill __DATA,__bss,__ZL11gvReturning,1,0 ; @_ZL11gvReturning
.zerofill __DATA,__bss,__ZL7gvAsked,8,3 ; @_ZL7gvAsked
	.section	__TEXT,__cstring,cstring_literals
l_.str.9:                               ; @.str.9
	.asciz	"[Gravitation] %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.10
l__unnamed_cfstring_.10:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.9
	.quad	16                              ; 0x10

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.12
___block_literal_global.12:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_fee76c83iPPcS0__block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.13:                              ; @.str.13
	.asciz	"shake"

.zerofill __DATA,__bss,__ZL1S.0,1,3     ; @_ZL1S.0
.zerofill __DATA,__bss,__ZL1S.1,1,0     ; @_ZL1S.1
.zerofill __DATA,__bss,__ZL1S.2,1,1     ; @_ZL1S.2
.zerofill __DATA,__bss,__ZL1S.3,1,0     ; @_ZL1S.3
.zerofill __DATA,__bss,__ZL1S.4,1,2     ; @_ZL1S.4
.zerofill __DATA,__bss,__ZL1S.5,1,0     ; @_ZL1S.5
.zerofill __DATA,__bss,__ZL1S.6,4,3     ; @_ZL1S.6
.zerofill __DATA,__bss,__ZL1S.7,8,3     ; @_ZL1S.7
.zerofill __DATA,__bss,__ZL1S.8,8,3     ; @_ZL1S.8
.zerofill __DATA,__bss,__ZL1S.9,8,3     ; @_ZL1S.9
.zerofill __DATA,__bss,__ZL1S.10,8,3    ; @_ZL1S.10
.zerofill __DATA,__bss,__ZL1S.11,8,3    ; @_ZL1S.11
.zerofill __DATA,__bss,__ZL1S.12,8,3    ; @_ZL1S.12
.zerofill __DATA,__bss,__ZL1S.13,8,3    ; @_ZL1S.13
l_.str.14:                              ; @.str.14
	.asciz	"tap"

l_.str.15:                              ; @.str.15
	.asciz	"tilt"

l_.str.16:                              ; @.str.16
	.asciz	"widgets"

l_.str.17:                              ; @.str.17
	.asciz	"dock"

l_.str.18:                              ; @.str.18
	.asciz	"floor"

l_.str.19:                              ; @.str.19
	.asciz	"style"

l_.str.20:                              ; @.str.20
	.asciz	"gravity"

l_.str.21:                              ; @.str.21
	.asciz	"bounce"

l_.str.22:                              ; @.str.22
	.asciz	"friction"

l_.str.23:                              ; @.str.23
	.asciz	"drag"

l_.str.24:                              ; @.str.24
	.asciz	"spin"

l_.str.25:                              ; @.str.25
	.asciz	"power"

l_.str.26:                              ; @.str.26
	.asciz	"seconds"

l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.space	1

	.private_extern	"___block_descriptor_40_e5_v8?0l" ; @"__block_descriptor_40_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_40_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_40_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_40_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	40                              ; 0x28
	.quad	l_.str.7
	.quad	l_OBJC_LAYOUT_BITMAP_

.zerofill __DATA,__bss,__ZL9gvStarted,8,3 ; @_ZL9gvStarted
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.27:               ; @OBJC_METH_VAR_NAME_.27
	.asciz	"currentIconListView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.28
_OBJC_SELECTOR_REFERENCES_.28:
	.quad	l_OBJC_METH_VAR_NAME_.27

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.29:               ; @OBJC_METH_VAR_NAME_.29
	.asciz	"layoutIconsNow"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.30
_OBJC_SELECTOR_REFERENCES_.30:
	.quad	l_OBJC_METH_VAR_NAME_.29

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.31:               ; @OBJC_METH_VAR_NAME_.31
	.asciz	"iconLocation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.32
_OBJC_SELECTOR_REFERENCES_.32:
	.quad	l_OBJC_METH_VAR_NAME_.31

	.section	__TEXT,__cstring,cstring_literals
l_.str.34:                              ; @.str.34
	.asciz	"SBIconLocationRoot"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.35
l__unnamed_cfstring_.35:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.34
	.quad	18                              ; 0x12

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.36:               ; @OBJC_METH_VAR_NAME_.36
	.asciz	"hasPrefix:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.37
_OBJC_SELECTOR_REFERENCES_.37:
	.quad	l_OBJC_METH_VAR_NAME_.36

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_NSMutableArray

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.38:               ; @OBJC_METH_VAR_NAME_.38
	.asciz	"array"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.39
_OBJC_SELECTOR_REFERENCES_.39:
	.quad	l_OBJC_METH_VAR_NAME_.38

	.section	__TEXT,__cstring,cstring_literals
l_.str.40:                              ; @.str.40
	.asciz	"SBIconView"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"subviews"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"countByEnumeratingWithState:objects:count:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"isHidden"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"icon"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"isWidgetIcon"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.51:               ; @OBJC_METH_VAR_NAME_.51
	.asciz	"addObject:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.52
_OBJC_SELECTOR_REFERENCES_.52:
	.quad	l_OBJC_METH_VAR_NAME_.51

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.53"
_OBJC_CLASSLIST_REFERENCES_$_.53:
	.quad	_OBJC_CLASS_$_NSValue

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"center"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.55
_OBJC_SELECTOR_REFERENCES_.55:
	.quad	l_OBJC_METH_VAR_NAME_.54

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.56:               ; @OBJC_METH_VAR_NAME_.56
	.asciz	"valueWithCGPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.57
_OBJC_SELECTOR_REFERENCES_.57:
	.quad	l_OBJC_METH_VAR_NAME_.56

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"count"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.60:               ; @OBJC_METH_VAR_NAME_.60
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.61
_OBJC_SELECTOR_REFERENCES_.61:
	.quad	l_OBJC_METH_VAR_NAME_.60

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.62:               ; @OBJC_METH_VAR_NAME_.62
	.asciz	"convertPoint:toView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.63
_OBJC_SELECTOR_REFERENCES_.63:
	.quad	l_OBJC_METH_VAR_NAME_.62

.zerofill __DATA,__bss,__ZL7gvTicks,4,2 ; @_ZL7gvTicks
.zerofill __DATA,__bss,__ZL5gvRun,4,2   ; @_ZL5gvRun
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.64"
_OBJC_CLASSLIST_REFERENCES_$_.64:
	.quad	_OBJC_CLASS_$_NSMapTable

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.65:               ; @OBJC_METH_VAR_NAME_.65
	.asciz	"strongToStrongObjectsMapTable"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.66
_OBJC_SELECTOR_REFERENCES_.66:
	.quad	l_OBJC_METH_VAR_NAME_.65

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.67:               ; @OBJC_METH_VAR_NAME_.67
	.asciz	"objectForKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.68
_OBJC_SELECTOR_REFERENCES_.68:
	.quad	l_OBJC_METH_VAR_NAME_.67

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.69"
_OBJC_CLASSLIST_REFERENCES_$_.69:
	.quad	_OBJC_CLASS_$_UIDynamicAnimator

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.70:               ; @OBJC_METH_VAR_NAME_.70
	.asciz	"initWithReferenceView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.71
_OBJC_SELECTOR_REFERENCES_.71:
	.quad	l_OBJC_METH_VAR_NAME_.70

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.72:               ; @OBJC_METH_VAR_NAME_.72
	.asciz	"setObject:forKey:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.73
_OBJC_SELECTOR_REFERENCES_.73:
	.quad	l_OBJC_METH_VAR_NAME_.72

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"removeAllBehaviors"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"setIconsNeedLayout"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.78"
_OBJC_CLASSLIST_REFERENCES_$_.78:
	.quad	_OBJC_CLASS_$_UICollisionBehavior

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.79:               ; @OBJC_METH_VAR_NAME_.79
	.asciz	"initWithItems:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.80
_OBJC_SELECTOR_REFERENCES_.80:
	.quad	l_OBJC_METH_VAR_NAME_.79

	.section	__TEXT,__cstring,cstring_literals
l_.str.82:                              ; @.str.82
	.asciz	"top"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.83
l__unnamed_cfstring_.83:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.82
	.quad	3                               ; 0x3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.84:               ; @OBJC_METH_VAR_NAME_.84
	.asciz	"addBoundaryWithIdentifier:fromPoint:toPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.85
_OBJC_SELECTOR_REFERENCES_.85:
	.quad	l_OBJC_METH_VAR_NAME_.84

	.section	__TEXT,__cstring,cstring_literals
l_.str.87:                              ; @.str.87
	.asciz	"right"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.88
l__unnamed_cfstring_.88:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.87
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.90:                              ; @.str.90
	.asciz	"floor"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.91
l__unnamed_cfstring_.91:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.90
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.93:                              ; @.str.93
	.asciz	"left"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.94
l__unnamed_cfstring_.94:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.93
	.quad	4                               ; 0x4

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.95"
_OBJC_CLASSLIST_REFERENCES_$_.95:
	.quad	_OBJC_CLASS_$_UIDynamicItemBehavior

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.96:               ; @OBJC_METH_VAR_NAME_.96
	.asciz	"setElasticity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.97
_OBJC_SELECTOR_REFERENCES_.97:
	.quad	l_OBJC_METH_VAR_NAME_.96

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.98:               ; @OBJC_METH_VAR_NAME_.98
	.asciz	"setFriction:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.99
_OBJC_SELECTOR_REFERENCES_.99:
	.quad	l_OBJC_METH_VAR_NAME_.98

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.100:              ; @OBJC_METH_VAR_NAME_.100
	.asciz	"setResistance:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.101
_OBJC_SELECTOR_REFERENCES_.101:
	.quad	l_OBJC_METH_VAR_NAME_.100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.102:              ; @OBJC_METH_VAR_NAME_.102
	.asciz	"setAngularResistance:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.103
_OBJC_SELECTOR_REFERENCES_.103:
	.quad	l_OBJC_METH_VAR_NAME_.102

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.104:              ; @OBJC_METH_VAR_NAME_.104
	.asciz	"setAllowsRotation:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.105
_OBJC_SELECTOR_REFERENCES_.105:
	.quad	l_OBJC_METH_VAR_NAME_.104

.zerofill __DATA,__bss,__ZL7gvDownX,8,3 ; @_ZL7gvDownX
.zerofill __DATA,__bss,__ZL7gvDownY,8,3 ; @_ZL7gvDownY
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.106"
_OBJC_CLASSLIST_REFERENCES_$_.106:
	.quad	_OBJC_CLASS_$_UIGravityBehavior

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.107:              ; @OBJC_METH_VAR_NAME_.107
	.asciz	"setGravityDirection:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.108
_OBJC_SELECTOR_REFERENCES_.108:
	.quad	l_OBJC_METH_VAR_NAME_.107

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.109:              ; @OBJC_METH_VAR_NAME_.109
	.asciz	"addBehavior:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.110
_OBJC_SELECTOR_REFERENCES_.110:
	.quad	l_OBJC_METH_VAR_NAME_.109

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"CGPointValue"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.112
_OBJC_SELECTOR_REFERENCES_.112:
	.quad	l_OBJC_METH_VAR_NAME_.111

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.113:              ; @OBJC_METH_VAR_NAME_.113
	.asciz	"objectAtIndexedSubscript:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.114
_OBJC_SELECTOR_REFERENCES_.114:
	.quad	l_OBJC_METH_VAR_NAME_.113

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.115:              ; @OBJC_METH_VAR_NAME_.115
	.asciz	"addAngularVelocity:forItem:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.116
_OBJC_SELECTOR_REFERENCES_.116:
	.quad	l_OBJC_METH_VAR_NAME_.115

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.117:              ; @OBJC_METH_VAR_NAME_.117
	.asciz	"addLinearVelocity:forItem:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.118
_OBJC_SELECTOR_REFERENCES_.118:
	.quad	l_OBJC_METH_VAR_NAME_.117

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.120
___block_literal_global.120:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL7gvBeginPKc_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.122:                             ; @.str.122
	.asciz	"[Gravitation] %s: %lu icons, %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.123
l__unnamed_cfstring_.123:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.122
	.quad	31                              ; 0x1f

	.section	__TEXT,__cstring,cstring_literals
l_.str.125:                             ; @.str.125
	.asciz	"burst"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.126
l__unnamed_cfstring_.126:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.125
	.quad	5                               ; 0x5

	.section	__TEXT,__cstring,cstring_literals
l_.str.128:                             ; @.str.128
	.asciz	"fall"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.129
l__unnamed_cfstring_.129:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.128
	.quad	4                               ; 0x4

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.130:              ; @OBJC_METH_VAR_NAME_.130
	.asciz	"window"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.131
_OBJC_SELECTOR_REFERENCES_.131:
	.quad	l_OBJC_METH_VAR_NAME_.130

.zerofill __DATA,__bss,__ZL10gvSearched,8,3 ; @_ZL10gvSearched
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.132:              ; @OBJC_METH_VAR_NAME_.132
	.asciz	"firstObject"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.133
_OBJC_SELECTOR_REFERENCES_.133:
	.quad	l_OBJC_METH_VAR_NAME_.132

	.section	__TEXT,__cstring,cstring_literals
l_.str.134:                             ; @.str.134
	.asciz	"SBDockView"

l_.str.135:                             ; @.str.135
	.asciz	"SBDockIconListView"

l_.str.136:                             ; @.str.136
	.asciz	"UIApplication"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.137:              ; @OBJC_METH_VAR_NAME_.137
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.138
_OBJC_SELECTOR_REFERENCES_.138:
	.quad	l_OBJC_METH_VAR_NAME_.137

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.139:              ; @OBJC_METH_VAR_NAME_.139
	.asciz	"isShowingHomescreen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.140
_OBJC_SELECTOR_REFERENCES_.140:
	.quad	l_OBJC_METH_VAR_NAME_.139

	.section	__TEXT,__cstring,cstring_literals
l_.str.141:                             ; @.str.141
	.asciz	"SBLockScreenManager"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.142:              ; @OBJC_METH_VAR_NAME_.142
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.143
_OBJC_SELECTOR_REFERENCES_.143:
	.quad	l_OBJC_METH_VAR_NAME_.142

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.144:              ; @OBJC_METH_VAR_NAME_.144
	.asciz	"performSelector:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.145
_OBJC_SELECTOR_REFERENCES_.145:
	.quad	l_OBJC_METH_VAR_NAME_.144

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.146:              ; @OBJC_METH_VAR_NAME_.146
	.asciz	"isUILocked"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.147
_OBJC_SELECTOR_REFERENCES_.147:
	.quad	l_OBJC_METH_VAR_NAME_.146

	.section	__TEXT,__cstring,cstring_literals
l_.str.148:                             ; @.str.148
	.asciz	"SBIconController"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.149:              ; @OBJC_METH_VAR_NAME_.149
	.asciz	"iconManager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.150
_OBJC_SELECTOR_REFERENCES_.150:
	.quad	l_OBJC_METH_VAR_NAME_.149

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.151:              ; @OBJC_METH_VAR_NAME_.151
	.asciz	"isEditing"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.152
_OBJC_SELECTOR_REFERENCES_.152:
	.quad	l_OBJC_METH_VAR_NAME_.151

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.153:              ; @OBJC_METH_VAR_NAME_.153
	.asciz	"isIconDragging"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.154
_OBJC_SELECTOR_REFERENCES_.154:
	.quad	l_OBJC_METH_VAR_NAME_.153

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.155:              ; @OBJC_METH_VAR_NAME_.155
	.asciz	"hasOpenFolder"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.156
_OBJC_SELECTOR_REFERENCES_.156:
	.quad	l_OBJC_METH_VAR_NAME_.155

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.157:              ; @OBJC_METH_VAR_NAME_.157
	.asciz	"backgroundView"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.158
_OBJC_SELECTOR_REFERENCES_.158:
	.quad	l_OBJC_METH_VAR_NAME_.157

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.159:              ; @OBJC_METH_VAR_NAME_.159
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.160
_OBJC_SELECTOR_REFERENCES_.160:
	.quad	l_OBJC_METH_VAR_NAME_.159

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.161:              ; @OBJC_METH_VAR_NAME_.161
	.asciz	"setUserInteractionEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.162
_OBJC_SELECTOR_REFERENCES_.162:
	.quad	l_OBJC_METH_VAR_NAME_.161

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.163:              ; @OBJC_METH_VAR_NAME_.163
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.164
_OBJC_SELECTOR_REFERENCES_.164:
	.quad	l_OBJC_METH_VAR_NAME_.163

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.165:              ; @OBJC_METH_VAR_NAME_.165
	.asciz	"setCenter:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.166
_OBJC_SELECTOR_REFERENCES_.166:
	.quad	l_OBJC_METH_VAR_NAME_.165

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.167:              ; @OBJC_METH_VAR_NAME_.167
	.asciz	"superview"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.168
_OBJC_SELECTOR_REFERENCES_.168:
	.quad	l_OBJC_METH_VAR_NAME_.167

	.section	__TEXT,__cstring,cstring_literals
l_.str.169:                             ; @.str.169
	.asciz	"two-finger double tap"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.170"
_OBJC_CLASSLIST_REFERENCES_$_.170:
	.quad	_OBJC_CLASS_$_UITapGestureRecognizer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.171:              ; @OBJC_METH_VAR_NAME_.171
	.asciz	"initWithTarget:action:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.172
_OBJC_SELECTOR_REFERENCES_.172:
	.quad	l_OBJC_METH_VAR_NAME_.171

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.173:              ; @OBJC_METH_VAR_NAME_.173
	.asciz	"setNumberOfTapsRequired:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.174
_OBJC_SELECTOR_REFERENCES_.174:
	.quad	l_OBJC_METH_VAR_NAME_.173

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.175:              ; @OBJC_METH_VAR_NAME_.175
	.asciz	"setNumberOfTouchesRequired:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.176
_OBJC_SELECTOR_REFERENCES_.176:
	.quad	l_OBJC_METH_VAR_NAME_.175

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.177:              ; @OBJC_METH_VAR_NAME_.177
	.asciz	"addGestureRecognizer:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.178
_OBJC_SELECTOR_REFERENCES_.178:
	.quad	l_OBJC_METH_VAR_NAME_.177

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.179:              ; @OBJC_METH_VAR_NAME_.179
	.asciz	"setEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.180
_OBJC_SELECTOR_REFERENCES_.180:
	.quad	l_OBJC_METH_VAR_NAME_.179

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.181:              ; @OBJC_METH_VAR_NAME_.181
	.asciz	"isEnabled"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.182
_OBJC_SELECTOR_REFERENCES_.182:
	.quad	l_OBJC_METH_VAR_NAME_.181

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.183"
_OBJC_CLASSLIST_REFERENCES_$_.183:
	.quad	_OBJC_CLASS_$_UISnapBehavior

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.184:              ; @OBJC_METH_VAR_NAME_.184
	.asciz	"initWithItem:snapToPoint:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.185
_OBJC_SELECTOR_REFERENCES_.185:
	.quad	l_OBJC_METH_VAR_NAME_.184

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.186:              ; @OBJC_METH_VAR_NAME_.186
	.asciz	"setDamping:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.187
_OBJC_SELECTOR_REFERENCES_.187:
	.quad	l_OBJC_METH_VAR_NAME_.186

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.188:              ; @OBJC_LAYOUT_BITMAP_.188
	.space	1

	.private_extern	"___block_descriptor_36_e5_v8?0l" ; @"__block_descriptor_36_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_36_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_36_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_36_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	36                              ; 0x24
	.quad	l_.str.7
	.quad	l_OBJC_LAYOUT_BITMAP_.188

	.p2align	3, 0x0                          ; @__block_literal_global.190
___block_literal_global.190:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL6gvWaitv_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.191:                             ; @.str.191
	.asciz	"switch"

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.193
___block_literal_global.193:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL6gvWaitv_block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_fee76c83iPPcS0_
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"Gravitation"
.subsections_via_symbols
