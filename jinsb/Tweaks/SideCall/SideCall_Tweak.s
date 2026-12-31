	.build_version ios, 15, 0	sdk_version 27, 3
	.ptrauth_abi_version 0
	.ptrauth_abi_version 0
                                        ; Start of file scope inline assembly
	.linker_option "-framework", "CydiaSubstrate"


                                        ; End of file scope inline assembly
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function -[SCButtons tap:]
lCPI0_0:
	.quad	0x3fe3333333333333              ; double 0.59999999999999998
lCPI0_1:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
"-[SCButtons tap:]":                    ; @"\01-[SCButtons tap:]"
Lfunc_begin0:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception0
; %bb.0:
	pacibsp
	sub	sp, sp, #96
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
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
	adrp	x8, __ZL5scOut@PAGE
	ldrb	w8, [x8, __ZL5scOut@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB0_7
; %bb.1:
Ltmp0:
	bl	_CFAbsoluteTimeGetCurrent
Ltmp1:
; %bb.2:
Lloh0:
	adrp	x8, __ZL7scMoved@PAGE
Lloh1:
	ldr	d1, [x8, __ZL7scMoved@PAGEOFF]
	fsub	d0, d0, d1
Lloh2:
	adrp	x8, lCPI0_0@PAGE
Lloh3:
	ldr	d1, [x8, lCPI0_0@PAGEOFF]
	fcmp	d0, d1
	b.mi	LBB0_7
; %bb.3:
Lloh4:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_@PAGE
Lloh5:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_@PAGEOFF]
Ltmp3:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp4:
; %bb.4:
Ltmp5:
	mov	x21, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp6:
; %bb.5:
	mov	x20, x0
	cmp	x21, #2
	cset	w8, eq
	add	x9, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x9
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh6:
	adrp	x10, lCPI0_1@PAGE
Lloh7:
	ldr	d0, [x10, lCPI0_1@PAGEOFF]
	str	d0, [sp, #16]
	add	x9, x9, #16
	adrp	x16, "___17-[SCButtons tap:]_block_invoke"@PAGE
	add	x16, x16, "___17-[SCButtons tap:]_block_invoke"@PAGEOFF
	pacia	x16, x9
Lloh8:
	adrp	x9, "___block_descriptor_33_e5_v8?0l"@PAGE
Lloh9:
	add	x9, x9, "___block_descriptor_33_e5_v8?0l"@PAGEOFF
	stp	x16, x9, [sp, #24]
	strb	w8, [sp, #40]
Ltmp8:
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp9:
; %bb.6:
	mov	x21, x0
	mov	x0, x20
	mov	x1, x21
	bl	_dispatch_async
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB0_7:
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
LBB0_8:
Ltmp10:
	mov	x22, x1
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB0_12
LBB0_9:
Ltmp7:
	b	LBB0_11
LBB0_10:
Ltmp2:
LBB0_11:
	mov	x22, x1
	mov	x21, x0
LBB0_12:
	cmp	w22, #1
	b.ne	LBB0_16
; %bb.13:
	mov	x0, x21
	bl	_objc_begin_catch
Ltmp11:
	str	x0, [sp]
Lloh10:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh11:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp12:
; %bb.14:
	bl	_objc_end_catch
	b	LBB0_7
LBB0_15:
Ltmp13:
	mov	x21, x0
	bl	_objc_end_catch
LBB0_16:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh2, Lloh3
	.loh AdrpAdrp	Lloh0, Lloh2
	.loh AdrpLdr	Lloh0, Lloh1
	.loh AdrpLdr	Lloh4, Lloh5
	.loh AdrpAdd	Lloh8, Lloh9
	.loh AdrpLdr	Lloh6, Lloh7
	.loh AdrpAdd	Lloh10, Lloh11
Lfunc_end0:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table0:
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
	.uleb128 Ltmp6-Ltmp3                    ;   Call between Ltmp3 and Ltmp6
	.uleb128 Ltmp7-Lfunc_begin0             ;     jumps to Ltmp7
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp8-Lfunc_begin0             ; >> Call Site 4 <<
	.uleb128 Ltmp9-Ltmp8                    ;   Call between Ltmp8 and Ltmp9
	.uleb128 Ltmp10-Lfunc_begin0            ;     jumps to Ltmp10
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp9-Lfunc_begin0             ; >> Call Site 5 <<
	.uleb128 Ltmp11-Ltmp9                   ;   Call between Ltmp9 and Ltmp11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp11-Lfunc_begin0            ; >> Call Site 6 <<
	.uleb128 Ltmp12-Ltmp11                  ;   Call between Ltmp11 and Ltmp12
	.uleb128 Ltmp13-Lfunc_begin0            ;     jumps to Ltmp13
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp12-Lfunc_begin0            ; >> Call Site 7 <<
	.uleb128 Lfunc_end0-Ltmp12              ;   Call between Ltmp12 and Lfunc_end0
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
Ltmp315:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp315
Lttbase0:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function __17-[SCButtons tap:]_block_invoke
"___17-[SCButtons tap:]_block_invoke":  ; @"__17-[SCButtons tap:]_block_invoke"
Lfunc_begin1:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception1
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
	ldrb	w21, [x0, #32]
Lloh12:
	adrp	x8, __ZL6scCall@PAGE
Lloh13:
	ldr	x0, [x8, __ZL6scCall@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
	adrp	x8, __ZL10scTryUntil@PAGE
	str	xzr, [x8, __ZL10scTryUntil@PAGEOFF]
Ltmp14:
	bl	__ZL6scHidev
Ltmp15:
; %bb.1:
Lloh14:
	adrp	x8, l__unnamed_cfstring_.26@PAGE
Lloh15:
	add	x8, x8, l__unnamed_cfstring_.26@PAGEOFF
Lloh16:
	adrp	x9, l__unnamed_cfstring_.23@PAGE
Lloh17:
	add	x9, x9, l__unnamed_cfstring_.23@PAGEOFF
	cmp	w21, #0
	csel	x8, x9, x8, ne
	adrp	x9, __ZL9scAtRight@PAGE
	ldrb	w9, [x9, __ZL9scAtRight@PAGEOFF]
Lloh18:
	adrp	x10, l_.str.28@PAGE
Lloh19:
	add	x10, x10, l_.str.28@PAGEOFF
Lloh20:
	adrp	x11, l_.str.27@PAGE
Lloh21:
	add	x11, x11, l_.str.27@PAGEOFF
	cmp	w9, #0
	csel	x9, x11, x10, ne
Lloh22:
	adrp	x10, l__unnamed_cfstring_.31@PAGE
Lloh23:
	add	x10, x10, l__unnamed_cfstring_.31@PAGEOFF
Lloh24:
	adrp	x11, l__unnamed_cfstring_.34@PAGE
Lloh25:
	add	x11, x11, l__unnamed_cfstring_.34@PAGEOFF
	cmp	x19, #0
	csel	x10, x11, x10, eq
Ltmp16:
	stp	x9, x10, [sp, #8]
	str	x8, [sp]
Lloh26:
	adrp	x0, l__unnamed_cfstring_.20@PAGE
Lloh27:
	add	x0, x0, l__unnamed_cfstring_.20@PAGEOFF
	bl	_rl_log
Ltmp17:
; %bb.2:
	cbz	x19, LBB1_20
; %bb.3:
Lloh28:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh29:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
Ltmp18:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp19:
; %bb.4:
	mov	x20, x0
Lloh30:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.38@PAGE
Lloh31:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.38@PAGEOFF]
Ltmp20:
	bl	_objc_msgSend
Ltmp21:
; %bb.5:
	adrp	x9, __ZL6scDone@PAGE
	ldr	x8, [x9, __ZL6scDone@PAGEOFF]
	str	x0, [x9, __ZL6scDone@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	tbz	w21, #0, LBB1_13
; %bb.6:
Ltmp30:
Lloh32:
	adrp	x0, l_.str.13@PAGE
Lloh33:
	add	x0, x0, l_.str.13@PAGEOFF
	bl	_rl_getClass
Ltmp31:
; %bb.7:
Lloh34:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.42@PAGE
Lloh35:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.42@PAGEOFF]
Ltmp32:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp33:
; %bb.8:
	mov	x20, x0
Lloh36:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.44@PAGE
Lloh37:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.44@PAGEOFF]
Ltmp34:
	bl	_objc_msgSend
Ltmp35:
; %bb.9:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	cbz	w21, LBB1_16
; %bb.10:
Ltmp44:
Lloh38:
	adrp	x0, l_.str.60@PAGE
Lloh39:
	add	x0, x0, l_.str.60@PAGEOFF
	bl	_rl_getClass
Ltmp45:
; %bb.11:
Lloh40:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh41:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Ltmp46:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp47:
; %bb.12:
	mov	x20, x0
Lloh42:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.46@PAGE
Lloh43:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.46@PAGEOFF]
Ltmp49:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp50:
	b	LBB1_19
LBB1_13:
Ltmp23:
Lloh44:
	adrp	x0, l_.str.60@PAGE
Lloh45:
	add	x0, x0, l_.str.60@PAGEOFF
	bl	_rl_getClass
Ltmp24:
; %bb.14:
Lloh46:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh47:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Ltmp25:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp26:
; %bb.15:
	mov	x20, x0
Lloh48:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.40@PAGE
Lloh49:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.40@PAGEOFF]
Ltmp27:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp28:
	b	LBB1_19
LBB1_16:
Ltmp37:
Lloh50:
	adrp	x0, l_.str.60@PAGE
Lloh51:
	add	x0, x0, l_.str.60@PAGEOFF
	bl	_rl_getClass
Ltmp38:
; %bb.17:
Lloh52:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh53:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
Ltmp39:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp40:
; %bb.18:
	mov	x20, x0
Lloh54:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.48@PAGE
Lloh55:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.48@PAGEOFF]
Ltmp41:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp42:
LBB1_19:
	mov	x0, x20
	bl	_objc_release
LBB1_20:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp316
	brk	#0xc471
Ltmp316:
	b	_objc_release
LBB1_21:
Ltmp43:
	b	LBB1_26
LBB1_22:
Ltmp51:
	b	LBB1_26
LBB1_23:
Ltmp29:
	b	LBB1_26
LBB1_24:
Ltmp36:
	b	LBB1_26
LBB1_25:
Ltmp22:
LBB1_26:
	mov	x21, x1
	mov	x1, x20
	mov	x20, x0
	mov	x0, x1
	bl	_objc_release
	b	LBB1_28
LBB1_27:
Ltmp48:
	mov	x21, x1
	mov	x20, x0
LBB1_28:
	mov	x0, x19
	bl	_objc_release
	cmp	w21, #1
	b.ne	LBB1_32
; %bb.29:
	mov	x0, x20
	bl	_objc_begin_catch
Ltmp52:
	str	x0, [sp]
Lloh56:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh57:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp53:
; %bb.30:
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp317
	brk	#0xc471
Ltmp317:
	b	_objc_end_catch
LBB1_31:
Ltmp54:
	mov	x20, x0
	bl	_objc_end_catch
LBB1_32:
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh12, Lloh13
	.loh AdrpAdd	Lloh26, Lloh27
	.loh AdrpAdd	Lloh24, Lloh25
	.loh AdrpAdd	Lloh22, Lloh23
	.loh AdrpAdd	Lloh20, Lloh21
	.loh AdrpAdd	Lloh18, Lloh19
	.loh AdrpAdd	Lloh16, Lloh17
	.loh AdrpAdd	Lloh14, Lloh15
	.loh AdrpLdr	Lloh28, Lloh29
	.loh AdrpLdr	Lloh30, Lloh31
	.loh AdrpAdd	Lloh32, Lloh33
	.loh AdrpLdr	Lloh34, Lloh35
	.loh AdrpLdr	Lloh36, Lloh37
	.loh AdrpAdd	Lloh38, Lloh39
	.loh AdrpLdr	Lloh40, Lloh41
	.loh AdrpLdr	Lloh42, Lloh43
	.loh AdrpAdd	Lloh44, Lloh45
	.loh AdrpLdr	Lloh46, Lloh47
	.loh AdrpLdr	Lloh48, Lloh49
	.loh AdrpAdd	Lloh50, Lloh51
	.loh AdrpLdr	Lloh52, Lloh53
	.loh AdrpLdr	Lloh54, Lloh55
	.loh AdrpAdd	Lloh56, Lloh57
Lfunc_end1:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table1:
Lexception1:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase1-Lttbaseref1
Lttbaseref1:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end1-Lcst_begin1
Lcst_begin1:
	.uleb128 Lfunc_begin1-Lfunc_begin1      ; >> Call Site 1 <<
	.uleb128 Ltmp14-Lfunc_begin1            ;   Call between Lfunc_begin1 and Ltmp14
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp14-Lfunc_begin1            ; >> Call Site 2 <<
	.uleb128 Ltmp19-Ltmp14                  ;   Call between Ltmp14 and Ltmp19
	.uleb128 Ltmp48-Lfunc_begin1            ;     jumps to Ltmp48
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp20-Lfunc_begin1            ; >> Call Site 3 <<
	.uleb128 Ltmp21-Ltmp20                  ;   Call between Ltmp20 and Ltmp21
	.uleb128 Ltmp22-Lfunc_begin1            ;     jumps to Ltmp22
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp21-Lfunc_begin1            ; >> Call Site 4 <<
	.uleb128 Ltmp30-Ltmp21                  ;   Call between Ltmp21 and Ltmp30
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp30-Lfunc_begin1            ; >> Call Site 5 <<
	.uleb128 Ltmp33-Ltmp30                  ;   Call between Ltmp30 and Ltmp33
	.uleb128 Ltmp48-Lfunc_begin1            ;     jumps to Ltmp48
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp34-Lfunc_begin1            ; >> Call Site 6 <<
	.uleb128 Ltmp35-Ltmp34                  ;   Call between Ltmp34 and Ltmp35
	.uleb128 Ltmp36-Lfunc_begin1            ;     jumps to Ltmp36
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp35-Lfunc_begin1            ; >> Call Site 7 <<
	.uleb128 Ltmp44-Ltmp35                  ;   Call between Ltmp35 and Ltmp44
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp44-Lfunc_begin1            ; >> Call Site 8 <<
	.uleb128 Ltmp47-Ltmp44                  ;   Call between Ltmp44 and Ltmp47
	.uleb128 Ltmp48-Lfunc_begin1            ;     jumps to Ltmp48
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp49-Lfunc_begin1            ; >> Call Site 9 <<
	.uleb128 Ltmp50-Ltmp49                  ;   Call between Ltmp49 and Ltmp50
	.uleb128 Ltmp51-Lfunc_begin1            ;     jumps to Ltmp51
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp23-Lfunc_begin1            ; >> Call Site 10 <<
	.uleb128 Ltmp26-Ltmp23                  ;   Call between Ltmp23 and Ltmp26
	.uleb128 Ltmp48-Lfunc_begin1            ;     jumps to Ltmp48
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp27-Lfunc_begin1            ; >> Call Site 11 <<
	.uleb128 Ltmp28-Ltmp27                  ;   Call between Ltmp27 and Ltmp28
	.uleb128 Ltmp29-Lfunc_begin1            ;     jumps to Ltmp29
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp37-Lfunc_begin1            ; >> Call Site 12 <<
	.uleb128 Ltmp40-Ltmp37                  ;   Call between Ltmp37 and Ltmp40
	.uleb128 Ltmp48-Lfunc_begin1            ;     jumps to Ltmp48
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp41-Lfunc_begin1            ; >> Call Site 13 <<
	.uleb128 Ltmp42-Ltmp41                  ;   Call between Ltmp41 and Ltmp42
	.uleb128 Ltmp43-Lfunc_begin1            ;     jumps to Ltmp43
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp42-Lfunc_begin1            ; >> Call Site 14 <<
	.uleb128 Ltmp52-Ltmp42                  ;   Call between Ltmp42 and Ltmp52
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp52-Lfunc_begin1            ; >> Call Site 15 <<
	.uleb128 Ltmp53-Ltmp52                  ;   Call between Ltmp52 and Ltmp53
	.uleb128 Ltmp54-Lfunc_begin1            ;     jumps to Ltmp54
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp53-Lfunc_begin1            ; >> Call Site 16 <<
	.uleb128 Lfunc_end1-Ltmp53              ;   Call between Ltmp53 and Lfunc_end1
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
Ltmp318:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp318
Lttbase1:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL24_logosLocalCtor_992005e9iPPcS0_
__ZL24_logosLocalCtor_992005e9iPPcS0_:  ; @_ZL24_logosLocalCtor_992005e9iPPcS0_
Lfunc_begin2:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception2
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
Lloh58:
	adrp	x0, l__unnamed_cfstring_.6@PAGE
Lloh59:
	add	x0, x0, l__unnamed_cfstring_.6@PAGEOFF
	bl	_rl_log
	bl	__ZL14scReadSettingsv
Lloh60:
	adrp	x0, l_.str.7@PAGE
Lloh61:
	add	x0, x0, l_.str.7@PAGEOFF
Lloh62:
	adrp	x1, l_.str.8@PAGE
Lloh63:
	add	x1, x1, l_.str.8@PAGEOFF
	bl	_rl_pref_bool
Lloh64:
	adrp	x8, __ZL5scTry@PAGE
	strb	w0, [x8, __ZL5scTry@PAGEOFF]
	adrp	x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGE
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Lloh65:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.10@PAGE
Lloh66:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.10@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh67:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.12@PAGE
Lloh68:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.12@PAGEOFF]
Ltmp55:
	bl	_objc_msgSend
Ltmp56:
; %bb.1:
	adrp	x21, __ZL8scScreen.0@PAGE
	str	d2, [x21, __ZL8scScreen.0@PAGEOFF]
	adrp	x22, __ZL8scScreen.1@PAGE
	str	d3, [x22, __ZL8scScreen.1@PAGEOFF]
	mov	x0, x19
	bl	_objc_release
	ldr	d0, [x21, __ZL8scScreen.0@PAGEOFF]
	ldr	d1, [x22, __ZL8scScreen.1@PAGEOFF]
	fcmp	d0, d1
	b.le	LBB2_3
; %bb.2:
	str	d1, [x21, __ZL8scScreen.0@PAGEOFF]
	str	d0, [x22, __ZL8scScreen.1@PAGEOFF]
LBB2_3:
Lloh69:
	adrp	x0, l_.str.13@PAGE
Lloh70:
	add	x0, x0, l_.str.13@PAGEOFF
	bl	_rl_getClass
Lloh71:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.15@PAGE
Lloh72:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.15@PAGEOFF]
Lloh73:
	adrp	x3, __ZL59_logos_orig$_ungrouped$SBTelephonyManager$callEventHandler$@PAGE
Lloh74:
	add	x3, x3, __ZL59_logos_orig$_ungrouped$SBTelephonyManager$callEventHandler$@PAGEOFF
	adrp	x16, __ZL61_logos_method$_ungrouped$SBTelephonyManager$callEventHandler$P18SBTelephonyManagerP13objc_selectorP11objc_object@PAGE
	add	x16, x16, __ZL61_logos_method$_ungrouped$SBTelephonyManager$callEventHandler$P18SBTelephonyManagerP13objc_selectorP11objc_object@PAGEOFF
	paciza	x16
	mov	x2, x16
	bl	_MSHookMessageEx
Lloh75:
	adrp	x0, l_.str.67@PAGE
Lloh76:
	add	x0, x0, l_.str.67@PAGEOFF
	bl	_rl_getClass
Lloh77:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh78:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh79:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.69@PAGE
Lloh80:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.69@PAGEOFF]
Ltmp58:
	mov	x1, x21
	bl	_objc_opt_respondsToSelector
Ltmp59:
; %bb.4:
	tbz	w0, #0, LBB2_13
; %bb.5:
Lloh81:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.73@PAGE
Lloh82:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.73@PAGEOFF]
Ltmp62:
	bl	_objc_alloc_init
Ltmp63:
; %bb.6:
	adrp	x24, __ZL7scTouch@PAGE
	ldr	x8, [x24, __ZL7scTouch@PAGEOFF]
	str	x0, [x24, __ZL7scTouch@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	ldr	x0, [x24, __ZL7scTouch@PAGEOFF]
Lloh83:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.75@PAGE
Lloh84:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.75@PAGEOFF]
Ltmp64:
	mov	w2, #11                         ; =0xb
	bl	_objc_msgSend
Ltmp65:
; %bb.7:
	ldr	x0, [x24, __ZL7scTouch@PAGEOFF]
Lloh85:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.77@PAGE
Lloh86:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.77@PAGEOFF]
Ltmp66:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp67:
; %bb.8:
	ldr	x0, [x24, __ZL7scTouch@PAGEOFF]
Lloh87:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.79@PAGE
Lloh88:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.79@PAGEOFF]
Ltmp68:
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp69:
; %bb.9:
	ldr	x22, [x24, __ZL7scTouch@PAGEOFF]
	ldr	x0, [x23, _OBJC_CLASSLIST_REFERENCES_$_@PAGEOFF]
Ltmp70:
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp71:
; %bb.10:
	mov	x20, x0
Lloh89:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.81@PAGE
Lloh90:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.81@PAGEOFF]
Ltmp72:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp73:
; %bb.11:
Ltmp75:
	mov	x23, x0
	mov	x0, x19
	mov	x1, x21
	mov	x2, x22
	mov	x3, x23
	bl	_objc_msgSend
Ltmp76:
; %bb.12:
	mov	x0, x23
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x24, __ZL7scTouch@PAGEOFF]
Lloh91:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.83@PAGE
Lloh92:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.83@PAGEOFF]
Ltmp78:
	mov	x2, #0                          ; =0x0
	bl	_rl_when_app_gone
Ltmp79:
	b	LBB2_14
LBB2_13:
Ltmp60:
Lloh93:
	adrp	x0, l__unnamed_cfstring_.72@PAGE
Lloh94:
	add	x0, x0, l__unnamed_cfstring_.72@PAGEOFF
	bl	_rl_log
Ltmp61:
LBB2_14:
	mov	x0, x19
	bl	_objc_release
Lloh95:
	adrp	x0, l_.str.7@PAGE
Lloh96:
	add	x0, x0, l_.str.7@PAGEOFF
Lloh97:
	adrp	x1, ___block_literal_global@PAGE
Lloh98:
	add	x1, x1, ___block_literal_global@PAGEOFF
	bl	_rl_pref_changed
	mov	x0, #0                          ; =0x0
	mov	w1, #51712                      ; =0xca00
	movk	w1, #15258, lsl #16
	bl	_dispatch_time
	mov	x20, x0
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp81:
Lloh99:
	adrp	x0, ___block_literal_global.17@PAGE
Lloh100:
	add	x0, x0, ___block_literal_global.17@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp82:
; %bb.15:
	mov	x21, x0
	mov	x0, x20
	mov	x1, x19
	mov	x2, x21
	bl	_dispatch_after
	mov	x0, x21
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp], #64             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp319
	brk	#0xc471
Ltmp319:
	b	_objc_release
LBB2_16:
Ltmp77:
	mov	x21, x0
	mov	x0, x23
	bl	_objc_release
	b	LBB2_18
LBB2_17:
Ltmp74:
	mov	x21, x0
LBB2_18:
	mov	x0, x20
	bl	_objc_release
	b	LBB2_23
LBB2_19:
Ltmp83:
	b	LBB2_22
LBB2_20:
Ltmp57:
	b	LBB2_22
LBB2_21:
Ltmp80:
LBB2_22:
	mov	x21, x0
LBB2_23:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh67, Lloh68
	.loh AdrpLdr	Lloh65, Lloh66
	.loh AdrpAdrp	Lloh64, Lloh65
	.loh AdrpAdd	Lloh62, Lloh63
	.loh AdrpAdd	Lloh60, Lloh61
	.loh AdrpAdd	Lloh58, Lloh59
	.loh AdrpLdr	Lloh79, Lloh80
	.loh AdrpLdr	Lloh77, Lloh78
	.loh AdrpAdd	Lloh75, Lloh76
	.loh AdrpAdd	Lloh73, Lloh74
	.loh AdrpLdr	Lloh71, Lloh72
	.loh AdrpAdd	Lloh69, Lloh70
	.loh AdrpLdr	Lloh81, Lloh82
	.loh AdrpLdr	Lloh83, Lloh84
	.loh AdrpLdr	Lloh85, Lloh86
	.loh AdrpLdr	Lloh87, Lloh88
	.loh AdrpLdr	Lloh89, Lloh90
	.loh AdrpLdr	Lloh91, Lloh92
	.loh AdrpAdd	Lloh93, Lloh94
	.loh AdrpAdd	Lloh99, Lloh100
	.loh AdrpAdd	Lloh97, Lloh98
	.loh AdrpAdd	Lloh95, Lloh96
Lfunc_end2:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table2:
Lexception2:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end2-Lcst_begin2
Lcst_begin2:
	.uleb128 Lfunc_begin2-Lfunc_begin2      ; >> Call Site 1 <<
	.uleb128 Ltmp55-Lfunc_begin2            ;   Call between Lfunc_begin2 and Ltmp55
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp55-Lfunc_begin2            ; >> Call Site 2 <<
	.uleb128 Ltmp56-Ltmp55                  ;   Call between Ltmp55 and Ltmp56
	.uleb128 Ltmp57-Lfunc_begin2            ;     jumps to Ltmp57
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp56-Lfunc_begin2            ; >> Call Site 3 <<
	.uleb128 Ltmp58-Ltmp56                  ;   Call between Ltmp56 and Ltmp58
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp58-Lfunc_begin2            ; >> Call Site 4 <<
	.uleb128 Ltmp63-Ltmp58                  ;   Call between Ltmp58 and Ltmp63
	.uleb128 Ltmp80-Lfunc_begin2            ;     jumps to Ltmp80
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp63-Lfunc_begin2            ; >> Call Site 5 <<
	.uleb128 Ltmp64-Ltmp63                  ;   Call between Ltmp63 and Ltmp64
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp64-Lfunc_begin2            ; >> Call Site 6 <<
	.uleb128 Ltmp71-Ltmp64                  ;   Call between Ltmp64 and Ltmp71
	.uleb128 Ltmp80-Lfunc_begin2            ;     jumps to Ltmp80
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp72-Lfunc_begin2            ; >> Call Site 7 <<
	.uleb128 Ltmp73-Ltmp72                  ;   Call between Ltmp72 and Ltmp73
	.uleb128 Ltmp74-Lfunc_begin2            ;     jumps to Ltmp74
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp75-Lfunc_begin2            ; >> Call Site 8 <<
	.uleb128 Ltmp76-Ltmp75                  ;   Call between Ltmp75 and Ltmp76
	.uleb128 Ltmp77-Lfunc_begin2            ;     jumps to Ltmp77
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp76-Lfunc_begin2            ; >> Call Site 9 <<
	.uleb128 Ltmp78-Ltmp76                  ;   Call between Ltmp76 and Ltmp78
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp78-Lfunc_begin2            ; >> Call Site 10 <<
	.uleb128 Ltmp61-Ltmp78                  ;   Call between Ltmp78 and Ltmp61
	.uleb128 Ltmp80-Lfunc_begin2            ;     jumps to Ltmp80
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp61-Lfunc_begin2            ; >> Call Site 11 <<
	.uleb128 Ltmp81-Ltmp61                  ;   Call between Ltmp61 and Ltmp81
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp81-Lfunc_begin2            ; >> Call Site 12 <<
	.uleb128 Ltmp82-Ltmp81                  ;   Call between Ltmp81 and Ltmp82
	.uleb128 Ltmp83-Lfunc_begin2            ;     jumps to Ltmp83
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp82-Lfunc_begin2            ; >> Call Site 13 <<
	.uleb128 Lfunc_end2-Ltmp82              ;   Call between Ltmp82 and Lfunc_end2
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL14scReadSettingsv
lCPI3_0:
	.quad	0x3fc999999999999a              ; double 0.20000000000000001
lCPI3_1:
	.quad	0x4062c00000000000              ; double 150
lCPI3_2:
	.quad	0x4051800000000000              ; double 70
lCPI3_3:
	.quad	0x3fe6666666666666              ; double 0.69999999999999996
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL14scReadSettingsv:                  ; @_ZL14scReadSettingsv
	.cfi_startproc
; %bb.0:
	pacibsp
	stp	d9, d8, [sp, #-48]!             ; 16-byte Folded Spill
	stp	x20, x19, [sp, #16]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #32]             ; 16-byte Folded Spill
	add	x29, sp, #32
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
Lloh101:
	adrp	x19, l_.str.7@PAGE
Lloh102:
	add	x19, x19, l_.str.7@PAGEOFF
Lloh103:
	adrp	x1, l_.str.63@PAGE
Lloh104:
	add	x1, x1, l_.str.63@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_choice
	adrp	x8, __ZL1S.0@PAGE
	str	w0, [x8, __ZL1S.0@PAGEOFF]
Lloh105:
	adrp	x1, l_.str.64@PAGE
Lloh106:
	add	x1, x1, l_.str.64@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
	mov	x8, #4635329916471083008        ; =0x4054000000000000
	fmov	d1, x8
	fcmp	d0, d1
	fcsel	d1, d1, d0, gt
	fmov	x8, d0
	and	x8, x8, #0x7fffffffffffffff
	fmov	d0, #20.00000000
	fcmp	d1, d0
	mov	x20, #9218868437227405312       ; =0x7ff0000000000000
	ccmp	x8, x20, #0, gt
	mov	x8, #4636737291354636288        ; =0x4059000000000000
	fmov	d8, x8
	fdiv	d0, d1, d8
Lloh107:
	adrp	x8, lCPI3_0@PAGE
Lloh108:
	ldr	d1, [x8, lCPI3_0@PAGEOFF]
	fcsel	d0, d0, d1, lt
Lloh109:
	adrp	x8, __ZL1S.1@PAGE
	str	d0, [x8, __ZL1S.1@PAGEOFF]
Lloh110:
	adrp	x1, l_.str.65@PAGE
Lloh111:
	add	x1, x1, l_.str.65@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_double
Lloh112:
	adrp	x8, lCPI3_1@PAGE
Lloh113:
	ldr	d1, [x8, lCPI3_1@PAGEOFF]
	fcmp	d0, d1
	fcsel	d1, d1, d0, gt
	fmov	x8, d0
	and	x8, x8, #0x7fffffffffffffff
Lloh114:
	adrp	x9, lCPI3_2@PAGE
Lloh115:
	ldr	d0, [x9, lCPI3_2@PAGEOFF]
	fcmp	d1, d0
	ccmp	x8, x20, #0, gt
	fdiv	d0, d1, d8
Lloh116:
	adrp	x8, lCPI3_3@PAGE
Lloh117:
	ldr	d1, [x8, lCPI3_3@PAGEOFF]
	fcsel	d0, d0, d1, lt
Lloh118:
	adrp	x8, __ZL1S.2@PAGE
	str	d0, [x8, __ZL1S.2@PAGEOFF]
Lloh119:
	adrp	x1, l_.str.66@PAGE
Lloh120:
	add	x1, x1, l_.str.66@PAGEOFF
	mov	x0, x19
	bl	_rl_pref_bool
	adrp	x8, __ZL1S.3@PAGE
	strb	w0, [x8, __ZL1S.3@PAGEOFF]
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #48               ; 16-byte Folded Reload
	retab
	.loh AdrpAdd	Lloh119, Lloh120
	.loh AdrpAdrp	Lloh116, Lloh118
	.loh AdrpLdr	Lloh116, Lloh117
	.loh AdrpLdr	Lloh114, Lloh115
	.loh AdrpLdr	Lloh112, Lloh113
	.loh AdrpAdd	Lloh110, Lloh111
	.loh AdrpAdrp	Lloh107, Lloh109
	.loh AdrpLdr	Lloh107, Lloh108
	.loh AdrpAdd	Lloh105, Lloh106
	.loh AdrpAdd	Lloh103, Lloh104
	.loh AdrpAdd	Lloh101, Lloh102
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function _ZL61_logos_method$_ungrouped$SBTelephonyManager$callEventHandler$P18SBTelephonyManagerP13objc_selectorP11objc_object
__ZL61_logos_method$_ungrouped$SBTelephonyManager$callEventHandler$P18SBTelephonyManagerP13objc_selectorP11objc_object: ; @"_ZL61_logos_method$_ungrouped$SBTelephonyManager$callEventHandler$P18SBTelephonyManagerP13objc_selectorP11objc_object"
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
	mov	x20, x1
	mov	x21, x0
	mov	x0, x2
	bl	_objc_retain
	mov	x19, x0
Lloh121:
	adrp	x8, __ZL59_logos_orig$_ungrouped$SBTelephonyManager$callEventHandler$@PAGE
Lloh122:
	ldr	x8, [x8, __ZL59_logos_orig$_ungrouped$SBTelephonyManager$callEventHandler$@PAGEOFF]
Ltmp84:
	mov	x0, x21
	mov	x1, x20
	mov	x2, x19
	blraaz	x8
Ltmp85:
; %bb.1:
Ltmp86:
	bl	__ZL5scAskv
Ltmp87:
; %bb.2:
	mov	x0, x19
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp320
	brk	#0xc471
Ltmp320:
	b	_objc_release
LBB4_3:
Ltmp88:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh121, Lloh122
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
	.uleb128 Lfunc_begin3-Lfunc_begin3      ; >> Call Site 1 <<
	.uleb128 Ltmp84-Lfunc_begin3            ;   Call between Lfunc_begin3 and Ltmp84
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp84-Lfunc_begin3            ; >> Call Site 2 <<
	.uleb128 Ltmp87-Ltmp84                  ;   Call between Ltmp84 and Ltmp87
	.uleb128 Ltmp88-Lfunc_begin3            ;     jumps to Ltmp88
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp87-Lfunc_begin3            ; >> Call Site 3 <<
	.uleb128 Lfunc_end3-Ltmp87              ;   Call between Ltmp87 and Lfunc_end3
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_992005e9iPPcS0__block_invoke
____ZL24_logosLocalCtor_992005e9iPPcS0__block_invoke: ; @___ZL24_logosLocalCtor_992005e9iPPcS0__block_invoke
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
Ltmp89:
	bl	__ZL14scReadSettingsv
Ltmp90:
; %bb.1:
Ltmp92:
Lloh123:
	adrp	x0, l_.str.7@PAGE
Lloh124:
	add	x0, x0, l_.str.7@PAGEOFF
Lloh125:
	adrp	x1, l_.str.8@PAGE
Lloh126:
	add	x1, x1, l_.str.8@PAGEOFF
	bl	_rl_pref_bool
Ltmp93:
; %bb.2:
	adrp	x8, __ZL5scOut@PAGE
	ldrb	w8, [x8, __ZL5scOut@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB5_4
; %bb.3:
	adrp	x8, __ZL8scAtTurn@PAGE
	mov	w9, #99                         ; =0x63
	str	w9, [x8, __ZL8scAtTurn@PAGEOFF]
LBB5_4:
	adrp	x8, __ZL5scTry@PAGE
	ldrb	w9, [x8, __ZL5scTry@PAGEOFF]
	cmp	w9, w0
	b.eq	LBB5_7
; %bb.5:
	strb	w0, [x8, __ZL5scTry@PAGEOFF]
Ltmp94:
	bl	_CFAbsoluteTimeGetCurrent
Ltmp95:
; %bb.6:
	fmov	d1, #15.00000000
	fadd	d0, d0, d1
	adrp	x8, __ZL10scTryUntil@PAGE
	str	d0, [x8, __ZL10scTryUntil@PAGEOFF]
LBB5_7:
Ltmp96:
	bl	__ZL5scAskv
Ltmp97:
; %bb.8:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
LBB5_9:
Ltmp91:
	b	LBB5_11
LBB5_10:
Ltmp98:
LBB5_11:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB5_15
; %bb.12:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp99:
	str	x0, [sp]
Lloh127:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh128:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp100:
; %bb.13:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp321
	brk	#0xc471
Ltmp321:
	b	_objc_end_catch
LBB5_14:
Ltmp101:
	mov	x19, x0
	bl	_objc_end_catch
LBB5_15:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh125, Lloh126
	.loh AdrpAdd	Lloh123, Lloh124
	.loh AdrpAdd	Lloh127, Lloh128
Lfunc_end4:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table5:
Lexception4:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase2-Lttbaseref2
Lttbaseref2:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end4-Lcst_begin4
Lcst_begin4:
	.uleb128 Ltmp89-Lfunc_begin4            ; >> Call Site 1 <<
	.uleb128 Ltmp90-Ltmp89                  ;   Call between Ltmp89 and Ltmp90
	.uleb128 Ltmp91-Lfunc_begin4            ;     jumps to Ltmp91
	.byte	7                               ;   On action: 4
	.uleb128 Ltmp92-Lfunc_begin4            ; >> Call Site 2 <<
	.uleb128 Ltmp97-Ltmp92                  ;   Call between Ltmp92 and Ltmp97
	.uleb128 Ltmp98-Lfunc_begin4            ;     jumps to Ltmp98
	.byte	5                               ;   On action: 3
	.uleb128 Ltmp97-Lfunc_begin4            ; >> Call Site 3 <<
	.uleb128 Ltmp99-Ltmp97                  ;   Call between Ltmp97 and Ltmp99
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp99-Lfunc_begin4            ; >> Call Site 4 <<
	.uleb128 Ltmp100-Ltmp99                 ;   Call between Ltmp99 and Ltmp100
	.uleb128 Ltmp101-Lfunc_begin4           ;     jumps to Ltmp101
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp100-Lfunc_begin4           ; >> Call Site 5 <<
	.uleb128 Lfunc_end4-Ltmp100             ;   Call between Ltmp100 and Lfunc_end4
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end4:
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
Ltmp322:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp322
Lttbase2:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL5scAskv
__ZL5scAskv:                            ; @_ZL5scAskv
Lfunc_begin5:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception5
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
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Ltmp102:
Lloh129:
	adrp	x0, ___block_literal_global.85@PAGE
Lloh130:
	add	x0, x0, ___block_literal_global.85@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp103:
; %bb.1:
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_dispatch_async
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp323
	brk	#0xc471
Ltmp323:
	b	_objc_release
LBB6_2:
Ltmp104:
	mov	x20, x0
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh129, Lloh130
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
	.uleb128 Ltmp102-Lfunc_begin5           ;   Call between Lfunc_begin5 and Ltmp102
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp102-Lfunc_begin5           ; >> Call Site 2 <<
	.uleb128 Ltmp103-Ltmp102                ;   Call between Ltmp102 and Ltmp103
	.uleb128 Ltmp104-Lfunc_begin5           ;     jumps to Ltmp104
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp103-Lfunc_begin5           ; >> Call Site 3 <<
	.uleb128 Lfunc_end5-Ltmp103             ;   Call between Ltmp103 and Lfunc_end5
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL24_logosLocalCtor_992005e9iPPcS0__block_invoke_2
____ZL24_logosLocalCtor_992005e9iPPcS0__block_invoke_2: ; @___ZL24_logosLocalCtor_992005e9iPPcS0__block_invoke_2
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
Ltmp105:
	bl	__ZL6scMakev
Ltmp106:
; %bb.1:
Ltmp107:
	bl	__ZL7scCheckv
Ltmp108:
; %bb.2:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
LBB7_3:
Ltmp109:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB7_7
; %bb.4:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp110:
	str	x0, [sp]
Lloh131:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh132:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp111:
; %bb.5:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp324
	brk	#0xc471
Ltmp324:
	b	_objc_end_catch
LBB7_6:
Ltmp112:
	mov	x19, x0
	bl	_objc_end_catch
LBB7_7:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh131, Lloh132
Lfunc_end6:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table7:
Lexception6:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase3-Lttbaseref3
Lttbaseref3:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end6-Lcst_begin6
Lcst_begin6:
	.uleb128 Ltmp105-Lfunc_begin6           ; >> Call Site 1 <<
	.uleb128 Ltmp108-Ltmp105                ;   Call between Ltmp105 and Ltmp108
	.uleb128 Ltmp109-Lfunc_begin6           ;     jumps to Ltmp109
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp108-Lfunc_begin6           ; >> Call Site 2 <<
	.uleb128 Ltmp110-Ltmp108                ;   Call between Ltmp108 and Ltmp110
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp110-Lfunc_begin6           ; >> Call Site 3 <<
	.uleb128 Ltmp111-Ltmp110                ;   Call between Ltmp110 and Ltmp111
	.uleb128 Ltmp112-Lfunc_begin6           ;     jumps to Ltmp112
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp111-Lfunc_begin6           ; >> Call Site 4 <<
	.uleb128 Lfunc_end6-Ltmp111             ;   Call between Ltmp111 and Lfunc_end6
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end6:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp325:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp325
Lttbase3:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL6scMakev
lCPI8_0:
	.quad	0x40a4b40000000000              ; double 2650
lCPI8_1:
	.quad	0x4050c00000000000              ; double 67
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL6scMakev:                           ; @_ZL6scMakev
Lfunc_begin7:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception7
; %bb.0:
	pacibsp
	stp	x26, x25, [sp, #-80]!           ; 16-byte Folded Spill
	stp	x24, x23, [sp, #16]             ; 16-byte Folded Spill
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
	.cfi_offset w23, -56
	.cfi_offset w24, -64
	.cfi_offset w25, -72
	.cfi_offset w26, -80
Lloh133:
	adrp	x8, __ZL8scWindow@PAGE
Lloh134:
	ldr	x8, [x8, __ZL8scWindow@PAGEOFF]
	cbz	x8, LBB8_2
; %bb.1:
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	retab
LBB8_2:
Lloh135:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.86@PAGE
Lloh136:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.86@PAGEOFF]
Lloh137:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh138:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh139:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.90@PAGE
Lloh140:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.90@PAGEOFF]
Ltmp113:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp114:
; %bb.3:
	mov	x21, x0
Lloh141:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.92@PAGE
Lloh142:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.92@PAGEOFF]
Ltmp116:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp117:
; %bb.4:
	mov	x19, x0
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	cbz	x19, LBB8_39
; %bb.5:
Lloh143:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.93@PAGE
Lloh144:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.93@PAGEOFF]
Ltmp119:
	bl	_objc_alloc_init
Ltmp120:
; %bb.6:
	adrp	x9, __ZL8scTarget@PAGE
	ldr	x8, [x9, __ZL8scTarget@PAGEOFF]
	str	x0, [x9, __ZL8scTarget@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
Lloh145:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.94@PAGE
Lloh146:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.94@PAGEOFF]
Ltmp122:
	bl	_objc_alloc
Ltmp123:
; %bb.7:
Lloh147:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.96@PAGE
Lloh148:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.96@PAGEOFF]
Ltmp124:
	mov	x2, x19
	bl	_objc_msgSend
Ltmp125:
; %bb.8:
	mov	x20, x0
Lloh149:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.98@PAGE
Lloh150:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.98@PAGEOFF]
Ltmp127:
Lloh151:
	adrp	x8, lCPI8_0@PAGE
Lloh152:
	ldr	d0, [x8, lCPI8_0@PAGEOFF]
	bl	_objc_msgSend
Ltmp128:
; %bb.9:
	adrp	x25, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGE
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGEOFF]
Lloh153:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.101@PAGE
Lloh154:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.101@PAGEOFF]
Ltmp129:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp130:
; %bb.10:
	mov	x21, x0
Lloh155:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh156:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
Ltmp131:
	mov	x0, x20
	mov	x2, x21
	bl	_objc_msgSend
Ltmp132:
; %bb.11:
	mov	x0, x21
	bl	_objc_release
Lloh157:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.105@PAGE
Lloh158:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.105@PAGEOFF]
Ltmp134:
	mov	x0, x20
	mov	w2, #2                          ; =0x2
	bl	_objc_msgSend
Ltmp135:
; %bb.12:
Lloh159:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.107@PAGE
Lloh160:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.107@PAGEOFF]
Ltmp136:
	mov	x8, #4633922541587529728        ; =0x404f000000000000
	fmov	d2, x8
	mov	x8, #4638426141214900224        ; =0x405f000000000000
	fmov	d3, x8
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov	x0, x20
	bl	_objc_msgSend
Ltmp137:
; %bb.13:
Ltmp139:
Lloh161:
	adrp	x0, l_.str.108@PAGE
Lloh162:
	add	x0, x0, l_.str.108@PAGEOFF
	bl	_rl_getClass
Ltmp140:
; %bb.14:
	mov	x22, x0
Lloh163:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGE
Lloh164:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.109@PAGEOFF]
Ltmp142:
	bl	_objc_alloc
Ltmp143:
; %bb.15:
	mov	x21, x0
	cbz	x22, LBB8_17
; %bb.16:
Ltmp144:
	mov	x0, x22
	bl	_objc_alloc_init
Ltmp145:
	b	LBB8_18
LBB8_17:
Lloh165:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGE
Lloh166:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.110@PAGEOFF]
Lloh167:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.112@PAGE
Lloh168:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.112@PAGEOFF]
Ltmp147:
	mov	w2, #17                         ; =0x11
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp148:
LBB8_18:
	mov	x24, x0
Lloh169:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.114@PAGE
Lloh170:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.114@PAGEOFF]
Ltmp150:
	mov	x0, x21
	mov	x2, x24
	bl	_objc_msgSend
Ltmp151:
; %bb.19:
	mov	x21, x0
	cmp	x22, #0
	csel	x0, x24, x24, eq
	bl	_objc_release
Lloh171:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh172:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
Ltmp153:
	mov	x8, #4633922541587529728        ; =0x404f000000000000
	fmov	d2, x8
	mov	x8, #4638426141214900224        ; =0x405f000000000000
	fmov	d3, x8
	movi.2d	v0, #0000000000000000
	movi.2d	v1, #0000000000000000
	mov	x0, x21
	bl	_objc_msgSend
Ltmp154:
; %bb.20:
Lloh173:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh174:
	ldr	x22, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
Ltmp155:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp156:
; %bb.21:
	mov	x24, x0
Lloh175:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.120@PAGE
Lloh176:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF]
Ltmp157:
	fmov	d0, #31.00000000
	bl	_objc_msgSend
Ltmp158:
; %bb.22:
	mov	x0, x24
	bl	_objc_release
Ltmp160:
	mov	x0, x21
	mov	x1, x22
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp161:
; %bb.23:
	mov	x22, x0
Lloh177:
	adrp	x8, _kCACornerCurveContinuous@GOTPAGE
Lloh178:
	ldr	x8, [x8, _kCACornerCurveContinuous@GOTPAGEOFF]
Lloh179:
	ldr	x2, [x8]
Lloh180:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.122@PAGE
Lloh181:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.122@PAGEOFF]
Ltmp162:
	bl	_objc_msgSend
Ltmp163:
; %bb.24:
	mov	x0, x22
	bl	_objc_release
Lloh182:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.124@PAGE
Lloh183:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.124@PAGEOFF]
Ltmp165:
	mov	x0, x21
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp166:
; %bb.25:
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGEOFF]
Lloh184:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.126@PAGE
Lloh185:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.126@PAGEOFF]
Ltmp168:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp169:
; %bb.26:
Ltmp171:
	mov	x24, x0
Lloh186:
	adrp	x2, l__unnamed_cfstring_.129@PAGE
Lloh187:
	add	x2, x2, l__unnamed_cfstring_.129@PAGEOFF
	fmov	d0, #9.00000000
	mov	w0, #1                          ; =0x1
	mov	x1, x24
	bl	__ZL8scButtonidP7UIColorP8NSString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp172:
; %bb.27:
	mov	x22, x0
	mov	x0, x24
	bl	_objc_release
Ltmp174:
Lloh188:
	adrp	x0, l__unnamed_cfstring_.132@PAGE
Lloh189:
	add	x0, x0, l__unnamed_cfstring_.132@PAGEOFF
	bl	__ZL8scSymbolP8NSString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp175:
; %bb.28:
	mov	x24, x0
Lloh190:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh191:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
Ltmp176:
	mov	x0, x22
	mov	x1, x23
	mov	x2, x24
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp177:
; %bb.29:
	mov	x0, x24
	bl	_objc_release
	ldr	x0, [x25, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGEOFF]
Lloh192:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.136@PAGE
Lloh193:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.136@PAGEOFF]
Ltmp179:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp180:
; %bb.30:
Ltmp181:
	mov	x24, x0
Lloh194:
	adrp	x2, l__unnamed_cfstring_.139@PAGE
Lloh195:
	add	x2, x2, l__unnamed_cfstring_.139@PAGEOFF
Lloh196:
	adrp	x8, lCPI8_1@PAGE
Lloh197:
	ldr	d0, [x8, lCPI8_1@PAGEOFF]
	mov	w0, #2                          ; =0x2
	mov	x1, x24
	bl	__ZL8scButtonidP7UIColorP8NSString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp182:
; %bb.31:
	adrp	x26, __ZL8scAccept@PAGE
	ldr	x8, [x26, __ZL8scAccept@PAGEOFF]
	str	x0, [x26, __ZL8scAccept@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x24
	bl	_objc_release
	ldr	x25, [x26, __ZL8scAccept@PAGEOFF]
Ltmp184:
Lloh198:
	adrp	x0, l__unnamed_cfstring_.142@PAGE
Lloh199:
	add	x0, x0, l__unnamed_cfstring_.142@PAGEOFF
	bl	__ZL8scSymbolP8NSString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp185:
; %bb.32:
Ltmp186:
	mov	x24, x0
	mov	x0, x25
	mov	x1, x23
	mov	x2, x24
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp187:
; %bb.33:
	mov	x0, x24
	bl	_objc_release
Lloh200:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.144@PAGE
Lloh201:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.144@PAGEOFF]
Ltmp189:
	mov	x0, x20
	mov	x1, x23
	mov	x2, x21
	bl	_objc_msgSend
Ltmp190:
; %bb.34:
Ltmp191:
	mov	x0, x20
	mov	x1, x23
	mov	x2, x22
	bl	_objc_msgSend
Ltmp192:
; %bb.35:
	ldr	x2, [x26, __ZL8scAccept@PAGEOFF]
Ltmp193:
	mov	x0, x20
	mov	x1, x23
	bl	_objc_msgSend
Ltmp194:
; %bb.36:
Lloh202:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh203:
	ldr	x23, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
Ltmp195:
	mov	x0, x20
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_objc_msgSend
Ltmp196:
; %bb.37:
Lloh204:
	adrp	x0, __ZL8scWindow@PAGE
Lloh205:
	add	x0, x0, __ZL8scWindow@PAGEOFF
	mov	x1, x20
	bl	_objc_storeStrong
Ltmp197:
	mov	x0, x20
	mov	x1, x23
	mov	w2, #1                          ; =0x1
	bl	_rl_when_app_gone
Ltmp198:
; %bb.38:
	mov	x0, x22
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
LBB8_39:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #16]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp], #80             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp326
	brk	#0xc471
Ltmp326:
	b	_objc_release
LBB8_40:
Ltmp149:
	b	LBB8_63
LBB8_41:
Ltmp188:
	b	LBB8_44
LBB8_42:
Ltmp183:
	b	LBB8_44
LBB8_43:
Ltmp178:
LBB8_44:
	mov	x23, x0
	mov	x0, x24
	bl	_objc_release
	b	LBB8_66
LBB8_45:
Ltmp173:
	b	LBB8_49
LBB8_46:
Ltmp170:
	b	LBB8_61
LBB8_47:
Ltmp164:
	b	LBB8_65
LBB8_48:
Ltmp159:
LBB8_49:
	mov	x23, x0
	mov	x0, x24
	b	LBB8_67
LBB8_50:
Ltmp152:
	mov	x23, x0
	mov	x0, x24
	b	LBB8_69
LBB8_51:
Ltmp141:
	b	LBB8_63
LBB8_52:
Ltmp133:
	b	LBB8_61
LBB8_53:
Ltmp121:
	b	LBB8_59
LBB8_54:
Ltmp118:
	mov	x23, x0
	mov	x0, x21
	bl	_objc_release
	b	LBB8_56
LBB8_55:
Ltmp115:
	mov	x23, x0
LBB8_56:
	mov	x19, x20
	b	LBB8_71
LBB8_57:
Ltmp146:
	b	LBB8_63
LBB8_58:
Ltmp126:
LBB8_59:
	mov	x23, x0
	b	LBB8_71
LBB8_60:
Ltmp167:
LBB8_61:
	mov	x23, x0
	b	LBB8_68
LBB8_62:
Ltmp138:
LBB8_63:
	mov	x23, x0
	b	LBB8_70
LBB8_64:
Ltmp199:
LBB8_65:
	mov	x23, x0
LBB8_66:
	mov	x0, x22
LBB8_67:
	bl	_objc_release
LBB8_68:
	mov	x0, x21
LBB8_69:
	bl	_objc_release
LBB8_70:
	mov	x0, x20
	bl	_objc_release
LBB8_71:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x23
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh133, Lloh134
	.loh AdrpLdr	Lloh139, Lloh140
	.loh AdrpLdr	Lloh137, Lloh138
	.loh AdrpAdrp	Lloh135, Lloh137
	.loh AdrpLdr	Lloh135, Lloh136
	.loh AdrpLdr	Lloh141, Lloh142
	.loh AdrpLdr	Lloh143, Lloh144
	.loh AdrpLdr	Lloh145, Lloh146
	.loh AdrpLdr	Lloh147, Lloh148
	.loh AdrpLdr	Lloh151, Lloh152
	.loh AdrpAdrp	Lloh149, Lloh151
	.loh AdrpLdr	Lloh149, Lloh150
	.loh AdrpLdr	Lloh153, Lloh154
	.loh AdrpLdr	Lloh155, Lloh156
	.loh AdrpLdr	Lloh157, Lloh158
	.loh AdrpLdr	Lloh159, Lloh160
	.loh AdrpAdd	Lloh161, Lloh162
	.loh AdrpLdr	Lloh163, Lloh164
	.loh AdrpLdr	Lloh167, Lloh168
	.loh AdrpAdrp	Lloh165, Lloh167
	.loh AdrpLdr	Lloh165, Lloh166
	.loh AdrpLdr	Lloh169, Lloh170
	.loh AdrpLdr	Lloh171, Lloh172
	.loh AdrpLdr	Lloh173, Lloh174
	.loh AdrpLdr	Lloh175, Lloh176
	.loh AdrpLdr	Lloh180, Lloh181
	.loh AdrpLdrGotLdr	Lloh177, Lloh178, Lloh179
	.loh AdrpLdr	Lloh182, Lloh183
	.loh AdrpLdr	Lloh184, Lloh185
	.loh AdrpAdd	Lloh186, Lloh187
	.loh AdrpAdd	Lloh188, Lloh189
	.loh AdrpLdr	Lloh190, Lloh191
	.loh AdrpLdr	Lloh192, Lloh193
	.loh AdrpLdr	Lloh196, Lloh197
	.loh AdrpAdd	Lloh194, Lloh195
	.loh AdrpAdd	Lloh198, Lloh199
	.loh AdrpLdr	Lloh200, Lloh201
	.loh AdrpLdr	Lloh202, Lloh203
	.loh AdrpAdd	Lloh204, Lloh205
Lfunc_end7:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table8:
Lexception7:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end7-Lcst_begin7
Lcst_begin7:
	.uleb128 Lfunc_begin7-Lfunc_begin7      ; >> Call Site 1 <<
	.uleb128 Ltmp113-Lfunc_begin7           ;   Call between Lfunc_begin7 and Ltmp113
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp113-Lfunc_begin7           ; >> Call Site 2 <<
	.uleb128 Ltmp114-Ltmp113                ;   Call between Ltmp113 and Ltmp114
	.uleb128 Ltmp115-Lfunc_begin7           ;     jumps to Ltmp115
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp116-Lfunc_begin7           ; >> Call Site 3 <<
	.uleb128 Ltmp117-Ltmp116                ;   Call between Ltmp116 and Ltmp117
	.uleb128 Ltmp118-Lfunc_begin7           ;     jumps to Ltmp118
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp117-Lfunc_begin7           ; >> Call Site 4 <<
	.uleb128 Ltmp119-Ltmp117                ;   Call between Ltmp117 and Ltmp119
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp119-Lfunc_begin7           ; >> Call Site 5 <<
	.uleb128 Ltmp120-Ltmp119                ;   Call between Ltmp119 and Ltmp120
	.uleb128 Ltmp121-Lfunc_begin7           ;     jumps to Ltmp121
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp120-Lfunc_begin7           ; >> Call Site 6 <<
	.uleb128 Ltmp122-Ltmp120                ;   Call between Ltmp120 and Ltmp122
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp122-Lfunc_begin7           ; >> Call Site 7 <<
	.uleb128 Ltmp125-Ltmp122                ;   Call between Ltmp122 and Ltmp125
	.uleb128 Ltmp126-Lfunc_begin7           ;     jumps to Ltmp126
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp127-Lfunc_begin7           ; >> Call Site 8 <<
	.uleb128 Ltmp130-Ltmp127                ;   Call between Ltmp127 and Ltmp130
	.uleb128 Ltmp138-Lfunc_begin7           ;     jumps to Ltmp138
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp131-Lfunc_begin7           ; >> Call Site 9 <<
	.uleb128 Ltmp132-Ltmp131                ;   Call between Ltmp131 and Ltmp132
	.uleb128 Ltmp133-Lfunc_begin7           ;     jumps to Ltmp133
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp132-Lfunc_begin7           ; >> Call Site 10 <<
	.uleb128 Ltmp134-Ltmp132                ;   Call between Ltmp132 and Ltmp134
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp134-Lfunc_begin7           ; >> Call Site 11 <<
	.uleb128 Ltmp137-Ltmp134                ;   Call between Ltmp134 and Ltmp137
	.uleb128 Ltmp138-Lfunc_begin7           ;     jumps to Ltmp138
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp139-Lfunc_begin7           ; >> Call Site 12 <<
	.uleb128 Ltmp140-Ltmp139                ;   Call between Ltmp139 and Ltmp140
	.uleb128 Ltmp141-Lfunc_begin7           ;     jumps to Ltmp141
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp142-Lfunc_begin7           ; >> Call Site 13 <<
	.uleb128 Ltmp145-Ltmp142                ;   Call between Ltmp142 and Ltmp145
	.uleb128 Ltmp146-Lfunc_begin7           ;     jumps to Ltmp146
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp147-Lfunc_begin7           ; >> Call Site 14 <<
	.uleb128 Ltmp148-Ltmp147                ;   Call between Ltmp147 and Ltmp148
	.uleb128 Ltmp149-Lfunc_begin7           ;     jumps to Ltmp149
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp150-Lfunc_begin7           ; >> Call Site 15 <<
	.uleb128 Ltmp151-Ltmp150                ;   Call between Ltmp150 and Ltmp151
	.uleb128 Ltmp152-Lfunc_begin7           ;     jumps to Ltmp152
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp151-Lfunc_begin7           ; >> Call Site 16 <<
	.uleb128 Ltmp153-Ltmp151                ;   Call between Ltmp151 and Ltmp153
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp153-Lfunc_begin7           ; >> Call Site 17 <<
	.uleb128 Ltmp156-Ltmp153                ;   Call between Ltmp153 and Ltmp156
	.uleb128 Ltmp167-Lfunc_begin7           ;     jumps to Ltmp167
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp157-Lfunc_begin7           ; >> Call Site 18 <<
	.uleb128 Ltmp158-Ltmp157                ;   Call between Ltmp157 and Ltmp158
	.uleb128 Ltmp159-Lfunc_begin7           ;     jumps to Ltmp159
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp158-Lfunc_begin7           ; >> Call Site 19 <<
	.uleb128 Ltmp160-Ltmp158                ;   Call between Ltmp158 and Ltmp160
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp160-Lfunc_begin7           ; >> Call Site 20 <<
	.uleb128 Ltmp161-Ltmp160                ;   Call between Ltmp160 and Ltmp161
	.uleb128 Ltmp167-Lfunc_begin7           ;     jumps to Ltmp167
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp162-Lfunc_begin7           ; >> Call Site 21 <<
	.uleb128 Ltmp163-Ltmp162                ;   Call between Ltmp162 and Ltmp163
	.uleb128 Ltmp164-Lfunc_begin7           ;     jumps to Ltmp164
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp163-Lfunc_begin7           ; >> Call Site 22 <<
	.uleb128 Ltmp165-Ltmp163                ;   Call between Ltmp163 and Ltmp165
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp165-Lfunc_begin7           ; >> Call Site 23 <<
	.uleb128 Ltmp166-Ltmp165                ;   Call between Ltmp165 and Ltmp166
	.uleb128 Ltmp167-Lfunc_begin7           ;     jumps to Ltmp167
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp168-Lfunc_begin7           ; >> Call Site 24 <<
	.uleb128 Ltmp169-Ltmp168                ;   Call between Ltmp168 and Ltmp169
	.uleb128 Ltmp170-Lfunc_begin7           ;     jumps to Ltmp170
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp171-Lfunc_begin7           ; >> Call Site 25 <<
	.uleb128 Ltmp172-Ltmp171                ;   Call between Ltmp171 and Ltmp172
	.uleb128 Ltmp173-Lfunc_begin7           ;     jumps to Ltmp173
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp172-Lfunc_begin7           ; >> Call Site 26 <<
	.uleb128 Ltmp174-Ltmp172                ;   Call between Ltmp172 and Ltmp174
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp174-Lfunc_begin7           ; >> Call Site 27 <<
	.uleb128 Ltmp175-Ltmp174                ;   Call between Ltmp174 and Ltmp175
	.uleb128 Ltmp199-Lfunc_begin7           ;     jumps to Ltmp199
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp176-Lfunc_begin7           ; >> Call Site 28 <<
	.uleb128 Ltmp177-Ltmp176                ;   Call between Ltmp176 and Ltmp177
	.uleb128 Ltmp178-Lfunc_begin7           ;     jumps to Ltmp178
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp177-Lfunc_begin7           ; >> Call Site 29 <<
	.uleb128 Ltmp179-Ltmp177                ;   Call between Ltmp177 and Ltmp179
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp179-Lfunc_begin7           ; >> Call Site 30 <<
	.uleb128 Ltmp180-Ltmp179                ;   Call between Ltmp179 and Ltmp180
	.uleb128 Ltmp199-Lfunc_begin7           ;     jumps to Ltmp199
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp181-Lfunc_begin7           ; >> Call Site 31 <<
	.uleb128 Ltmp182-Ltmp181                ;   Call between Ltmp181 and Ltmp182
	.uleb128 Ltmp183-Lfunc_begin7           ;     jumps to Ltmp183
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp182-Lfunc_begin7           ; >> Call Site 32 <<
	.uleb128 Ltmp184-Ltmp182                ;   Call between Ltmp182 and Ltmp184
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp184-Lfunc_begin7           ; >> Call Site 33 <<
	.uleb128 Ltmp185-Ltmp184                ;   Call between Ltmp184 and Ltmp185
	.uleb128 Ltmp199-Lfunc_begin7           ;     jumps to Ltmp199
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp186-Lfunc_begin7           ; >> Call Site 34 <<
	.uleb128 Ltmp187-Ltmp186                ;   Call between Ltmp186 and Ltmp187
	.uleb128 Ltmp188-Lfunc_begin7           ;     jumps to Ltmp188
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp187-Lfunc_begin7           ; >> Call Site 35 <<
	.uleb128 Ltmp189-Ltmp187                ;   Call between Ltmp187 and Ltmp189
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp189-Lfunc_begin7           ; >> Call Site 36 <<
	.uleb128 Ltmp196-Ltmp189                ;   Call between Ltmp189 and Ltmp196
	.uleb128 Ltmp199-Lfunc_begin7           ;     jumps to Ltmp199
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp196-Lfunc_begin7           ; >> Call Site 37 <<
	.uleb128 Ltmp197-Ltmp196                ;   Call between Ltmp196 and Ltmp197
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp197-Lfunc_begin7           ; >> Call Site 38 <<
	.uleb128 Ltmp198-Ltmp197                ;   Call between Ltmp197 and Ltmp198
	.uleb128 Ltmp199-Lfunc_begin7           ;     jumps to Ltmp199
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp198-Lfunc_begin7           ; >> Call Site 39 <<
	.uleb128 Lfunc_end7-Ltmp198             ;   Call between Ltmp198 and Lfunc_end7
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end7:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL7scCheckv
__ZL7scCheckv:                          ; @_ZL7scCheckv
Lfunc_begin8:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception8
; %bb.0:
	pacibsp
	sub	sp, sp, #80
	stp	d9, d8, [sp, #16]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	bl	_CFAbsoluteTimeGetCurrent
	mov.16b	v8, v0
Lloh206:
	adrp	x8, __ZL10scTryUntil@PAGE
Lloh207:
	ldr	d9, [x8, __ZL10scTryUntil@PAGEOFF]
Lloh208:
	adrp	x0, l_.str.60@PAGE
Lloh209:
	add	x0, x0, l_.str.60@PAGEOFF
	bl	_rl_getClass
Lloh210:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.62@PAGE
Lloh211:
	ldr	x20, [x8, _OBJC_SELECTOR_REFERENCES_.62@PAGEOFF]
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x21, x0
Lloh212:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.166@PAGE
Lloh213:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.166@PAGEOFF]
Ltmp200:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp201:
; %bb.1:
	mov	x19, x0
	mov	x0, x21
	bl	_objc_release
Lloh214:
	adrp	x0, __ZL6scCall@PAGE
Lloh215:
	add	x0, x0, __ZL6scCall@PAGEOFF
	mov	x1, x19
	bl	_objc_storeStrong
	cbnz	x19, LBB9_3
; %bb.2:
	adrp	x8, __ZL6scDone@PAGE
	ldr	x0, [x8, __ZL6scDone@PAGEOFF]
	str	xzr, [x8, __ZL6scDone@PAGEOFF]
	bl	_objc_release
	fcmp	d8, d9
	b.pl	LBB9_21
LBB9_3:
Ltmp207:
	mov	w0, #1                          ; =0x1
	bl	__ZL5scRunb
Ltmp208:
; %bb.4:
	cbz	x19, LBB9_16
; %bb.5:
Lloh216:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.36@PAGE
Lloh217:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.36@PAGEOFF]
Ltmp210:
	mov	x0, x19
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp211:
; %bb.6:
	mov	x21, x0
Lloh218:
	adrp	x8, __ZL6scDone@PAGE
Lloh219:
	ldr	x0, [x8, __ZL6scDone@PAGEOFF]
	cbz	x0, LBB9_9
; %bb.7:
Lloh220:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.168@PAGE
Lloh221:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.168@PAGEOFF]
Ltmp213:
	mov	x2, x21
	bl	_objc_msgSend
Ltmp214:
; %bb.8:
	tbnz	w0, #0, LBB9_15
LBB9_9:
Lloh222:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.170@PAGE
Lloh223:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.170@PAGEOFF]
Ltmp215:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp216:
; %bb.10:
	tbnz	w0, #0, LBB9_15
; %bb.11:
Lloh224:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.172@PAGE
Lloh225:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.172@PAGEOFF]
Ltmp217:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp218:
; %bb.12:
	tbnz	w0, #0, LBB9_15
; %bb.13:
Lloh226:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.174@PAGE
Lloh227:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.174@PAGEOFF]
Ltmp219:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp220:
; %bb.14:
	cbz	w0, LBB9_25
LBB9_15:
	mov	x0, x21
	bl	_objc_release
	b	LBB9_31
LBB9_16:
	fcmp	d8, d9
	b.pl	LBB9_31
LBB9_17:
	adrp	x8, __ZL5scOut@PAGE
	ldrb	w8, [x8, __ZL5scOut@PAGEOFF]
	tbnz	w8, #0, LBB9_19
; %bb.18:
Lloh228:
	adrp	x8, l__unnamed_cfstring_.183@PAGE
Lloh229:
	add	x8, x8, l__unnamed_cfstring_.183@PAGEOFF
Lloh230:
	adrp	x9, l__unnamed_cfstring_.186@PAGE
Lloh231:
	add	x9, x9, l__unnamed_cfstring_.186@PAGEOFF
	cmp	x19, #0
	csel	x8, x9, x8, eq
Ltmp231:
	str	x8, [sp]
Lloh232:
	adrp	x0, l__unnamed_cfstring_.180@PAGE
Lloh233:
	add	x0, x0, l__unnamed_cfstring_.180@PAGEOFF
	bl	_rl_log
Ltmp232:
LBB9_19:
	cbz	x19, LBB9_23
; %bb.20:
Lloh234:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.188@PAGE
Lloh235:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.188@PAGEOFF]
Ltmp233:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp234:
	b	LBB9_24
LBB9_21:
Ltmp203:
	bl	__ZL6scHidev
Ltmp204:
; %bb.22:
Ltmp205:
	mov	w0, #0                          ; =0x0
	bl	__ZL5scRunb
Ltmp206:
	b	LBB9_32
LBB9_23:
	mov	w0, #0                          ; =0x0
LBB9_24:
Ltmp235:
	bl	__ZL6scShowb
Ltmp236:
	b	LBB9_32
LBB9_25:
	adrp	x8, __ZL1S.3@PAGE
	ldrb	w8, [x8, __ZL1S.3@PAGEOFF]
	cmp	w8, #1
	b.ne	LBB9_27
; %bb.26:
	mov	x0, x21
	bl	_objc_release
	b	LBB9_17
LBB9_27:
Ltmp221:
Lloh236:
	adrp	x0, l_.str.175@PAGE
Lloh237:
	add	x0, x0, l_.str.175@PAGEOFF
	bl	_rl_getClass
Ltmp222:
; %bb.28:
Ltmp223:
	mov	x1, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp224:
; %bb.29:
	mov	x20, x0
Lloh238:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.177@PAGE
Lloh239:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.177@PAGEOFF]
Ltmp226:
	bl	_objc_msgSend
Ltmp227:
; %bb.30:
	mov	x22, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x21
	bl	_objc_release
	tbz	w22, #0, LBB9_17
LBB9_31:
Ltmp229:
	bl	__ZL6scHidev
Ltmp230:
LBB9_32:
	mov	x0, x19
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #32]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #16]               ; 16-byte Folded Reload
	add	sp, sp, #80
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp327
	brk	#0xc471
Ltmp327:
	b	_objc_release
LBB9_33:
Ltmp228:
	mov	x1, x20
	mov	x20, x0
	mov	x0, x1
	bl	_objc_release
	b	LBB9_36
LBB9_34:
Ltmp212:
	b	LBB9_40
LBB9_35:
Ltmp225:
	mov	x20, x0
LBB9_36:
	mov	x0, x21
	bl	_objc_release
	b	LBB9_41
LBB9_37:
Ltmp202:
	mov	x20, x0
	mov	x19, x21
	b	LBB9_41
LBB9_38:
Ltmp237:
	b	LBB9_40
LBB9_39:
Ltmp209:
LBB9_40:
	mov	x20, x0
LBB9_41:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh212, Lloh213
	.loh AdrpLdr	Lloh210, Lloh211
	.loh AdrpAdd	Lloh208, Lloh209
	.loh AdrpLdr	Lloh206, Lloh207
	.loh AdrpAdd	Lloh214, Lloh215
	.loh AdrpLdr	Lloh216, Lloh217
	.loh AdrpLdr	Lloh218, Lloh219
	.loh AdrpLdr	Lloh220, Lloh221
	.loh AdrpLdr	Lloh222, Lloh223
	.loh AdrpLdr	Lloh224, Lloh225
	.loh AdrpLdr	Lloh226, Lloh227
	.loh AdrpAdd	Lloh232, Lloh233
	.loh AdrpAdd	Lloh230, Lloh231
	.loh AdrpAdd	Lloh228, Lloh229
	.loh AdrpLdr	Lloh234, Lloh235
	.loh AdrpAdd	Lloh236, Lloh237
	.loh AdrpLdr	Lloh238, Lloh239
Lfunc_end8:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table9:
Lexception8:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end8-Lcst_begin8
Lcst_begin8:
	.uleb128 Lfunc_begin8-Lfunc_begin8      ; >> Call Site 1 <<
	.uleb128 Ltmp200-Lfunc_begin8           ;   Call between Lfunc_begin8 and Ltmp200
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp200-Lfunc_begin8           ; >> Call Site 2 <<
	.uleb128 Ltmp201-Ltmp200                ;   Call between Ltmp200 and Ltmp201
	.uleb128 Ltmp202-Lfunc_begin8           ;     jumps to Ltmp202
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp201-Lfunc_begin8           ; >> Call Site 3 <<
	.uleb128 Ltmp207-Ltmp201                ;   Call between Ltmp201 and Ltmp207
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp207-Lfunc_begin8           ; >> Call Site 4 <<
	.uleb128 Ltmp208-Ltmp207                ;   Call between Ltmp207 and Ltmp208
	.uleb128 Ltmp209-Lfunc_begin8           ;     jumps to Ltmp209
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp210-Lfunc_begin8           ; >> Call Site 5 <<
	.uleb128 Ltmp211-Ltmp210                ;   Call between Ltmp210 and Ltmp211
	.uleb128 Ltmp212-Lfunc_begin8           ;     jumps to Ltmp212
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp213-Lfunc_begin8           ; >> Call Site 6 <<
	.uleb128 Ltmp220-Ltmp213                ;   Call between Ltmp213 and Ltmp220
	.uleb128 Ltmp225-Lfunc_begin8           ;     jumps to Ltmp225
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp220-Lfunc_begin8           ; >> Call Site 7 <<
	.uleb128 Ltmp231-Ltmp220                ;   Call between Ltmp220 and Ltmp231
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp231-Lfunc_begin8           ; >> Call Site 8 <<
	.uleb128 Ltmp234-Ltmp231                ;   Call between Ltmp231 and Ltmp234
	.uleb128 Ltmp237-Lfunc_begin8           ;     jumps to Ltmp237
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp203-Lfunc_begin8           ; >> Call Site 9 <<
	.uleb128 Ltmp206-Ltmp203                ;   Call between Ltmp203 and Ltmp206
	.uleb128 Ltmp209-Lfunc_begin8           ;     jumps to Ltmp209
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp235-Lfunc_begin8           ; >> Call Site 10 <<
	.uleb128 Ltmp236-Ltmp235                ;   Call between Ltmp235 and Ltmp236
	.uleb128 Ltmp237-Lfunc_begin8           ;     jumps to Ltmp237
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp236-Lfunc_begin8           ; >> Call Site 11 <<
	.uleb128 Ltmp221-Ltmp236                ;   Call between Ltmp236 and Ltmp221
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp221-Lfunc_begin8           ; >> Call Site 12 <<
	.uleb128 Ltmp224-Ltmp221                ;   Call between Ltmp221 and Ltmp224
	.uleb128 Ltmp225-Lfunc_begin8           ;     jumps to Ltmp225
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp226-Lfunc_begin8           ; >> Call Site 13 <<
	.uleb128 Ltmp227-Ltmp226                ;   Call between Ltmp226 and Ltmp227
	.uleb128 Ltmp228-Lfunc_begin8           ;     jumps to Ltmp228
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp227-Lfunc_begin8           ; >> Call Site 14 <<
	.uleb128 Ltmp229-Ltmp227                ;   Call between Ltmp227 and Ltmp229
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp229-Lfunc_begin8           ; >> Call Site 15 <<
	.uleb128 Ltmp230-Ltmp229                ;   Call between Ltmp229 and Ltmp230
	.uleb128 Ltmp237-Lfunc_begin8           ;     jumps to Ltmp237
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp230-Lfunc_begin8           ; >> Call Site 16 <<
	.uleb128 Lfunc_end8-Ltmp230             ;   Call between Ltmp230 and Lfunc_end8
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end8:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL6scHidev
lCPI10_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL6scHidev:                           ; @_ZL6scHidev
Lfunc_begin9:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception9
; %bb.0:
	pacibsp
	sub	sp, sp, #112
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
	adrp	x8, __ZL5scOut@PAGE
	ldrb	w9, [x8, __ZL5scOut@PAGEOFF]
	cmp	w9, #1
	b.ne	LBB10_5
; %bb.1:
	strb	wzr, [x8, __ZL5scOut@PAGEOFF]
	mov	w0, #0                          ; =0x0
	bl	__ZL6scTellb
Lloh240:
	adrp	x8, __ZL7scShows@PAGE
	ldr	w9, [x8, __ZL7scShows@PAGEOFF]
	add	w22, w9, #1
	str	w22, [x8, __ZL7scShows@PAGEOFF]
Lloh241:
	adrp	x8, __ZL8scWindow@PAGE
Lloh242:
	ldr	x0, [x8, __ZL8scWindow@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
Ltmp238:
	bl	__ZL6scSlipv
Ltmp239:
; %bb.2:
	mov	x0, #0                          ; =0x0
	mov	w1, #45696                      ; =0xb280
	movk	w1, #3814, lsl #16
	bl	_dispatch_time
	mov	x21, x0
Ltmp240:
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp241:
; %bb.3:
	mov	x20, x0
	mov	x8, sp
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp]
Lloh243:
	adrp	x9, lCPI10_0@PAGE
Lloh244:
	ldr	d0, [x9, lCPI10_0@PAGEOFF]
	str	d0, [sp, #8]
	add	x8, x8, #16
	adrp	x16, ____ZL6scHidev_block_invoke@PAGE
	add	x16, x16, ____ZL6scHidev_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh245:
	adrp	x8, "___block_descriptor_44_ea8_32s_e5_v8?0l"@PAGE
Lloh246:
	add	x8, x8, "___block_descriptor_44_ea8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #16]
	str	w22, [sp, #40]
	mov	x0, x19
	bl	_objc_retain
	mov	x22, x0
	str	x0, [sp, #32]
Ltmp243:
	mov	x0, sp
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp244:
; %bb.4:
	mov	x23, x0
	mov	x0, x21
	mov	x1, x20
	mov	x2, x23
	bl	_dispatch_after
	mov	x0, x23
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [sp, #32]
	bl	_objc_release
	mov	x0, x22
	bl	_objc_release
LBB10_5:
	ldp	x29, x30, [sp, #96]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #80]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #64]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #112
	retab
LBB10_6:
Ltmp245:
	mov	x21, x0
	ldr	x0, [sp, #32]
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	b	LBB10_8
LBB10_7:
Ltmp242:
	mov	x21, x0
LBB10_8:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh241, Lloh242
	.loh AdrpAdrp	Lloh240, Lloh241
	.loh AdrpAdd	Lloh245, Lloh246
	.loh AdrpLdr	Lloh243, Lloh244
Lfunc_end9:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table10:
Lexception9:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end9-Lcst_begin9
Lcst_begin9:
	.uleb128 Lfunc_begin9-Lfunc_begin9      ; >> Call Site 1 <<
	.uleb128 Ltmp238-Lfunc_begin9           ;   Call between Lfunc_begin9 and Ltmp238
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp238-Lfunc_begin9           ; >> Call Site 2 <<
	.uleb128 Ltmp241-Ltmp238                ;   Call between Ltmp238 and Ltmp241
	.uleb128 Ltmp242-Lfunc_begin9           ;     jumps to Ltmp242
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp241-Lfunc_begin9           ; >> Call Site 3 <<
	.uleb128 Ltmp243-Ltmp241                ;   Call between Ltmp241 and Ltmp243
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp243-Lfunc_begin9           ; >> Call Site 4 <<
	.uleb128 Ltmp244-Ltmp243                ;   Call between Ltmp243 and Ltmp244
	.uleb128 Ltmp245-Lfunc_begin9           ;     jumps to Ltmp245
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp244-Lfunc_begin9           ; >> Call Site 5 <<
	.uleb128 Lfunc_end9-Ltmp244             ;   Call between Ltmp244 and Lfunc_end9
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end9:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal16,16byte_literals
	.p2align	4, 0x0                          ; -- Begin function _ZL6scTellb
lCPI11_0:
	.quad	0x404f000000000000              ; double 62
	.quad	0x405f000000000000              ; double 124
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL6scTellb:                           ; @_ZL6scTellb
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
	mov	x19, x0
	adrp	x8, __ZL9scAtRight@PAGE
	ldrb	w0, [x8, __ZL9scAtRight@PAGEOFF]
	mov	w1, #0                          ; =0x0
	bl	__ZL7scPlacebb
Lloh247:
	adrp	x8, __ZL6scTurn@PAGE
Lloh248:
	ldr	w8, [x8, __ZL6scTurn@PAGEOFF]
	cmn	w8, #1
	b.eq	LBB11_3
; %bb.1:
	cmp	w8, #1
	b.ne	LBB11_5
; %bb.2:
Lloh249:
	adrp	x8, __ZL8scScreen.0@PAGE
Lloh250:
	ldr	d2, [x8, __ZL8scScreen.0@PAGEOFF]
	fsub	d0, d2, d0
	mov.16b	v2, v1
	cbnz	w19, LBB11_4
	b	LBB11_6
LBB11_3:
Lloh251:
	adrp	x8, __ZL8scScreen.1@PAGE
Lloh252:
	ldr	d2, [x8, __ZL8scScreen.1@PAGEOFF]
	fsub	d2, d2, d1
	cbz	w19, LBB11_6
LBB11_4:
Lloh253:
	adrp	x8, __ZL1S.2@PAGE
Lloh254:
	ldr	d1, [x8, __ZL1S.2@PAGEOFF]
Lloh255:
	adrp	x8, lCPI11_0@PAGE
Lloh256:
	ldr	q3, [x8, lCPI11_0@PAGEOFF]
	fmul.2d	v1, v3, v1[0]
	fmov	d3, #0.50000000
	fmul	d4, d3, d1
	fsub	d2, d2, d4
	fmul.d	d3, d3, v1[1]
	fsub	d0, d0, d3
	b	LBB11_7
LBB11_5:
	mov.16b	v2, v0
	mov.16b	v0, v1
	cbnz	w19, LBB11_4
LBB11_6:
Lloh257:
	adrp	x8, _CGRectZero@GOTPAGE
Lloh258:
	ldr	x8, [x8, _CGRectZero@GOTPAGEOFF]
	ldp	d2, d0, [x8]
	ldr	q1, [x8, #16]
LBB11_7:
Lloh259:
	adrp	x8, _tt_call_buttons@GOTPAGE
Lloh260:
	ldr	x8, [x8, _tt_call_buttons@GOTPAGEOFF]
	stp	d2, d0, [x8]
	str	q1, [x8, #16]
Lloh261:
	adrp	x8, _tt_call_moved@GOTPAGE
Lloh262:
	ldr	x8, [x8, _tt_call_moved@GOTPAGEOFF]
Lloh263:
	ldr	x0, [x8]
	cbz	x0, LBB11_9
; %bb.8:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp328
	brk	#0xc471
Ltmp328:
	braaz	x0
LBB11_9:
	ldp	x29, x30, [sp, #16]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp], #32             ; 16-byte Folded Reload
	retab
	.loh AdrpLdr	Lloh247, Lloh248
	.loh AdrpLdr	Lloh249, Lloh250
	.loh AdrpLdr	Lloh251, Lloh252
	.loh AdrpLdr	Lloh255, Lloh256
	.loh AdrpAdrp	Lloh253, Lloh255
	.loh AdrpLdr	Lloh253, Lloh254
	.loh AdrpLdrGot	Lloh257, Lloh258
	.loh AdrpLdrGotLdr	Lloh261, Lloh262, Lloh263
	.loh AdrpLdrGot	Lloh259, Lloh260
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL6scSlipv
lCPI12_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI12_1:
	.quad	0x3fc70a3d70a3d70a              ; double 0.17999999999999999
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL6scSlipv:                           ; @_ZL6scSlipv
Lfunc_begin10:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception10
; %bb.0:
	pacibsp
	sub	sp, sp, #224
	stp	d9, d8, [sp, #160]              ; 16-byte Folded Spill
	stp	x22, x21, [sp, #176]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #192]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #208]            ; 16-byte Folded Spill
	add	x29, sp, #208
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
Lloh264:
	adrp	x8, __ZL8scWindow@PAGE
Lloh265:
	ldr	x0, [x8, __ZL8scWindow@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
	adrp	x8, __ZL9scAtRight@PAGE
	ldrb	w0, [x8, __ZL9scAtRight@PAGEOFF]
	mov	w1, #1                          ; =0x1
	bl	__ZL7scPlacebb
	mov.16b	v8, v0
	mov.16b	v9, v1
	sub	x8, x29, #96
	fmov	d0, #0.50000000
	bl	__ZL7scShaped
Lloh266:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.51@PAGE
Lloh267:
	ldr	x20, [x8, _OBJC_CLASSLIST_REFERENCES_$_.51@PAGEOFF]
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh268:
	adrp	x9, lCPI12_0@PAGE
Lloh269:
	ldr	d0, [x9, lCPI12_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ____ZL6scSlipv_block_invoke@PAGE
	add	x16, x16, ____ZL6scSlipv_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh270:
	adrp	x8, "___block_descriptor_104_ea8_32s_e5_v8?0l"@PAGE
Lloh271:
	add	x8, x8, "___block_descriptor_104_ea8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	x19, [sp, #40]
	stp	d8, d9, [sp, #48]
	ldp	q0, q1, [x29, #-96]
	stp	q0, q1, [sp, #64]
	ldur	q0, [x29, #-64]
	stur	q0, [sp, #96]
Lloh272:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.59@PAGE
Lloh273:
	ldr	x21, [x8, _OBJC_SELECTOR_REFERENCES_.59@PAGEOFF]
	mov	x0, x19
	bl	_objc_retain
	mov	x19, x0
Ltmp246:
Lloh274:
	adrp	x8, lCPI12_1@PAGE
Lloh275:
	ldr	d0, [x8, lCPI12_1@PAGEOFF]
	movi.2d	v1, #0000000000000000
	add	x3, sp, #8
	mov	x0, x20
	mov	x1, x21
	mov	w2, #4                          ; =0x4
	movk	w2, #1, lsl #16
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp247:
; %bb.1:
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldp	x29, x30, [sp, #208]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #192]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #176]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #160]              ; 16-byte Folded Reload
	add	sp, sp, #224
	retab
LBB12_2:
Ltmp248:
	mov	x20, x0
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh274, Lloh275
	.loh AdrpLdr	Lloh272, Lloh273
	.loh AdrpAdd	Lloh270, Lloh271
	.loh AdrpLdr	Lloh268, Lloh269
	.loh AdrpLdr	Lloh266, Lloh267
	.loh AdrpLdr	Lloh264, Lloh265
Lfunc_end10:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table12:
Lexception10:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end10-Lcst_begin10
Lcst_begin10:
	.uleb128 Lfunc_begin10-Lfunc_begin10    ; >> Call Site 1 <<
	.uleb128 Ltmp246-Lfunc_begin10          ;   Call between Lfunc_begin10 and Ltmp246
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp246-Lfunc_begin10          ; >> Call Site 2 <<
	.uleb128 Ltmp247-Ltmp246                ;   Call between Ltmp246 and Ltmp247
	.uleb128 Ltmp248-Lfunc_begin10          ;     jumps to Ltmp248
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp247-Lfunc_begin10          ; >> Call Site 3 <<
	.uleb128 Lfunc_end10-Ltmp247            ;   Call between Ltmp247 and Lfunc_end10
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end10:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL6scHidev_block_invoke
____ZL6scHidev_block_invoke:            ; @___ZL6scHidev_block_invoke
	.cfi_startproc
; %bb.0:
	ldr	w8, [x0, #40]
Lloh276:
	adrp	x9, __ZL7scShows@PAGE
Lloh277:
	ldr	w9, [x9, __ZL7scShows@PAGEOFF]
	cmp	w8, w9
	b.ne	LBB13_2
; %bb.1:
	ldr	x0, [x0, #32]
Lloh278:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh279:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
	mov	w2, #1                          ; =0x1
	b	_objc_msgSend
LBB13_2:
	ret
	.loh AdrpLdr	Lloh276, Lloh277
	.loh AdrpLdr	Lloh278, Lloh279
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
	.p2align	2                               ; -- Begin function _ZL7scPlacebb
__ZL7scPlacebb:                         ; @_ZL7scPlacebb
	.cfi_startproc
; %bb.0:
Lloh280:
	adrp	x8, __ZL6scTurn@PAGE
Lloh281:
	ldr	w8, [x8, __ZL6scTurn@PAGEOFF]
Lloh282:
	adrp	x9, __ZL8scScreen.1@PAGE
Lloh283:
	ldr	d1, [x9, __ZL8scScreen.1@PAGEOFF]
Lloh284:
	adrp	x9, __ZL8scScreen.0@PAGE
Lloh285:
	ldr	d2, [x9, __ZL8scScreen.0@PAGEOFF]
Lloh286:
	adrp	x9, __ZL1S.2@PAGE
Lloh287:
	ldr	d0, [x9, __ZL1S.2@PAGEOFF]
	mov	x9, #4633922541587529728        ; =0x404f000000000000
	fmov	d3, x9
	fmul	d3, d0, d3
	fmov	d4, #0.50000000
	fmul	d3, d3, d4
	fmov	d5, #-10.00000000
	fsub	d5, d5, d3
	cmp	w8, #0
	mov	w9, #54                         ; =0x36
	mov	w10, #10                        ; =0xa
	csel	w9, w10, w9, eq
	ucvtf	d6, w9
	fadd	d3, d3, d6
	fcsel	d6, d1, d2, eq
	fcsel	d7, d2, d1, eq
	cmp	w1, #0
	fcsel	d3, d5, d3, ne
	mov	x9, #4638426141214900224        ; =0x405f000000000000
	fmov	d5, x9
	fmul	d0, d0, d5
	fmul	d0, d0, d4
	fmov	d4, #10.00000000
	fadd	d4, d0, d4
	fsub	d0, d6, d0
	fmov	d5, #-24.00000000
	fadd	d0, d0, d5
Lloh288:
	adrp	x9, __ZL1S.1@PAGE
Lloh289:
	ldr	d5, [x9, __ZL1S.1@PAGEOFF]
	fmul	d5, d6, d5
	fcmp	d0, d5
	fcsel	d0, d0, d5, mi
	fcmp	d4, d0
	fcsel	d0, d0, d4, mi
	fsub	d4, d7, d3
	cmp	w0, #0
	fcsel	d3, d4, d3, ne
	cmn	w8, #1
	b.eq	LBB16_2
; %bb.1:
	cmp	w8, #1
	fsub	d2, d2, d0
	fcsel	d1, d0, d3, ne
	fcsel	d0, d3, d2, ne
	ret
LBB16_2:
	fsub	d1, d1, d3
	ret
	.loh AdrpLdr	Lloh288, Lloh289
	.loh AdrpLdr	Lloh286, Lloh287
	.loh AdrpAdrp	Lloh284, Lloh286
	.loh AdrpLdr	Lloh284, Lloh285
	.loh AdrpAdrp	Lloh282, Lloh284
	.loh AdrpLdr	Lloh282, Lloh283
	.loh AdrpLdr	Lloh280, Lloh281
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL7scShaped
lCPI17_0:
	.quad	0x3ff921fb54442d18              ; double 1.5707963267948966
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL7scShaped:                          ; @_ZL7scShaped
	.cfi_startproc
; %bb.0:
	pacibsp
	sub	sp, sp, #96
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
	stp	x20, x19, [sp, #64]             ; 16-byte Folded Spill
	stp	x29, x30, [sp, #80]             ; 16-byte Folded Spill
	add	x29, sp, #80
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset b8, -40
	.cfi_offset b9, -48
	mov.16b	v8, v0
	mov	x19, x8
Lloh290:
	adrp	x8, __ZL8scAtTurn@PAGE
Lloh291:
	ldr	w8, [x8, __ZL8scAtTurn@PAGEOFF]
	scvtf	d0, w8
Lloh292:
	adrp	x8, lCPI17_0@PAGE
Lloh293:
	ldr	d1, [x8, lCPI17_0@PAGEOFF]
	fmul	d0, d0, d1
	mov	x8, sp
	bl	_CGAffineTransformMakeRotation
Lloh294:
	adrp	x8, __ZL1S.2@PAGE
Lloh295:
	ldr	d0, [x8, __ZL1S.2@PAGEOFF]
	fmul	d0, d8, d0
	mov	x0, sp
	mov	x8, x19
	mov.16b	v1, v0
	bl	_CGAffineTransformScale
	ldp	x29, x30, [sp, #80]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	add	sp, sp, #96
	retab
	.loh AdrpLdr	Lloh294, Lloh295
	.loh AdrpLdr	Lloh292, Lloh293
	.loh AdrpLdr	Lloh290, Lloh291
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL6scSlipv_block_invoke
____ZL6scSlipv_block_invoke:            ; @___ZL6scSlipv_block_invoke
	.cfi_startproc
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
	mov	x19, x0
	ldp	d0, d1, [x0, #40]
	ldr	x0, [x0, #32]
Lloh296:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh297:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	bl	_objc_msgSend
	ldur	q0, [x19, #56]
	ldur	q1, [x19, #72]
	stp	q0, q1, [sp]
	ldur	q0, [x19, #88]
	str	q0, [sp, #32]
	ldr	x0, [x19, #32]
Lloh298:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh299:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
	mov	x2, sp
	bl	_objc_msgSend
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpLdr	Lloh298, Lloh299
	.loh AdrpLdr	Lloh296, Lloh297
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL5scAskv_block_invoke
____ZL5scAskv_block_invoke:             ; @___ZL5scAskv_block_invoke
Lfunc_begin11:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception11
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
Ltmp249:
	bl	__ZL7scCheckv
Ltmp250:
; %bb.1:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
LBB19_2:
Ltmp251:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB19_6
; %bb.3:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp252:
	str	x0, [sp]
Lloh300:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh301:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp253:
; %bb.4:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp329
	brk	#0xc471
Ltmp329:
	b	_objc_end_catch
LBB19_5:
Ltmp254:
	mov	x19, x0
	bl	_objc_end_catch
LBB19_6:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh300, Lloh301
Lfunc_end11:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table19:
Lexception11:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase4-Lttbaseref4
Lttbaseref4:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end11-Lcst_begin11
Lcst_begin11:
	.uleb128 Ltmp249-Lfunc_begin11          ; >> Call Site 1 <<
	.uleb128 Ltmp250-Ltmp249                ;   Call between Ltmp249 and Ltmp250
	.uleb128 Ltmp251-Lfunc_begin11          ;     jumps to Ltmp251
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp250-Lfunc_begin11          ; >> Call Site 2 <<
	.uleb128 Ltmp252-Ltmp250                ;   Call between Ltmp250 and Ltmp252
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp252-Lfunc_begin11          ; >> Call Site 3 <<
	.uleb128 Ltmp253-Ltmp252                ;   Call between Ltmp252 and Ltmp253
	.uleb128 Ltmp254-Lfunc_begin11          ;     jumps to Ltmp254
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp253-Lfunc_begin11          ; >> Call Site 4 <<
	.uleb128 Lfunc_end11-Ltmp253            ;   Call between Ltmp253 and Lfunc_end11
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end11:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp330:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp330
Lttbase4:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL8scButtonidP7UIColorP8NSString
__ZL8scButtonidP7UIColorP8NSString:     ; @_ZL8scButtonidP7UIColorP8NSString
Lfunc_begin12:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception12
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
	mov	x20, x2
	mov.16b	v8, v0
	mov	x22, x0
	mov	x0, x1
	bl	_objc_retain
	mov	x19, x0
	mov	x0, x20
	bl	_objc_retain
	mov	x20, x0
Lloh302:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.145@PAGE
Lloh303:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.145@PAGEOFF]
Lloh304:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.147@PAGE
Lloh305:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.147@PAGEOFF]
Ltmp255:
	mov	x2, #0                          ; =0x0
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp256:
; %bb.1:
	mov	x21, x0
Lloh306:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.116@PAGE
Lloh307:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.116@PAGEOFF]
Ltmp258:
	mov	x8, #4631952216750555136        ; =0x4048000000000000
	fmov	d2, x8
	fmov	d0, #7.00000000
	mov.16b	v1, v8
	mov.16b	v3, v2
	bl	_objc_msgSend
Ltmp259:
; %bb.2:
	mov	w2, w22
Lloh308:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.149@PAGE
Lloh309:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.149@PAGEOFF]
Ltmp260:
	mov	x0, x21
	bl	_objc_msgSend
Ltmp261:
; %bb.3:
Lloh310:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.103@PAGE
Lloh311:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.103@PAGEOFF]
Ltmp262:
	mov	x0, x21
	mov	x2, x19
	bl	_objc_msgSend
Ltmp263:
; %bb.4:
Lloh312:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGE
Lloh313:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.99@PAGEOFF]
Lloh314:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.151@PAGE
Lloh315:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.151@PAGEOFF]
Ltmp264:
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp265:
; %bb.5:
	mov	x22, x0
Lloh316:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.153@PAGE
Lloh317:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.153@PAGEOFF]
Ltmp266:
	mov	x0, x21
	mov	x2, x22
	bl	_objc_msgSend
Ltmp267:
; %bb.6:
	mov	x0, x22
	bl	_objc_release
Lloh318:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.118@PAGE
Lloh319:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.118@PAGEOFF]
Ltmp269:
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp270:
; %bb.7:
	mov	x22, x0
Lloh320:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.120@PAGE
Lloh321:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.120@PAGEOFF]
Ltmp271:
	fmov	d0, #24.00000000
	bl	_objc_msgSend
Ltmp272:
; %bb.8:
	mov	x0, x22
	bl	_objc_release
Lloh322:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.155@PAGE
Lloh323:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.155@PAGEOFF]
Ltmp274:
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
Ltmp275:
; %bb.9:
Lloh324:
	adrp	x8, __ZL8scTarget@PAGE
Lloh325:
	ldr	x2, [x8, __ZL8scTarget@PAGEOFF]
Lloh326:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.156@PAGE
Lloh327:
	ldr	x3, [x8, _OBJC_SELECTOR_REFERENCES_.156@PAGEOFF]
Lloh328:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.158@PAGE
Lloh329:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.158@PAGEOFF]
Ltmp276:
	mov	x0, x21
	mov	w4, #64                         ; =0x40
	bl	_objc_msgSend
Ltmp277:
; %bb.10:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #48]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #32]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #16]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp], #64               ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp331
	brk	#0xc471
Ltmp331:
	b	_objc_autoreleaseReturnValue
LBB20_11:
Ltmp273:
	b	LBB20_13
LBB20_12:
Ltmp268:
LBB20_13:
	mov	x1, x22
	mov	x22, x0
	mov	x0, x1
	bl	_objc_release
	b	LBB20_16
LBB20_14:
Ltmp257:
	mov	x22, x0
	b	LBB20_17
LBB20_15:
Ltmp278:
	mov	x22, x0
LBB20_16:
	mov	x0, x21
	bl	_objc_release
LBB20_17:
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x22
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh304, Lloh305
	.loh AdrpAdrp	Lloh302, Lloh304
	.loh AdrpLdr	Lloh302, Lloh303
	.loh AdrpLdr	Lloh306, Lloh307
	.loh AdrpLdr	Lloh308, Lloh309
	.loh AdrpLdr	Lloh310, Lloh311
	.loh AdrpLdr	Lloh314, Lloh315
	.loh AdrpAdrp	Lloh312, Lloh314
	.loh AdrpLdr	Lloh312, Lloh313
	.loh AdrpLdr	Lloh316, Lloh317
	.loh AdrpLdr	Lloh318, Lloh319
	.loh AdrpLdr	Lloh320, Lloh321
	.loh AdrpLdr	Lloh322, Lloh323
	.loh AdrpLdr	Lloh328, Lloh329
	.loh AdrpAdrp	Lloh326, Lloh328
	.loh AdrpLdr	Lloh326, Lloh327
	.loh AdrpAdrp	Lloh324, Lloh326
	.loh AdrpLdr	Lloh324, Lloh325
Lfunc_end12:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table20:
Lexception12:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end12-Lcst_begin12
Lcst_begin12:
	.uleb128 Lfunc_begin12-Lfunc_begin12    ; >> Call Site 1 <<
	.uleb128 Ltmp255-Lfunc_begin12          ;   Call between Lfunc_begin12 and Ltmp255
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp255-Lfunc_begin12          ; >> Call Site 2 <<
	.uleb128 Ltmp256-Ltmp255                ;   Call between Ltmp255 and Ltmp256
	.uleb128 Ltmp257-Lfunc_begin12          ;     jumps to Ltmp257
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp258-Lfunc_begin12          ; >> Call Site 3 <<
	.uleb128 Ltmp265-Ltmp258                ;   Call between Ltmp258 and Ltmp265
	.uleb128 Ltmp278-Lfunc_begin12          ;     jumps to Ltmp278
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp266-Lfunc_begin12          ; >> Call Site 4 <<
	.uleb128 Ltmp267-Ltmp266                ;   Call between Ltmp266 and Ltmp267
	.uleb128 Ltmp268-Lfunc_begin12          ;     jumps to Ltmp268
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp267-Lfunc_begin12          ; >> Call Site 5 <<
	.uleb128 Ltmp269-Ltmp267                ;   Call between Ltmp267 and Ltmp269
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp269-Lfunc_begin12          ; >> Call Site 6 <<
	.uleb128 Ltmp270-Ltmp269                ;   Call between Ltmp269 and Ltmp270
	.uleb128 Ltmp278-Lfunc_begin12          ;     jumps to Ltmp278
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp271-Lfunc_begin12          ; >> Call Site 7 <<
	.uleb128 Ltmp272-Ltmp271                ;   Call between Ltmp271 and Ltmp272
	.uleb128 Ltmp273-Lfunc_begin12          ;     jumps to Ltmp273
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp272-Lfunc_begin12          ; >> Call Site 8 <<
	.uleb128 Ltmp274-Ltmp272                ;   Call between Ltmp272 and Ltmp274
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp274-Lfunc_begin12          ; >> Call Site 9 <<
	.uleb128 Ltmp277-Ltmp274                ;   Call between Ltmp274 and Ltmp277
	.uleb128 Ltmp278-Lfunc_begin12          ;     jumps to Ltmp278
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp277-Lfunc_begin12          ; >> Call Site 10 <<
	.uleb128 Lfunc_end12-Ltmp277            ;   Call between Ltmp277 and Lfunc_end12
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end12:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL8scSymbolP8NSString
__ZL8scSymbolP8NSString:                ; @_ZL8scSymbolP8NSString
Lfunc_begin13:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception13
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
	bl	_objc_retain
	mov	x19, x0
Lloh330:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.159@PAGE
Lloh331:
	ldr	x21, [x8, _OBJC_CLASSLIST_REFERENCES_$_.159@PAGEOFF]
Lloh332:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.160@PAGE
Lloh333:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.160@PAGEOFF]
Lloh334:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.162@PAGE
Lloh335:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.162@PAGEOFF]
Ltmp279:
	fmov	d0, #21.00000000
	mov	w2, #6                          ; =0x6
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp280:
; %bb.1:
	mov	x20, x0
Lloh336:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.164@PAGE
Lloh337:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.164@PAGEOFF]
Ltmp282:
	mov	x0, x21
	mov	x2, x19
	mov	x3, x20
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp283:
; %bb.2:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp332
	brk	#0xc471
Ltmp332:
	b	_objc_autoreleaseReturnValue
LBB21_3:
Ltmp284:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	b	LBB21_5
LBB21_4:
Ltmp281:
	mov	x21, x0
LBB21_5:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh334, Lloh335
	.loh AdrpAdrp	Lloh332, Lloh334
	.loh AdrpLdr	Lloh332, Lloh333
	.loh AdrpAdrp	Lloh330, Lloh332
	.loh AdrpLdr	Lloh330, Lloh331
	.loh AdrpLdr	Lloh336, Lloh337
Lfunc_end13:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table21:
Lexception13:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end13-Lcst_begin13
Lcst_begin13:
	.uleb128 Lfunc_begin13-Lfunc_begin13    ; >> Call Site 1 <<
	.uleb128 Ltmp279-Lfunc_begin13          ;   Call between Lfunc_begin13 and Ltmp279
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp279-Lfunc_begin13          ; >> Call Site 2 <<
	.uleb128 Ltmp280-Ltmp279                ;   Call between Ltmp279 and Ltmp280
	.uleb128 Ltmp281-Lfunc_begin13          ;     jumps to Ltmp281
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp282-Lfunc_begin13          ; >> Call Site 3 <<
	.uleb128 Ltmp283-Ltmp282                ;   Call between Ltmp282 and Ltmp283
	.uleb128 Ltmp284-Lfunc_begin13          ;     jumps to Ltmp284
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp283-Lfunc_begin13          ; >> Call Site 4 <<
	.uleb128 Lfunc_end13-Ltmp283            ;   Call between Ltmp283 and Lfunc_end13
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end13:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function _ZL5scRunb
__ZL5scRunb:                            ; @_ZL5scRunb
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
	mov	x8, x0
	adrp	x21, __ZL7scClock@PAGE
	ldr	x0, [x21, __ZL7scClock@PAGEOFF]
	cmp	x0, #0
	cset	w9, eq
	eor	w9, w8, w9
	tbz	w9, #0, LBB22_2
; %bb.1:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	retab
LBB22_2:
	tbz	w8, #0, LBB22_4
; %bb.3:
	adrp	x8, __ZL7scTicks@PAGE
	str	wzr, [x8, __ZL7scTicks@PAGEOFF]
	bl	_rl_tweak_queue
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh338:
	adrp	x0, __dispatch_source_type_timer@GOTPAGE
Lloh339:
	ldr	x0, [x0, __dispatch_source_type_timer@GOTPAGEOFF]
	mov	x1, #0                          ; =0x0
	mov	x2, #0                          ; =0x0
	mov	x3, x19
	bl	_dispatch_source_create
	ldr	x8, [x21, __ZL7scClock@PAGEOFF]
	str	x0, [x21, __ZL7scClock@PAGEOFF]
	mov	x0, x8
	bl	_objc_release
	mov	x0, x19
	bl	_objc_release
	ldr	x19, [x21, __ZL7scClock@PAGEOFF]
	mov	x0, #0                          ; =0x0
	mov	w1, #49664                      ; =0xc200
	movk	w1, #3051, lsl #16
	bl	_dispatch_time
	mov	x1, x0
	mov	x0, x19
	mov	w2, #49664                      ; =0xc200
	movk	w2, #3051, lsl #16
	mov	w3, #11520                      ; =0x2d00
	movk	w3, #305, lsl #16
	bl	_dispatch_source_set_timer
	ldr	x19, [x21, __ZL7scClock@PAGEOFF]
Lloh340:
	adrp	x0, ___block_literal_global.190@PAGE
Lloh341:
	add	x0, x0, ___block_literal_global.190@PAGEOFF
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
	mov	x0, x19
	mov	x1, x20
	bl	_jinsb_timer_handler
	mov	x0, x20
	bl	_objc_release
	ldr	x0, [x21, __ZL7scClock@PAGEOFF]
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp333
	brk	#0xc471
Ltmp333:
	b	_dispatch_resume
LBB22_4:
	bl	_dispatch_source_cancel
	ldr	x0, [x21, __ZL7scClock@PAGEOFF]
	str	xzr, [x21, __ZL7scClock@PAGEOFF]
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	ldp	x22, x21, [sp], #48             ; 16-byte Folded Reload
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp334
	brk	#0xc471
Ltmp334:
	b	_objc_release
	.loh AdrpAdd	Lloh340, Lloh341
	.loh AdrpLdrGot	Lloh338, Lloh339
	.cfi_endproc
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL6scShowb
lCPI23_0:
	.quad	0x3fdccccccccccccd              ; double 0.45000000000000001
lCPI23_1:
	.quad	0x3fe199999999999a              ; double 0.55000000000000004
lCPI23_2:
	.long	3221225472                      ; 0xc0000000
	.long	0                               ; 0x0
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL6scShowb:                           ; @_ZL6scShowb
Lfunc_begin14:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception14
; %bb.0:
	pacibsp
	sub	sp, sp, #144
	stp	d9, d8, [sp, #48]               ; 16-byte Folded Spill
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
	.cfi_offset b8, -88
	.cfi_offset b9, -96
	mov	x19, x0
	bl	__ZL6scMakev
Lloh342:
	adrp	x8, __ZL8scWindow@PAGE
Lloh343:
	ldr	x8, [x8, __ZL8scWindow@PAGEOFF]
	cbz	x8, LBB23_15
; %bb.1:
Lloh344:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.86@PAGE
Lloh345:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.86@PAGEOFF]
Lloh346:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.88@PAGE
Lloh347:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.88@PAGEOFF]
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh348:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.196@PAGE
Lloh349:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.196@PAGEOFF]
Ltmp285:
	bl	_objc_msgSend
Ltmp286:
; %bb.2:
	mov	x21, x0
	mov	x0, x20
	bl	_objc_release
	cmp	x21, #4
	csetm	w8, eq
	cmp	x21, #3
	csinc	w8, w8, wzr, ne
	adrp	x22, __ZL6scTurn@PAGE
	str	w8, [x22, __ZL6scTurn@PAGEOFF]
Lloh350:
	adrp	x8, __ZL1S.0@PAGE
Lloh351:
	ldr	w8, [x8, __ZL1S.0@PAGEOFF]
	adrp	x23, __ZL7scRight@PAGE
	cbz	w8, LBB23_16
; %bb.3:
	cmp	w8, #2
	cset	w8, eq
LBB23_4:
	strb	w8, [x23, __ZL7scRight@PAGEOFF]
LBB23_5:
	adrp	x21, __ZL5scOut@PAGE
	ldrb	w8, [x21, __ZL5scOut@PAGEOFF]
	tbz	w8, #0, LBB23_8
; %bb.6:
Lloh352:
	adrp	x9, __ZL9scAtRight@PAGE
	ldrb	w11, [x9, __ZL9scAtRight@PAGEOFF]
	ldrb	w12, [x23, __ZL7scRight@PAGEOFF]
Lloh353:
	adrp	x9, __ZL8scAtTurn@PAGE
Lloh354:
	ldr	w9, [x9, __ZL8scAtTurn@PAGEOFF]
	ldr	w10, [x22, __ZL6scTurn@PAGEOFF]
	cmp	w11, w12
	b.ne	LBB23_9
; %bb.7:
	cmp	w9, w10
	b.ne	LBB23_9
	b	LBB23_15
LBB23_8:
Lloh355:
	adrp	x9, __ZL8scAtTurn@PAGE
Lloh356:
	ldr	w9, [x9, __ZL8scAtTurn@PAGEOFF]
	ldr	w10, [x22, __ZL6scTurn@PAGEOFF]
LBB23_9:
	cmp	w9, w10
	csel	w25, wzr, w8, ne
	adrp	x8, __ZL7scShows@PAGE
	ldr	w9, [x8, __ZL7scShows@PAGEOFF]
	add	w24, w9, #1
	str	w24, [x8, __ZL7scShows@PAGEOFF]
	bl	_CFAbsoluteTimeGetCurrent
	adrp	x8, __ZL7scMoved@PAGE
	str	d0, [x8, __ZL7scMoved@PAGEOFF]
	ldrb	w8, [x21, __ZL5scOut@PAGEOFF]
	tbnz	w8, #0, LBB23_12
; %bb.10:
Lloh357:
	adrp	x8, __ZL8scAccept@PAGE
Lloh358:
	ldr	x20, [x8, __ZL8scAccept@PAGEOFF]
Lloh359:
	adrp	x8, l__unnamed_cfstring_.142@PAGE
Lloh360:
	add	x8, x8, l__unnamed_cfstring_.142@PAGEOFF
Lloh361:
	adrp	x9, l__unnamed_cfstring_.193@PAGE
Lloh362:
	add	x9, x9, l__unnamed_cfstring_.193@PAGEOFF
	cmp	w19, #0
	csel	x0, x9, x8, ne
	bl	__ZL8scSymbolP8NSString
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x19, x0
Lloh363:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.134@PAGE
Lloh364:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.134@PAGEOFF]
Ltmp291:
	mov	x0, x20
	mov	x2, x19
	mov	x3, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp292:
; %bb.11:
	mov	x0, x19
	bl	_objc_release
LBB23_12:
	cbz	w25, LBB23_22
; %bb.13:
	bl	__ZL6scSlipv
	mov	w8, #1                          ; =0x1
	strb	w8, [x21, __ZL5scOut@PAGEOFF]
	ldrb	w8, [x23, __ZL7scRight@PAGEOFF]
Lloh365:
	adrp	x9, __ZL9scAtRight@PAGE
	strb	w8, [x9, __ZL9scAtRight@PAGEOFF]
	ldr	w8, [x22, __ZL6scTurn@PAGEOFF]
Lloh366:
	adrp	x9, __ZL8scAtTurn@PAGE
	str	w8, [x9, __ZL8scAtTurn@PAGEOFF]
	mov	w0, #1                          ; =0x1
	bl	__ZL6scTellb
	mov	x0, #0                          ; =0x0
	mov	w1, #11136                      ; =0x2b80
	movk	w1, #2899, lsl #16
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
Lloh367:
	adrp	x9, lCPI23_2@PAGE
Lloh368:
	ldr	d0, [x9, lCPI23_2@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ____ZL6scShowb_block_invoke@PAGE
	add	x16, x16, ____ZL6scShowb_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh369:
	adrp	x8, "___block_descriptor_36_e5_v8?0l"@PAGE
Lloh370:
	add	x8, x8, "___block_descriptor_36_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	str	w24, [sp, #40]
Ltmp294:
	add	x0, sp, #8
	bl	_rl_guard
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
Ltmp295:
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
LBB23_15:
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	add	sp, sp, #144
	retab
LBB23_16:
Lloh371:
	adrp	x8, __ZL7scTouch@PAGE
Lloh372:
	ldr	x21, [x8, __ZL7scTouch@PAGEOFF]
	cbz	x21, LBB23_5
; %bb.17:
Lloh373:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.198@PAGE
Lloh374:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.198@PAGEOFF]
	mov	x0, x21
	bl	_objc_msgSend
	mov	x29, x29
	bl	_objc_retainAutoreleasedReturnValue
	mov	x20, x0
Lloh375:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.200@PAGE
Lloh376:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.200@PAGEOFF]
Ltmp288:
	mov	x0, x21
	mov	x2, x20
	bl	_objc_msgSend
Ltmp289:
; %bb.18:
	mov.16b	v9, v0
	mov.16b	v8, v1
	mov	x0, x20
	bl	_objc_release
	fcmp	d9, #0.0
	b.hi	LBB23_20
; %bb.19:
	fcmp	d8, #0.0
	b.ls	LBB23_5
LBB23_20:
	ldr	w8, [x22, __ZL6scTurn@PAGEOFF]
	cmn	w8, #1
	b.eq	LBB23_23
; %bb.21:
	cmp	w8, #1
	fcsel	d0, d9, d8, ne
	b	LBB23_24
LBB23_22:
	mov	w8, #1                          ; =0x1
	strb	w8, [x21, __ZL5scOut@PAGEOFF]
	ldrb	w8, [x23, __ZL7scRight@PAGEOFF]
Lloh377:
	adrp	x9, __ZL9scAtRight@PAGE
	strb	w8, [x9, __ZL9scAtRight@PAGEOFF]
	ldr	w8, [x22, __ZL6scTurn@PAGEOFF]
Lloh378:
	adrp	x9, __ZL8scAtTurn@PAGE
	str	w8, [x9, __ZL8scAtTurn@PAGEOFF]
	mov	w0, #1                          ; =0x1
	bl	__ZL6scTellb
	ldp	x29, x30, [sp, #128]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #112]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #96]             ; 16-byte Folded Reload
	ldp	x24, x23, [sp, #80]             ; 16-byte Folded Reload
	ldp	x26, x25, [sp, #64]             ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #48]               ; 16-byte Folded Reload
	add	sp, sp, #144
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp335
	brk	#0xc471
Ltmp335:
	b	__ZL5scPopv
LBB23_23:
Lloh379:
	adrp	x9, __ZL8scScreen.1@PAGE
Lloh380:
	ldr	d0, [x9, __ZL8scScreen.1@PAGEOFF]
	fsub	d0, d0, d8
LBB23_24:
Lloh381:
	adrp	x9, __ZL8scScreen.1@PAGE
Lloh382:
	add	x9, x9, __ZL8scScreen.1@PAGEOFF
Lloh383:
	adrp	x10, __ZL8scScreen.0@PAGE
Lloh384:
	add	x10, x10, __ZL8scScreen.0@PAGEOFF
	cmp	w8, #0
	csel	x8, x10, x9, eq
	ldr	d1, [x8]
	fdiv	d0, d0, d1
Lloh385:
	adrp	x8, lCPI23_0@PAGE
Lloh386:
	ldr	d1, [x8, lCPI23_0@PAGEOFF]
	fcmp	d0, d1
	b.pl	LBB23_26
; %bb.25:
	mov	w8, #0                          ; =0x0
	b	LBB23_4
LBB23_26:
Lloh387:
	adrp	x8, lCPI23_1@PAGE
Lloh388:
	ldr	d1, [x8, lCPI23_1@PAGEOFF]
	fcmp	d0, d1
	b.le	LBB23_5
; %bb.27:
	mov	w8, #1                          ; =0x1
	b	LBB23_4
LBB23_28:
Ltmp290:
	b	LBB23_33
LBB23_29:
Ltmp296:
	b	LBB23_31
LBB23_30:
Ltmp293:
LBB23_31:
	mov	x21, x0
	mov	x0, x19
	b	LBB23_34
LBB23_32:
Ltmp287:
LBB23_33:
	mov	x21, x0
	mov	x0, x20
LBB23_34:
	bl	_objc_release
	mov	x0, x21
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh342, Lloh343
	.loh AdrpLdr	Lloh348, Lloh349
	.loh AdrpLdr	Lloh346, Lloh347
	.loh AdrpAdrp	Lloh344, Lloh346
	.loh AdrpLdr	Lloh344, Lloh345
	.loh AdrpLdr	Lloh350, Lloh351
	.loh AdrpLdr	Lloh353, Lloh354
	.loh AdrpAdrp	Lloh352, Lloh353
	.loh AdrpLdr	Lloh355, Lloh356
	.loh AdrpLdr	Lloh363, Lloh364
	.loh AdrpAdd	Lloh361, Lloh362
	.loh AdrpAdd	Lloh359, Lloh360
	.loh AdrpAdrp	Lloh357, Lloh359
	.loh AdrpLdr	Lloh357, Lloh358
	.loh AdrpAdd	Lloh369, Lloh370
	.loh AdrpLdr	Lloh367, Lloh368
	.loh AdrpAdrp	Lloh365, Lloh366
	.loh AdrpLdr	Lloh371, Lloh372
	.loh AdrpLdr	Lloh375, Lloh376
	.loh AdrpLdr	Lloh373, Lloh374
	.loh AdrpAdrp	Lloh377, Lloh378
	.loh AdrpLdr	Lloh379, Lloh380
	.loh AdrpLdr	Lloh385, Lloh386
	.loh AdrpAdd	Lloh383, Lloh384
	.loh AdrpAdd	Lloh381, Lloh382
	.loh AdrpLdr	Lloh387, Lloh388
Lfunc_end14:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table23:
Lexception14:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end14-Lcst_begin14
Lcst_begin14:
	.uleb128 Lfunc_begin14-Lfunc_begin14    ; >> Call Site 1 <<
	.uleb128 Ltmp285-Lfunc_begin14          ;   Call between Lfunc_begin14 and Ltmp285
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp285-Lfunc_begin14          ; >> Call Site 2 <<
	.uleb128 Ltmp286-Ltmp285                ;   Call between Ltmp285 and Ltmp286
	.uleb128 Ltmp287-Lfunc_begin14          ;     jumps to Ltmp287
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp286-Lfunc_begin14          ; >> Call Site 3 <<
	.uleb128 Ltmp291-Ltmp286                ;   Call between Ltmp286 and Ltmp291
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp291-Lfunc_begin14          ; >> Call Site 4 <<
	.uleb128 Ltmp292-Ltmp291                ;   Call between Ltmp291 and Ltmp292
	.uleb128 Ltmp293-Lfunc_begin14          ;     jumps to Ltmp293
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp292-Lfunc_begin14          ; >> Call Site 5 <<
	.uleb128 Ltmp294-Ltmp292                ;   Call between Ltmp292 and Ltmp294
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp294-Lfunc_begin14          ; >> Call Site 6 <<
	.uleb128 Ltmp295-Ltmp294                ;   Call between Ltmp294 and Ltmp295
	.uleb128 Ltmp296-Lfunc_begin14          ;     jumps to Ltmp296
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp295-Lfunc_begin14          ; >> Call Site 7 <<
	.uleb128 Ltmp288-Ltmp295                ;   Call between Ltmp295 and Ltmp288
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp288-Lfunc_begin14          ; >> Call Site 8 <<
	.uleb128 Ltmp289-Ltmp288                ;   Call between Ltmp288 and Ltmp289
	.uleb128 Ltmp290-Lfunc_begin14          ;     jumps to Ltmp290
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp289-Lfunc_begin14          ; >> Call Site 9 <<
	.uleb128 Lfunc_end14-Ltmp289            ;   Call between Ltmp289 and Lfunc_end14
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end14:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL5scRunb_block_invoke
____ZL5scRunb_block_invoke:             ; @___ZL5scRunb_block_invoke
Lfunc_begin15:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception15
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
	adrp	x8, __ZL7scTicks@PAGE
	ldr	w9, [x8, __ZL7scTicks@PAGEOFF]
	add	w9, w9, #1
	str	w9, [x8, __ZL7scTicks@PAGEOFF]
	and	w8, w9, #0x3
	adrp	x9, __ZL5scOut@PAGE
	ldrb	w9, [x9, __ZL5scOut@PAGEOFF]
	cmp	w8, #0
	ccmp	w9, #0, #4, ne
	b.ne	LBB24_2
; %bb.1:
Ltmp297:
	bl	__ZL7scCheckv
Ltmp298:
	b	LBB24_3
LBB24_2:
Ltmp299:
	mov	w0, #0                          ; =0x0
	bl	__ZL6scShowb
Ltmp300:
LBB24_3:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	retab
LBB24_4:
Ltmp301:
	mov	x19, x0
	cmp	w1, #1
	b.ne	LBB24_8
; %bb.5:
	mov	x0, x19
	bl	_objc_begin_catch
Ltmp302:
	str	x0, [sp]
Lloh389:
	adrp	x0, l__unnamed_cfstring_@PAGE
Lloh390:
	add	x0, x0, l__unnamed_cfstring_@PAGEOFF
	bl	_rl_log
Ltmp303:
; %bb.6:
	ldp	x29, x30, [sp, #32]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #16]             ; 16-byte Folded Reload
	add	sp, sp, #48
	autibsp
	eor	x16, x30, x30, lsl #1
	tbz	x16, #62, Ltmp336
	brk	#0xc471
Ltmp336:
	b	_objc_end_catch
LBB24_7:
Ltmp304:
	mov	x19, x0
	bl	_objc_end_catch
LBB24_8:
	mov	x0, x19
	bl	__Unwind_Resume
	.loh AdrpAdd	Lloh389, Lloh390
Lfunc_end15:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table24:
Lexception15:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	155                             ; @TType Encoding = indirect pcrel sdata4
	.uleb128 Lttbase5-Lttbaseref5
Lttbaseref5:
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end15-Lcst_begin15
Lcst_begin15:
	.uleb128 Ltmp297-Lfunc_begin15          ; >> Call Site 1 <<
	.uleb128 Ltmp300-Ltmp297                ;   Call between Ltmp297 and Ltmp300
	.uleb128 Ltmp301-Lfunc_begin15          ;     jumps to Ltmp301
	.byte	1                               ;   On action: 1
	.uleb128 Ltmp300-Lfunc_begin15          ; >> Call Site 2 <<
	.uleb128 Ltmp302-Ltmp300                ;   Call between Ltmp300 and Ltmp302
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp302-Lfunc_begin15          ; >> Call Site 3 <<
	.uleb128 Ltmp303-Ltmp302                ;   Call between Ltmp302 and Ltmp303
	.uleb128 Ltmp304-Lfunc_begin15          ;     jumps to Ltmp304
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp303-Lfunc_begin15          ; >> Call Site 4 <<
	.uleb128 Lfunc_end15-Ltmp303            ;   Call between Ltmp303 and Lfunc_end15
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end15:
	.byte	1                               ; >> Action Record 1 <<
                                        ;   Catch TypeInfo 1
	.byte	0                               ;   No further actions
	.p2align	2, 0x0
                                        ; >> Catch TypeInfos <<
Ltmp337:                                ; TypeInfo 1
	.long	_OBJC_EHTYPE_$_NSException@GOT-Ltmp337
Lttbase5:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__literal8,8byte_literals
	.p2align	3, 0x0                          ; -- Begin function _ZL5scPopv
lCPI25_0:
	.long	3254779904                      ; 0xc2000000
	.long	0                               ; 0x0
lCPI25_1:
	.quad	0x3fe199999999999a              ; double 0.55000000000000004
lCPI25_2:
	.quad	0x3fe28f5c28f5c28f              ; double 0.57999999999999996
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2
__ZL5scPopv:                            ; @_ZL5scPopv
Lfunc_begin16:
	.cfi_startproc
	.cfi_personality 155, ___objc_personality_v0
	.cfi_lsda 16, Lexception16
; %bb.0:
	pacibsp
	sub	sp, sp, #320
	stp	d9, d8, [sp, #256]              ; 16-byte Folded Spill
	stp	x22, x21, [sp, #272]            ; 16-byte Folded Spill
	stp	x20, x19, [sp, #288]            ; 16-byte Folded Spill
	stp	x29, x30, [sp, #304]            ; 16-byte Folded Spill
	add	x29, sp, #304
	.cfi_def_cfa w29, 16
	.cfi_offset w30, -8
	.cfi_offset w29, -16
	.cfi_offset w19, -24
	.cfi_offset w20, -32
	.cfi_offset w21, -40
	.cfi_offset w22, -48
	.cfi_offset b8, -56
	.cfi_offset b9, -64
	add	x21, sp, #112
Lloh391:
	adrp	x8, __ZL8scWindow@PAGE
Lloh392:
	ldr	x0, [x8, __ZL8scWindow@PAGEOFF]
	bl	_objc_retain
	mov	x19, x0
	adrp	x20, __ZL9scAtRight@PAGE
	ldrb	w0, [x20, __ZL9scAtRight@PAGEOFF]
	mov	w1, #0                          ; =0x0
	bl	__ZL7scPlacebb
	mov.16b	v8, v0
	mov.16b	v9, v1
	sub	x8, x29, #96
	fmov	d0, #1.00000000
	bl	__ZL7scShaped
	sub	x8, x29, #144
	fmov	d0, #0.50000000
	bl	__ZL7scShaped
	ldp	q0, q1, [x21, #48]
	stp	q0, q1, [sp, #112]
	ldr	q0, [x21, #80]
	str	q0, [x21, #32]
Lloh393:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh394:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
Ltmp305:
	add	x2, sp, #112
	mov	x0, x19
	bl	_objc_msgSend
Ltmp306:
; %bb.1:
	ldrb	w0, [x20, __ZL9scAtRight@PAGEOFF]
	mov	w1, #1                          ; =0x1
	bl	__ZL7scPlacebb
Lloh395:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh396:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
Ltmp307:
	mov	x0, x19
	bl	_objc_msgSend
Ltmp308:
; %bb.2:
Lloh397:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.50@PAGE
Lloh398:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.50@PAGEOFF]
Ltmp309:
	mov	x0, x19
	mov	w2, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp310:
; %bb.3:
	add	x8, sp, #8
	adrp	x16, __NSConcreteStackBlock@GOTPAGE
	ldr	x16, [x16, __NSConcreteStackBlock@GOTPAGEOFF]
	mov	x17, x8
	movk	x17, #27361, lsl #48
	pacda	x16, x17
	str	x16, [sp, #8]
Lloh399:
	adrp	x9, lCPI25_0@PAGE
Lloh400:
	ldr	d0, [x9, lCPI25_0@PAGEOFF]
	str	d0, [sp, #16]
	add	x8, x8, #16
	adrp	x16, ____ZL5scPopv_block_invoke@PAGE
	add	x16, x16, ____ZL5scPopv_block_invoke@PAGEOFF
	pacia	x16, x8
Lloh401:
	adrp	x8, "___block_descriptor_104_ea8_32s_e5_v8?0l"@PAGE
Lloh402:
	add	x8, x8, "___block_descriptor_104_ea8_32s_e5_v8?0l"@PAGEOFF
	stp	x16, x8, [sp, #24]
	mov	x0, x19
	bl	_objc_retain
	mov	x20, x0
	str	x0, [sp, #40]
	stp	d8, d9, [sp, #48]
	ldp	q0, q1, [x21, #96]
	stp	q0, q1, [sp, #64]
	ldr	q0, [x21, #128]
	stur	q0, [sp, #96]
Lloh403:
	adrp	x8, _OBJC_CLASSLIST_REFERENCES_$_.51@PAGE
Lloh404:
	ldr	x0, [x8, _OBJC_CLASSLIST_REFERENCES_$_.51@PAGEOFF]
Lloh405:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.202@PAGE
Lloh406:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.202@PAGEOFF]
Ltmp312:
Lloh407:
	adrp	x8, lCPI25_1@PAGE
Lloh408:
	ldr	d0, [x8, lCPI25_1@PAGEOFF]
Lloh409:
	adrp	x8, lCPI25_2@PAGE
Lloh410:
	ldr	d2, [x8, lCPI25_2@PAGEOFF]
	movi.2d	v1, #0000000000000000
	movi.2d	v3, #0000000000000000
	add	x3, sp, #8
	mov	w2, #6                          ; =0x6
	mov	x4, #0                          ; =0x0
	bl	_objc_msgSend
Ltmp313:
; %bb.4:
	ldr	x0, [sp, #40]
	bl	_objc_release
	mov	x0, x20
	bl	_objc_release
	ldp	x29, x30, [sp, #304]            ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #288]            ; 16-byte Folded Reload
	ldp	x22, x21, [sp, #272]            ; 16-byte Folded Reload
	ldp	d9, d8, [sp, #256]              ; 16-byte Folded Reload
	add	sp, sp, #320
	retab
LBB25_5:
Ltmp314:
	mov	x20, x0
	ldr	x0, [sp, #40]
	bl	_objc_release
	b	LBB25_7
LBB25_6:
Ltmp311:
	mov	x20, x0
LBB25_7:
	mov	x0, x19
	bl	_objc_release
	mov	x0, x20
	bl	__Unwind_Resume
	.loh AdrpLdr	Lloh393, Lloh394
	.loh AdrpLdr	Lloh391, Lloh392
	.loh AdrpLdr	Lloh395, Lloh396
	.loh AdrpLdr	Lloh397, Lloh398
	.loh AdrpLdr	Lloh409, Lloh410
	.loh AdrpAdrp	Lloh407, Lloh409
	.loh AdrpLdr	Lloh407, Lloh408
	.loh AdrpAdrp	Lloh405, Lloh407
	.loh AdrpLdr	Lloh405, Lloh406
	.loh AdrpAdrp	Lloh403, Lloh405
	.loh AdrpLdr	Lloh403, Lloh404
	.loh AdrpAdd	Lloh401, Lloh402
	.loh AdrpLdr	Lloh399, Lloh400
Lfunc_end16:
	.cfi_endproc
	.section	__TEXT,__gcc_except_tab
	.p2align	2, 0x0
GCC_except_table25:
Lexception16:
	.byte	255                             ; @LPStart Encoding = omit
	.byte	255                             ; @TType Encoding = omit
	.byte	1                               ; Call site Encoding = uleb128
	.uleb128 Lcst_end16-Lcst_begin16
Lcst_begin16:
	.uleb128 Lfunc_begin16-Lfunc_begin16    ; >> Call Site 1 <<
	.uleb128 Ltmp305-Lfunc_begin16          ;   Call between Lfunc_begin16 and Ltmp305
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp305-Lfunc_begin16          ; >> Call Site 2 <<
	.uleb128 Ltmp310-Ltmp305                ;   Call between Ltmp305 and Ltmp310
	.uleb128 Ltmp311-Lfunc_begin16          ;     jumps to Ltmp311
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp310-Lfunc_begin16          ; >> Call Site 3 <<
	.uleb128 Ltmp312-Ltmp310                ;   Call between Ltmp310 and Ltmp312
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp312-Lfunc_begin16          ; >> Call Site 4 <<
	.uleb128 Ltmp313-Ltmp312                ;   Call between Ltmp312 and Ltmp313
	.uleb128 Ltmp314-Lfunc_begin16          ;     jumps to Ltmp314
	.byte	0                               ;   On action: cleanup
	.uleb128 Ltmp313-Lfunc_begin16          ; >> Call Site 5 <<
	.uleb128 Lfunc_end16-Ltmp313            ;   Call between Ltmp313 and Lfunc_end16
	.byte	0                               ;     has no landing pad
	.byte	0                               ;   On action: cleanup
Lcst_end16:
	.p2align	2, 0x0
                                        ; -- End function
	.section	__TEXT,__text,regular,pure_instructions
	.p2align	2                               ; -- Begin function ___ZL6scShowb_block_invoke
____ZL6scShowb_block_invoke:            ; @___ZL6scShowb_block_invoke
	.cfi_startproc
; %bb.0:
	ldr	w8, [x0, #32]
Lloh411:
	adrp	x9, __ZL7scShows@PAGE
Lloh412:
	ldr	w9, [x9, __ZL7scShows@PAGEOFF]
	cmp	w8, w9
	b.ne	LBB26_2
; %bb.1:
	b	__ZL5scPopv
LBB26_2:
	ret
	.loh AdrpLdr	Lloh411, Lloh412
	.cfi_endproc
                                        ; -- End function
	.p2align	2                               ; -- Begin function ___ZL5scPopv_block_invoke
____ZL5scPopv_block_invoke:             ; @___ZL5scPopv_block_invoke
	.cfi_startproc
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
	mov	x19, x0
	ldp	d0, d1, [x0, #40]
	ldr	x0, [x0, #32]
Lloh413:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.53@PAGE
Lloh414:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.53@PAGEOFF]
	bl	_objc_msgSend
	ldur	q0, [x19, #56]
	ldur	q1, [x19, #72]
	stp	q0, q1, [sp]
	ldur	q0, [x19, #88]
	str	q0, [sp, #32]
	ldr	x0, [x19, #32]
Lloh415:
	adrp	x8, _OBJC_SELECTOR_REFERENCES_.55@PAGE
Lloh416:
	ldr	x1, [x8, _OBJC_SELECTOR_REFERENCES_.55@PAGEOFF]
	mov	x2, sp
	bl	_objc_msgSend
	ldp	x29, x30, [sp, #64]             ; 16-byte Folded Reload
	ldp	x20, x19, [sp, #48]             ; 16-byte Folded Reload
	add	sp, sp, #80
	retab
	.loh AdrpLdr	Lloh415, Lloh416
	.loh AdrpLdr	Lloh413, Lloh414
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

.zerofill __DATA,__bss,__ZL7scTouch,8,3 ; @_ZL7scTouch
.zerofill __DATA,__bss,__ZL8scTarget,8,3 ; @_ZL8scTarget
.zerofill __DATA,__bss,__ZL8scWindow,8,3 ; @_ZL8scWindow
.zerofill __DATA,__bss,__ZL8scAccept,8,3 ; @_ZL8scAccept
.zerofill __DATA,__bss,__ZL6scCall,8,3  ; @_ZL6scCall
.zerofill __DATA,__bss,__ZL6scDone,8,3  ; @_ZL6scDone
.zerofill __DATA,__bss,__ZL7scClock,8,3 ; @_ZL7scClock
.zerofill __DATA,__bss,__ZL5scOut,1,0   ; @_ZL5scOut
.zerofill __DATA,__bss,__ZL7scMoved,8,3 ; @_ZL7scMoved
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_:                  ; @OBJC_METH_VAR_NAME_
	.asciz	"tag"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_
_OBJC_SELECTOR_REFERENCES_:
	.quad	l_OBJC_METH_VAR_NAME_

	.section	__TEXT,__cstring,cstring_literals
l_.str:                                 ; @.str
	.asciz	"[SideCall] %@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_
l__unnamed_cfstring_:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str
	.quad	13                              ; 0xd

	.section	__TEXT,__cstring,cstring_literals
l_.str.1:                               ; @.str.1
	.asciz	"v8@?0"

l_OBJC_LAYOUT_BITMAP_:                  ; @OBJC_LAYOUT_BITMAP_
	.space	1

	.private_extern	"___block_descriptor_33_e5_v8?0l" ; @"__block_descriptor_33_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_33_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_33_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_33_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	33                              ; 0x21
	.quad	l_.str.1
	.quad	l_OBJC_LAYOUT_BITMAP_

	.section	__TEXT,__objc_classname,cstring_literals
l_OBJC_CLASS_NAME_:                     ; @OBJC_CLASS_NAME_
	.asciz	"SCButtons"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_METACLASS_RO_$_SCButtons"
__OBJC_METACLASS_RO_$_SCButtons:
	.long	129                             ; 0x81
	.long	40                              ; 0x28
	.long	40                              ; 0x28
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	0
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_METACLASS_$_SCButtons     ; @"OBJC_METACLASS_$_SCButtons"
	.p2align	3, 0x0
_OBJC_METACLASS_$_SCButtons:
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,27361,addr)
	.quad	_OBJC_METACLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_METACLASS_RO_$_SCButtons@AUTH(da,25080,addr)

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.3:                ; @OBJC_METH_VAR_NAME_.3
	.asciz	"tap:"

	.section	__TEXT,__objc_methtype,cstring_literals
l_OBJC_METH_VAR_TYPE_:                  ; @OBJC_METH_VAR_TYPE_
	.asciz	"v24@0:8@16"

	.section	__DATA,__objc_const
	.p2align	3, 0x0                          ; @"_OBJC_$_INSTANCE_METHODS_SCButtons"
__OBJC_$_INSTANCE_METHODS_SCButtons:
	.long	24                              ; 0x18
	.long	1                               ; 0x1
	.quad	l_OBJC_METH_VAR_NAME_.3
	.quad	l_OBJC_METH_VAR_TYPE_
	.quad	"-[SCButtons tap:]"@AUTH(ia,0,addr)

	.p2align	3, 0x0                          ; @"_OBJC_CLASS_RO_$_SCButtons"
__OBJC_CLASS_RO_$_SCButtons:
	.long	128                             ; 0x80
	.long	8                               ; 0x8
	.long	8                               ; 0x8
	.space	4
	.quad	0
	.quad	l_OBJC_CLASS_NAME_
	.quad	__OBJC_$_INSTANCE_METHODS_SCButtons@AUTH(da,49936,addr)
	.quad	0
	.quad	0
	.quad	0
	.quad	0

	.section	__DATA,__objc_data
	.globl	_OBJC_CLASS_$_SCButtons         ; @"OBJC_CLASS_$_SCButtons"
	.p2align	3, 0x0
_OBJC_CLASS_$_SCButtons:
	.quad	_OBJC_METACLASS_$_SCButtons@AUTH(da,27361,addr)
	.quad	_OBJC_CLASS_$_NSObject@AUTH(da,46507,addr)
	.quad	__objc_empty_cache
	.quad	0
	.quad	__OBJC_CLASS_RO_$_SCButtons@AUTH(da,25080,addr)

	.section	__TEXT,__cstring,cstring_literals
l_.str.5:                               ; @.str.5
	.asciz	"[SideCall] 0.1.1"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.6
l__unnamed_cfstring_.6:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.5
	.quad	16                              ; 0x10

	.section	__TEXT,__cstring,cstring_literals
l_.str.7:                               ; @.str.7
	.asciz	"SideCall"

l_.str.8:                               ; @.str.8
	.asciz	"try"

.zerofill __DATA,__bss,__ZL5scTry,1,0   ; @_ZL5scTry
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_"
_OBJC_CLASSLIST_REFERENCES_$_:
	.quad	_OBJC_CLASS_$_UIScreen

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.9:                ; @OBJC_METH_VAR_NAME_.9
	.asciz	"mainScreen"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.10
_OBJC_SELECTOR_REFERENCES_.10:
	.quad	l_OBJC_METH_VAR_NAME_.9

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.11:               ; @OBJC_METH_VAR_NAME_.11
	.asciz	"bounds"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.12
_OBJC_SELECTOR_REFERENCES_.12:
	.quad	l_OBJC_METH_VAR_NAME_.11

.zerofill __DATA,__bss,__ZL8scScreen.0,8,3 ; @_ZL8scScreen.0
.zerofill __DATA,__bss,__ZL8scScreen.1,8,3 ; @_ZL8scScreen.1
	.section	__TEXT,__cstring,cstring_literals
l_.str.13:                              ; @.str.13
	.asciz	"SBTelephonyManager"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.14:               ; @OBJC_METH_VAR_NAME_.14
	.asciz	"callEventHandler:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.15
_OBJC_SELECTOR_REFERENCES_.15:
	.quad	l_OBJC_METH_VAR_NAME_.14

.zerofill __DATA,__bss,__ZL59_logos_orig$_ungrouped$SBTelephonyManager$callEventHandler$,8,3 ; @"_ZL59_logos_orig$_ungrouped$SBTelephonyManager$callEventHandler$"
	.private_extern	"___block_descriptor_32_e5_v8?0l" ; @"__block_descriptor_32_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_32_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_32_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_32_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	32                              ; 0x20
	.quad	l_.str.1
	.quad	0

	.p2align	3, 0x0                          ; @__block_literal_global
___block_literal_global:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_992005e9iPPcS0__block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

.zerofill __DATA,__bss,__ZL8scAtTurn,4,2 ; @_ZL8scAtTurn
.zerofill __DATA,__bss,__ZL10scTryUntil,8,3 ; @_ZL10scTryUntil
	.p2align	3, 0x0                          ; @__block_literal_global.17
___block_literal_global.17:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL24_logosLocalCtor_992005e9iPPcS0__block_invoke_2@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__TEXT,__cstring,cstring_literals
l_.str.19:                              ; @.str.19
	.asciz	"[SideCall] %@ at the %s%@"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.20
l__unnamed_cfstring_.20:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.19
	.quad	25                              ; 0x19

	.section	__TEXT,__cstring,cstring_literals
l_.str.22:                              ; @.str.22
	.asciz	"accept"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.23
l__unnamed_cfstring_.23:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.22
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.25:                              ; @.str.25
	.asciz	"decline"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.26
l__unnamed_cfstring_.26:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.25
	.quad	7                               ; 0x7

.zerofill __DATA,__bss,__ZL9scAtRight,1,0 ; @_ZL9scAtRight
	.section	__TEXT,__cstring,cstring_literals
l_.str.27:                              ; @.str.27
	.asciz	"right"

l_.str.28:                              ; @.str.28
	.asciz	"left"

l_.str.30:                              ; @.str.30
	.space	1

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.31
l__unnamed_cfstring_.31:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.30
	.quad	0                               ; 0x0

	.section	__TEXT,__cstring,cstring_literals
l_.str.33:                              ; @.str.33
	.asciz	" (trial)"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.34
l__unnamed_cfstring_.34:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.33
	.quad	8                               ; 0x8

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.35:               ; @OBJC_METH_VAR_NAME_.35
	.asciz	"uniqueProxyIdentifier"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.36
_OBJC_SELECTOR_REFERENCES_.36:
	.quad	l_OBJC_METH_VAR_NAME_.35

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.37:               ; @OBJC_METH_VAR_NAME_.37
	.asciz	"copy"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.38
_OBJC_SELECTOR_REFERENCES_.38:
	.quad	l_OBJC_METH_VAR_NAME_.37

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.39:               ; @OBJC_METH_VAR_NAME_.39
	.asciz	"disconnectCall:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.40
_OBJC_SELECTOR_REFERENCES_.40:
	.quad	l_OBJC_METH_VAR_NAME_.39

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.41:               ; @OBJC_METH_VAR_NAME_.41
	.asciz	"sharedTelephonyManager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.42
_OBJC_SELECTOR_REFERENCES_.42:
	.quad	l_OBJC_METH_VAR_NAME_.41

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.43:               ; @OBJC_METH_VAR_NAME_.43
	.asciz	"activeCallExists"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.44
_OBJC_SELECTOR_REFERENCES_.44:
	.quad	l_OBJC_METH_VAR_NAME_.43

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.45:               ; @OBJC_METH_VAR_NAME_.45
	.asciz	"holdActiveAndAnswerCall:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.46
_OBJC_SELECTOR_REFERENCES_.46:
	.quad	l_OBJC_METH_VAR_NAME_.45

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.47:               ; @OBJC_METH_VAR_NAME_.47
	.asciz	"answerCall:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.48
_OBJC_SELECTOR_REFERENCES_.48:
	.quad	l_OBJC_METH_VAR_NAME_.47

.zerofill __DATA,__bss,__ZL7scShows,4,2 ; @_ZL7scShows
	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.49:               ; @OBJC_METH_VAR_NAME_.49
	.asciz	"setHidden:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.50
_OBJC_SELECTOR_REFERENCES_.50:
	.quad	l_OBJC_METH_VAR_NAME_.49

	.private_extern	"___block_descriptor_44_ea8_32s_e5_v8?0l" ; @"__block_descriptor_44_ea8_32s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_44_ea8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_44_ea8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_44_ea8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	44                              ; 0x2c
	.quad	___copy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	l_.str.1
	.quad	256                             ; 0x100

.zerofill __DATA,__bss,__ZL1S.0,4,3     ; @_ZL1S.0
.zerofill __DATA,__bss,__ZL1S.1,8,3     ; @_ZL1S.1
.zerofill __DATA,__bss,__ZL1S.2,8,3     ; @_ZL1S.2
.zerofill __DATA,__bss,__ZL1S.3,1,3     ; @_ZL1S.3
.zerofill __DATA,__bss,__ZL6scTurn,4,2  ; @_ZL6scTurn
	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.51"
_OBJC_CLASSLIST_REFERENCES_$_.51:
	.quad	_OBJC_CLASS_$_UIView

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.52:               ; @OBJC_METH_VAR_NAME_.52
	.asciz	"setCenter:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.53
_OBJC_SELECTOR_REFERENCES_.53:
	.quad	l_OBJC_METH_VAR_NAME_.52

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.54:               ; @OBJC_METH_VAR_NAME_.54
	.asciz	"setTransform:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.55
_OBJC_SELECTOR_REFERENCES_.55:
	.quad	l_OBJC_METH_VAR_NAME_.54

	.private_extern	"___block_descriptor_104_ea8_32s_e5_v8?0l" ; @"__block_descriptor_104_ea8_32s_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_104_ea8_32s_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_104_ea8_32s_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_104_ea8_32s_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	104                             ; 0x68
	.quad	___copy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	___destroy_helper_block_ea8_32s@AUTH(ia,0,addr)
	.quad	l_.str.1
	.quad	256                             ; 0x100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.58:               ; @OBJC_METH_VAR_NAME_.58
	.asciz	"animateWithDuration:delay:options:animations:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.59
_OBJC_SELECTOR_REFERENCES_.59:
	.quad	l_OBJC_METH_VAR_NAME_.58

	.section	__TEXT,__cstring,cstring_literals
l_.str.60:                              ; @.str.60
	.asciz	"TUCallCenter"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.61:               ; @OBJC_METH_VAR_NAME_.61
	.asciz	"sharedInstance"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.62
_OBJC_SELECTOR_REFERENCES_.62:
	.quad	l_OBJC_METH_VAR_NAME_.61

	.section	__TEXT,__cstring,cstring_literals
l_.str.63:                              ; @.str.63
	.asciz	"side"

l_.str.64:                              ; @.str.64
	.asciz	"height"

l_.str.65:                              ; @.str.65
	.asciz	"size"

l_.str.66:                              ; @.str.66
	.asciz	"lock"

l_.str.67:                              ; @.str.67
	.asciz	"_UISystemGestureManager"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.68:               ; @OBJC_METH_VAR_NAME_.68
	.asciz	"addGestureRecognizer:toDisplayWithIdentity:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.69
_OBJC_SELECTOR_REFERENCES_.69:
	.quad	l_OBJC_METH_VAR_NAME_.68

	.section	__TEXT,__cstring,cstring_literals
l_.str.71:                              ; @.str.71
	.asciz	"[SideCall] no system gestures in this iOS: the buttons stay at one side"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.72
l__unnamed_cfstring_.72:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.71
	.quad	71                              ; 0x47

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.73"
_OBJC_CLASSLIST_REFERENCES_$_.73:
	.quad	_OBJC_CLASS_$_UIPanGestureRecognizer

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.74:               ; @OBJC_METH_VAR_NAME_.74
	.asciz	"setMinimumNumberOfTouches:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.75
_OBJC_SELECTOR_REFERENCES_.75:
	.quad	l_OBJC_METH_VAR_NAME_.74

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.76:               ; @OBJC_METH_VAR_NAME_.76
	.asciz	"setCancelsTouchesInView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.77
_OBJC_SELECTOR_REFERENCES_.77:
	.quad	l_OBJC_METH_VAR_NAME_.76

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.78:               ; @OBJC_METH_VAR_NAME_.78
	.asciz	"setDelaysTouchesEnded:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.79
_OBJC_SELECTOR_REFERENCES_.79:
	.quad	l_OBJC_METH_VAR_NAME_.78

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.80:               ; @OBJC_METH_VAR_NAME_.80
	.asciz	"displayIdentity"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.81
_OBJC_SELECTOR_REFERENCES_.81:
	.quad	l_OBJC_METH_VAR_NAME_.80

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.82:               ; @OBJC_METH_VAR_NAME_.82
	.asciz	"setEnabled:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.83
_OBJC_SELECTOR_REFERENCES_.83:
	.quad	l_OBJC_METH_VAR_NAME_.82

	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.85
___block_literal_global.85:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL5scAskv_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.86"
_OBJC_CLASSLIST_REFERENCES_$_.86:
	.quad	_OBJC_CLASS_$_UIApplication

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.87:               ; @OBJC_METH_VAR_NAME_.87
	.asciz	"sharedApplication"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.88
_OBJC_SELECTOR_REFERENCES_.88:
	.quad	l_OBJC_METH_VAR_NAME_.87

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.89:               ; @OBJC_METH_VAR_NAME_.89
	.asciz	"windowSceneManager"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.90
_OBJC_SELECTOR_REFERENCES_.90:
	.quad	l_OBJC_METH_VAR_NAME_.89

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.91:               ; @OBJC_METH_VAR_NAME_.91
	.asciz	"embeddedDisplayWindowScene"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.92
_OBJC_SELECTOR_REFERENCES_.92:
	.quad	l_OBJC_METH_VAR_NAME_.91

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.93"
_OBJC_CLASSLIST_REFERENCES_$_.93:
	.quad	_OBJC_CLASS_$_SCButtons

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.94"
_OBJC_CLASSLIST_REFERENCES_$_.94:
	.quad	_OBJC_CLASS_$_UIWindow

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.95:               ; @OBJC_METH_VAR_NAME_.95
	.asciz	"initWithWindowScene:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.96
_OBJC_SELECTOR_REFERENCES_.96:
	.quad	l_OBJC_METH_VAR_NAME_.95

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.97:               ; @OBJC_METH_VAR_NAME_.97
	.asciz	"setWindowLevel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.98
_OBJC_SELECTOR_REFERENCES_.98:
	.quad	l_OBJC_METH_VAR_NAME_.97

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.99"
_OBJC_CLASSLIST_REFERENCES_$_.99:
	.quad	_OBJC_CLASS_$_UIColor

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.100:              ; @OBJC_METH_VAR_NAME_.100
	.asciz	"clearColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.101
_OBJC_SELECTOR_REFERENCES_.101:
	.quad	l_OBJC_METH_VAR_NAME_.100

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.102:              ; @OBJC_METH_VAR_NAME_.102
	.asciz	"setBackgroundColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.103
_OBJC_SELECTOR_REFERENCES_.103:
	.quad	l_OBJC_METH_VAR_NAME_.102

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.104:              ; @OBJC_METH_VAR_NAME_.104
	.asciz	"setOverrideUserInterfaceStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.105
_OBJC_SELECTOR_REFERENCES_.105:
	.quad	l_OBJC_METH_VAR_NAME_.104

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.106:              ; @OBJC_METH_VAR_NAME_.106
	.asciz	"setBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.107
_OBJC_SELECTOR_REFERENCES_.107:
	.quad	l_OBJC_METH_VAR_NAME_.106

	.section	__TEXT,__cstring,cstring_literals
l_.str.108:                             ; @.str.108
	.asciz	"UIGlassEffect"

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.109"
_OBJC_CLASSLIST_REFERENCES_$_.109:
	.quad	_OBJC_CLASS_$_UIVisualEffectView

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.110"
_OBJC_CLASSLIST_REFERENCES_$_.110:
	.quad	_OBJC_CLASS_$_UIBlurEffect

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.111:              ; @OBJC_METH_VAR_NAME_.111
	.asciz	"effectWithStyle:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.112
_OBJC_SELECTOR_REFERENCES_.112:
	.quad	l_OBJC_METH_VAR_NAME_.111

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.113:              ; @OBJC_METH_VAR_NAME_.113
	.asciz	"initWithEffect:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.114
_OBJC_SELECTOR_REFERENCES_.114:
	.quad	l_OBJC_METH_VAR_NAME_.113

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.115:              ; @OBJC_METH_VAR_NAME_.115
	.asciz	"setFrame:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.116
_OBJC_SELECTOR_REFERENCES_.116:
	.quad	l_OBJC_METH_VAR_NAME_.115

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.117:              ; @OBJC_METH_VAR_NAME_.117
	.asciz	"layer"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.118
_OBJC_SELECTOR_REFERENCES_.118:
	.quad	l_OBJC_METH_VAR_NAME_.117

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.119:              ; @OBJC_METH_VAR_NAME_.119
	.asciz	"setCornerRadius:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.120
_OBJC_SELECTOR_REFERENCES_.120:
	.quad	l_OBJC_METH_VAR_NAME_.119

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.121:              ; @OBJC_METH_VAR_NAME_.121
	.asciz	"setCornerCurve:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.122
_OBJC_SELECTOR_REFERENCES_.122:
	.quad	l_OBJC_METH_VAR_NAME_.121

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.123:              ; @OBJC_METH_VAR_NAME_.123
	.asciz	"setClipsToBounds:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.124
_OBJC_SELECTOR_REFERENCES_.124:
	.quad	l_OBJC_METH_VAR_NAME_.123

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.125:              ; @OBJC_METH_VAR_NAME_.125
	.asciz	"systemRedColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.126
_OBJC_SELECTOR_REFERENCES_.126:
	.quad	l_OBJC_METH_VAR_NAME_.125

	.section	__TEXT,__cstring,cstring_literals
l_.str.128:                             ; @.str.128
	.asciz	"Decline"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.129
l__unnamed_cfstring_.129:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.128
	.quad	7                               ; 0x7

	.section	__TEXT,__cstring,cstring_literals
l_.str.131:                             ; @.str.131
	.asciz	"phone.down.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.132
l__unnamed_cfstring_.132:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.131
	.quad	15                              ; 0xf

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.133:              ; @OBJC_METH_VAR_NAME_.133
	.asciz	"setImage:forState:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.134
_OBJC_SELECTOR_REFERENCES_.134:
	.quad	l_OBJC_METH_VAR_NAME_.133

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.135:              ; @OBJC_METH_VAR_NAME_.135
	.asciz	"systemGreenColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.136
_OBJC_SELECTOR_REFERENCES_.136:
	.quad	l_OBJC_METH_VAR_NAME_.135

	.section	__TEXT,__cstring,cstring_literals
l_.str.138:                             ; @.str.138
	.asciz	"Accept"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.139
l__unnamed_cfstring_.139:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.138
	.quad	6                               ; 0x6

	.section	__TEXT,__cstring,cstring_literals
l_.str.141:                             ; @.str.141
	.asciz	"phone.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.142
l__unnamed_cfstring_.142:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.141
	.quad	10                              ; 0xa

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.143:              ; @OBJC_METH_VAR_NAME_.143
	.asciz	"addSubview:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.144
_OBJC_SELECTOR_REFERENCES_.144:
	.quad	l_OBJC_METH_VAR_NAME_.143

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.145"
_OBJC_CLASSLIST_REFERENCES_$_.145:
	.quad	_OBJC_CLASS_$_UIButton

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.146:              ; @OBJC_METH_VAR_NAME_.146
	.asciz	"buttonWithType:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.147
_OBJC_SELECTOR_REFERENCES_.147:
	.quad	l_OBJC_METH_VAR_NAME_.146

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.148:              ; @OBJC_METH_VAR_NAME_.148
	.asciz	"setTag:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.149
_OBJC_SELECTOR_REFERENCES_.149:
	.quad	l_OBJC_METH_VAR_NAME_.148

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.150:              ; @OBJC_METH_VAR_NAME_.150
	.asciz	"whiteColor"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.151
_OBJC_SELECTOR_REFERENCES_.151:
	.quad	l_OBJC_METH_VAR_NAME_.150

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.152:              ; @OBJC_METH_VAR_NAME_.152
	.asciz	"setTintColor:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.153
_OBJC_SELECTOR_REFERENCES_.153:
	.quad	l_OBJC_METH_VAR_NAME_.152

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.154:              ; @OBJC_METH_VAR_NAME_.154
	.asciz	"setAccessibilityLabel:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.155
_OBJC_SELECTOR_REFERENCES_.155:
	.quad	l_OBJC_METH_VAR_NAME_.154

	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.156
_OBJC_SELECTOR_REFERENCES_.156:
	.quad	l_OBJC_METH_VAR_NAME_.3

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.157:              ; @OBJC_METH_VAR_NAME_.157
	.asciz	"addTarget:action:forControlEvents:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.158
_OBJC_SELECTOR_REFERENCES_.158:
	.quad	l_OBJC_METH_VAR_NAME_.157

	.section	__DATA,__rl_clsrefs,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.159"
_OBJC_CLASSLIST_REFERENCES_$_.159:
	.quad	_OBJC_CLASS_$_UIImage

	.p2align	3, 0x0                          ; @"OBJC_CLASSLIST_REFERENCES_$_.160"
_OBJC_CLASSLIST_REFERENCES_$_.160:
	.quad	_OBJC_CLASS_$_UIImageSymbolConfiguration

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.161:              ; @OBJC_METH_VAR_NAME_.161
	.asciz	"configurationWithPointSize:weight:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.162
_OBJC_SELECTOR_REFERENCES_.162:
	.quad	l_OBJC_METH_VAR_NAME_.161

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.163:              ; @OBJC_METH_VAR_NAME_.163
	.asciz	"systemImageNamed:withConfiguration:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.164
_OBJC_SELECTOR_REFERENCES_.164:
	.quad	l_OBJC_METH_VAR_NAME_.163

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.165:              ; @OBJC_METH_VAR_NAME_.165
	.asciz	"incomingCall"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.166
_OBJC_SELECTOR_REFERENCES_.166:
	.quad	l_OBJC_METH_VAR_NAME_.165

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.167:              ; @OBJC_METH_VAR_NAME_.167
	.asciz	"isEqualToString:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.168
_OBJC_SELECTOR_REFERENCES_.168:
	.quad	l_OBJC_METH_VAR_NAME_.167

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.169:              ; @OBJC_METH_VAR_NAME_.169
	.asciz	"isScreening"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.170
_OBJC_SELECTOR_REFERENCES_.170:
	.quad	l_OBJC_METH_VAR_NAME_.169

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.171:              ; @OBJC_METH_VAR_NAME_.171
	.asciz	"isBlocked"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.172
_OBJC_SELECTOR_REFERENCES_.172:
	.quad	l_OBJC_METH_VAR_NAME_.171

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.173:              ; @OBJC_METH_VAR_NAME_.173
	.asciz	"filteredOutReason"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.174
_OBJC_SELECTOR_REFERENCES_.174:
	.quad	l_OBJC_METH_VAR_NAME_.173

	.section	__TEXT,__cstring,cstring_literals
l_.str.175:                             ; @.str.175
	.asciz	"SBLockScreenManager"

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.176:              ; @OBJC_METH_VAR_NAME_.176
	.asciz	"isUILocked"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.177
_OBJC_SELECTOR_REFERENCES_.177:
	.quad	l_OBJC_METH_VAR_NAME_.176

	.section	__TEXT,__cstring,cstring_literals
l_.str.179:                             ; @.str.179
	.asciz	"[SideCall] %@: buttons"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.180
l__unnamed_cfstring_.180:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.179
	.quad	22                              ; 0x16

	.section	__TEXT,__cstring,cstring_literals
l_.str.182:                             ; @.str.182
	.asciz	"a call comes in"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.183
l__unnamed_cfstring_.183:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.182
	.quad	15                              ; 0xf

	.section	__TEXT,__cstring,cstring_literals
l_.str.185:                             ; @.str.185
	.asciz	"trial"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.186
l__unnamed_cfstring_.186:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.185
	.quad	5                               ; 0x5

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.187:              ; @OBJC_METH_VAR_NAME_.187
	.asciz	"isVideo"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.188
_OBJC_SELECTOR_REFERENCES_.188:
	.quad	l_OBJC_METH_VAR_NAME_.187

.zerofill __DATA,__bss,__ZL7scTicks,4,2 ; @_ZL7scTicks
	.section	__DATA,__const
	.p2align	3, 0x0                          ; @__block_literal_global.190
___block_literal_global.190:
	.quad	__NSConcreteGlobalBlock@AUTH(da,27361,addr)
	.long	1342177280                      ; 0x50000000
	.long	0                               ; 0x0
	.quad	____ZL5scRunb_block_invoke@AUTH(ia,0,addr)
	.quad	"___block_descriptor_32_e5_v8?0l"

	.section	__DATA,__data
__ZL7scRight:                           ; @_ZL7scRight
	.byte	1                               ; 0x1

	.section	__TEXT,__cstring,cstring_literals
l_.str.192:                             ; @.str.192
	.asciz	"video.fill"

	.section	__DATA,__cfstring
	.p2align	3, 0x0                          ; @_unnamed_cfstring_.193
l__unnamed_cfstring_.193:
	.quad	___CFConstantStringClassReference@AUTH(da,27361,addr)
	.long	1992                            ; 0x7c8
	.space	4
	.quad	l_.str.192
	.quad	10                              ; 0xa

	.section	__TEXT,__cstring,cstring_literals
l_OBJC_LAYOUT_BITMAP_.194:              ; @OBJC_LAYOUT_BITMAP_.194
	.space	1

	.private_extern	"___block_descriptor_36_e5_v8?0l" ; @"__block_descriptor_36_e5_v8\01?0l"
	.section	__DATA,__const
	.globl	"___block_descriptor_36_e5_v8?0l"
	.weak_def_can_be_hidden	"___block_descriptor_36_e5_v8?0l"
	.p2align	3, 0x0
"___block_descriptor_36_e5_v8?0l":
	.quad	0                               ; 0x0
	.quad	36                              ; 0x24
	.quad	l_.str.1
	.quad	l_OBJC_LAYOUT_BITMAP_.194

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.195:              ; @OBJC_METH_VAR_NAME_.195
	.asciz	"activeInterfaceOrientation"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.196
_OBJC_SELECTOR_REFERENCES_.196:
	.quad	l_OBJC_METH_VAR_NAME_.195

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.197:              ; @OBJC_METH_VAR_NAME_.197
	.asciz	"view"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.198
_OBJC_SELECTOR_REFERENCES_.198:
	.quad	l_OBJC_METH_VAR_NAME_.197

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.199:              ; @OBJC_METH_VAR_NAME_.199
	.asciz	"locationInView:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.200
_OBJC_SELECTOR_REFERENCES_.200:
	.quad	l_OBJC_METH_VAR_NAME_.199

	.section	__TEXT,__objc_methname,cstring_literals
l_OBJC_METH_VAR_NAME_.201:              ; @OBJC_METH_VAR_NAME_.201
	.asciz	"animateWithDuration:delay:usingSpringWithDamping:initialSpringVelocity:options:animations:completion:"

	.section	__DATA,__objc_selrefs,literal_pointers,no_dead_strip
	.p2align	3, 0x0                          ; @OBJC_SELECTOR_REFERENCES_.202
_OBJC_SELECTOR_REFERENCES_.202:
	.quad	l_OBJC_METH_VAR_NAME_.201

	.section	__DATA,__objc_classlist,regular,no_dead_strip
	.p2align	3, 0x0                          ; @"OBJC_LABEL_CLASS_$"
l_OBJC_LABEL_CLASS_$:
	.quad	_OBJC_CLASS_$_SCButtons

	.section	__DATA,__rl_ctors,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_tweak_name
	.quad	__ZL24_logosLocalCtor_992005e9iPPcS0_
	.section	__DATA,__objc_imageinfo,regular,no_dead_strip
L_OBJC_IMAGE_INFO:
	.long	0
	.long	80

	.section	__TEXT,__cstring,cstring_literals
l_rl_tweak_name:
	.asciz	"SideCall"
	.section	__TEXT,__cstring,cstring_literals
l_rl_cn_0:
	.asciz	"SCButtons"
l_rl_sn_0:
	.asciz	"NSObject"
	.section	__DATA,__rl_classes,regular,no_dead_strip
	.p2align	3, 0x0
	.quad	l_rl_cn_0
	.quad	l_rl_sn_0
	.quad	_OBJC_CLASS_$_SCButtons
.subsections_via_symbols
