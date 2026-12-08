package flight._hl.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawG0 {
	@:hlNative("flight", "flight_get_abc_file_major_version")
	public static function getAbcFileMajorVersion(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_abc_file_minor_version")
	public static function getAbcFileMinorVersion(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_abc_instruction_offset")
	public static function getAbcInstructionOffset(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_abc_instruction_opcode")
	public static function getAbcInstructionOpcode(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_abc_instruction_operands")
	public static function getAbcInstructionOperands(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_abc_multiname_kind_multiname")
	public static function getAbcMultinameKindMultiname():Int;
	@:hlNative("flight", "flight_get_abc_multiname_kind_multiname_a")
	public static function getAbcMultinameKindMultinameA():Int;
	@:hlNative("flight", "flight_get_abc_multiname_kind_multiname_l")
	public static function getAbcMultinameKindMultinameL():Int;
	@:hlNative("flight", "flight_get_abc_multiname_kind_multiname_la")
	public static function getAbcMultinameKindMultinameLa():Int;
	@:hlNative("flight", "flight_get_abc_multiname_kind_qname")
	public static function getAbcMultinameKindQname():Int;
	@:hlNative("flight", "flight_get_abc_multiname_kind_qname_a")
	public static function getAbcMultinameKindQnameA():Int;
	@:hlNative("flight", "flight_get_abc_multiname_kind_rtq_name")
	public static function getAbcMultinameKindRtqName():Int;
	@:hlNative("flight", "flight_get_abc_multiname_kind_rtq_name_a")
	public static function getAbcMultinameKindRtqNameA():Int;
	@:hlNative("flight", "flight_get_abc_multiname_kind_rtq_name_l")
	public static function getAbcMultinameKindRtqNameL():Int;
	@:hlNative("flight", "flight_get_abc_multiname_kind_rtq_name_la")
	public static function getAbcMultinameKindRtqNameLa():Int;
	@:hlNative("flight", "flight_get_abc_multiname_kind_type_name")
	public static function getAbcMultinameKindTypeName():Int;
	@:hlNative("flight", "flight_get_abc_opcode_add")
	public static function getAbcOpcodeAdd():Int;
	@:hlNative("flight", "flight_get_abc_opcode_add_int")
	public static function getAbcOpcodeAddInt():Int;
	@:hlNative("flight", "flight_get_abc_opcode_apply_type")
	public static function getAbcOpcodeApplyType():Int;
	@:hlNative("flight", "flight_get_abc_opcode_as_type")
	public static function getAbcOpcodeAsType():Int;
	@:hlNative("flight", "flight_get_abc_opcode_as_type_late")
	public static function getAbcOpcodeAsTypeLate():Int;
	@:hlNative("flight", "flight_get_abc_opcode_bit_and")
	public static function getAbcOpcodeBitAnd():Int;
	@:hlNative("flight", "flight_get_abc_opcode_bit_not")
	public static function getAbcOpcodeBitNot():Int;
	@:hlNative("flight", "flight_get_abc_opcode_bit_or")
	public static function getAbcOpcodeBitOr():Int;
	@:hlNative("flight", "flight_get_abc_opcode_bit_xor")
	public static function getAbcOpcodeBitXor():Int;
	@:hlNative("flight", "flight_get_abc_opcode_breakpoint")
	public static function getAbcOpcodeBreakpoint():Int;
	@:hlNative("flight", "flight_get_abc_opcode_breakpoint_line")
	public static function getAbcOpcodeBreakpointLine():Int;
	@:hlNative("flight", "flight_get_abc_opcode_call")
	public static function getAbcOpcodeCall():Int;
	@:hlNative("flight", "flight_get_abc_opcode_call_method")
	public static function getAbcOpcodeCallMethod():Int;
	@:hlNative("flight", "flight_get_abc_opcode_call_prop_lex")
	public static function getAbcOpcodeCallPropLex():Int;
	@:hlNative("flight", "flight_get_abc_opcode_call_prop_void")
	public static function getAbcOpcodeCallPropVoid():Int;
	@:hlNative("flight", "flight_get_abc_opcode_call_property")
	public static function getAbcOpcodeCallProperty():Int;
	@:hlNative("flight", "flight_get_abc_opcode_call_static")
	public static function getAbcOpcodeCallStatic():Int;
	@:hlNative("flight", "flight_get_abc_opcode_call_super")
	public static function getAbcOpcodeCallSuper():Int;
	@:hlNative("flight", "flight_get_abc_opcode_call_super_void")
	public static function getAbcOpcodeCallSuperVoid():Int;
	@:hlNative("flight", "flight_get_abc_opcode_check_filter")
	public static function getAbcOpcodeCheckFilter():Int;
	@:hlNative("flight", "flight_get_abc_opcode_coerce")
	public static function getAbcOpcodeCoerce():Int;
	@:hlNative("flight", "flight_get_abc_opcode_coerce_any")
	public static function getAbcOpcodeCoerceAny():Int;
	@:hlNative("flight", "flight_get_abc_opcode_coerce_boolean")
	public static function getAbcOpcodeCoerceBoolean():Int;
	@:hlNative("flight", "flight_get_abc_opcode_coerce_double")
	public static function getAbcOpcodeCoerceDouble():Int;
	@:hlNative("flight", "flight_get_abc_opcode_coerce_int")
	public static function getAbcOpcodeCoerceInt():Int;
	@:hlNative("flight", "flight_get_abc_opcode_coerce_object")
	public static function getAbcOpcodeCoerceObject():Int;
	@:hlNative("flight", "flight_get_abc_opcode_coerce_string")
	public static function getAbcOpcodeCoerceString():Int;
	@:hlNative("flight", "flight_get_abc_opcode_coerce_uint")
	public static function getAbcOpcodeCoerceUint():Int;
	@:hlNative("flight", "flight_get_abc_opcode_construct")
	public static function getAbcOpcodeConstruct():Int;
	@:hlNative("flight", "flight_get_abc_opcode_construct_prop")
	public static function getAbcOpcodeConstructProp():Int;
	@:hlNative("flight", "flight_get_abc_opcode_construct_super")
	public static function getAbcOpcodeConstructSuper():Int;
	@:hlNative("flight", "flight_get_abc_opcode_convert_boolean")
	public static function getAbcOpcodeConvertBoolean():Int;
	@:hlNative("flight", "flight_get_abc_opcode_convert_double")
	public static function getAbcOpcodeConvertDouble():Int;
	@:hlNative("flight", "flight_get_abc_opcode_convert_int")
	public static function getAbcOpcodeConvertInt():Int;
	@:hlNative("flight", "flight_get_abc_opcode_convert_object")
	public static function getAbcOpcodeConvertObject():Int;
	@:hlNative("flight", "flight_get_abc_opcode_convert_string")
	public static function getAbcOpcodeConvertString():Int;
	@:hlNative("flight", "flight_get_abc_opcode_convert_uint")
	public static function getAbcOpcodeConvertUint():Int;
	@:hlNative("flight", "flight_get_abc_opcode_debug")
	public static function getAbcOpcodeDebug():Int;
	@:hlNative("flight", "flight_get_abc_opcode_debug_file")
	public static function getAbcOpcodeDebugFile():Int;
	@:hlNative("flight", "flight_get_abc_opcode_debug_line")
	public static function getAbcOpcodeDebugLine():Int;
	@:hlNative("flight", "flight_get_abc_opcode_dec_local")
	public static function getAbcOpcodeDecLocal():Int;
	@:hlNative("flight", "flight_get_abc_opcode_dec_local_int")
	public static function getAbcOpcodeDecLocalInt():Int;
	@:hlNative("flight", "flight_get_abc_opcode_decrement")
	public static function getAbcOpcodeDecrement():Int;
	@:hlNative("flight", "flight_get_abc_opcode_decrement_int")
	public static function getAbcOpcodeDecrementInt():Int;
	@:hlNative("flight", "flight_get_abc_opcode_delete_property")
	public static function getAbcOpcodeDeleteProperty():Int;
	@:hlNative("flight", "flight_get_abc_opcode_divide")
	public static function getAbcOpcodeDivide():Int;
	@:hlNative("flight", "flight_get_abc_opcode_dup")
	public static function getAbcOpcodeDup():Int;
	@:hlNative("flight", "flight_get_abc_opcode_dxns")
	public static function getAbcOpcodeDxns():Int;
	@:hlNative("flight", "flight_get_abc_opcode_dxns_late")
	public static function getAbcOpcodeDxnsLate():Int;
	@:hlNative("flight", "flight_get_abc_opcode_equals")
	public static function getAbcOpcodeEquals():Int;
	@:hlNative("flight", "flight_get_abc_opcode_find_def")
	public static function getAbcOpcodeFindDef():Int;
	@:hlNative("flight", "flight_get_abc_opcode_find_prop_strict")
	public static function getAbcOpcodeFindPropStrict():Int;
	@:hlNative("flight", "flight_get_abc_opcode_find_property")
	public static function getAbcOpcodeFindProperty():Int;
	@:hlNative("flight", "flight_get_abc_opcode_get_descendants")
	public static function getAbcOpcodeGetDescendants():Int;
	@:hlNative("flight", "flight_get_abc_opcode_get_global_scope")
	public static function getAbcOpcodeGetGlobalScope():Int;
	@:hlNative("flight", "flight_get_abc_opcode_get_global_slot")
	public static function getAbcOpcodeGetGlobalSlot():Int;
	@:hlNative("flight", "flight_get_abc_opcode_get_lex")
	public static function getAbcOpcodeGetLex():Int;
	@:hlNative("flight", "flight_get_abc_opcode_get_local")
	public static function getAbcOpcodeGetLocal():Int;
	@:hlNative("flight", "flight_get_abc_opcode_get_local0")
	public static function getAbcOpcodeGetLocal0():Int;
	@:hlNative("flight", "flight_get_abc_opcode_get_local1")
	public static function getAbcOpcodeGetLocal1():Int;
	@:hlNative("flight", "flight_get_abc_opcode_get_local2")
	public static function getAbcOpcodeGetLocal2():Int;
	@:hlNative("flight", "flight_get_abc_opcode_get_local3")
	public static function getAbcOpcodeGetLocal3():Int;
	@:hlNative("flight", "flight_get_abc_opcode_get_property")
	public static function getAbcOpcodeGetProperty():Int;
	@:hlNative("flight", "flight_get_abc_opcode_get_scope_object")
	public static function getAbcOpcodeGetScopeObject():Int;
	@:hlNative("flight", "flight_get_abc_opcode_get_slot")
	public static function getAbcOpcodeGetSlot():Int;
	@:hlNative("flight", "flight_get_abc_opcode_get_super")
	public static function getAbcOpcodeGetSuper():Int;
	@:hlNative("flight", "flight_get_abc_opcode_greater_equals")
	public static function getAbcOpcodeGreaterEquals():Int;
	@:hlNative("flight", "flight_get_abc_opcode_greater_than")
	public static function getAbcOpcodeGreaterThan():Int;
	@:hlNative("flight", "flight_get_abc_opcode_has_next")
	public static function getAbcOpcodeHasNext():Int;
	@:hlNative("flight", "flight_get_abc_opcode_has_next2")
	public static function getAbcOpcodeHasNext2():Int;
	@:hlNative("flight", "flight_get_abc_opcode_if_eq")
	public static function getAbcOpcodeIfEq():Int;
	@:hlNative("flight", "flight_get_abc_opcode_if_false")
	public static function getAbcOpcodeIfFalse():Int;
	@:hlNative("flight", "flight_get_abc_opcode_if_ge")
	public static function getAbcOpcodeIfGe():Int;
	@:hlNative("flight", "flight_get_abc_opcode_if_gt")
	public static function getAbcOpcodeIfGt():Int;
	@:hlNative("flight", "flight_get_abc_opcode_if_le")
	public static function getAbcOpcodeIfLe():Int;
	@:hlNative("flight", "flight_get_abc_opcode_if_lt")
	public static function getAbcOpcodeIfLt():Int;
	@:hlNative("flight", "flight_get_abc_opcode_if_ne")
	public static function getAbcOpcodeIfNe():Int;
	@:hlNative("flight", "flight_get_abc_opcode_if_nge")
	public static function getAbcOpcodeIfNge():Int;
	@:hlNative("flight", "flight_get_abc_opcode_if_ngt")
	public static function getAbcOpcodeIfNgt():Int;
	@:hlNative("flight", "flight_get_abc_opcode_if_nle")
	public static function getAbcOpcodeIfNle():Int;
	@:hlNative("flight", "flight_get_abc_opcode_if_nlt")
	public static function getAbcOpcodeIfNlt():Int;
	@:hlNative("flight", "flight_get_abc_opcode_if_strict_eq")
	public static function getAbcOpcodeIfStrictEq():Int;
	@:hlNative("flight", "flight_get_abc_opcode_if_strict_ne")
	public static function getAbcOpcodeIfStrictNe():Int;
	@:hlNative("flight", "flight_get_abc_opcode_if_true")
	public static function getAbcOpcodeIfTrue():Int;
	@:hlNative("flight", "flight_get_abc_opcode_in")
	public static function getAbcOpcodeIn():Int;
	@:hlNative("flight", "flight_get_abc_opcode_inc_local")
	public static function getAbcOpcodeIncLocal():Int;
	@:hlNative("flight", "flight_get_abc_opcode_inc_local_int")
	public static function getAbcOpcodeIncLocalInt():Int;
	@:hlNative("flight", "flight_get_abc_opcode_increment")
	public static function getAbcOpcodeIncrement():Int;
	@:hlNative("flight", "flight_get_abc_opcode_increment_int")
	public static function getAbcOpcodeIncrementInt():Int;
	@:hlNative("flight", "flight_get_abc_opcode_init_property")
	public static function getAbcOpcodeInitProperty():Int;
	@:hlNative("flight", "flight_get_abc_opcode_instance_of")
	public static function getAbcOpcodeInstanceOf():Int;
	@:hlNative("flight", "flight_get_abc_opcode_is_type")
	public static function getAbcOpcodeIsType():Int;
	@:hlNative("flight", "flight_get_abc_opcode_is_type_late")
	public static function getAbcOpcodeIsTypeLate():Int;
	@:hlNative("flight", "flight_get_abc_opcode_jump")
	public static function getAbcOpcodeJump():Int;
	@:hlNative("flight", "flight_get_abc_opcode_kill")
	public static function getAbcOpcodeKill():Int;
	@:hlNative("flight", "flight_get_abc_opcode_label")
	public static function getAbcOpcodeLabel():Int;
	@:hlNative("flight", "flight_get_abc_opcode_less_equals")
	public static function getAbcOpcodeLessEquals():Int;
	@:hlNative("flight", "flight_get_abc_opcode_less_than")
	public static function getAbcOpcodeLessThan():Int;
	@:hlNative("flight", "flight_get_abc_opcode_load_float32")
	public static function getAbcOpcodeLoadFloat32():Int;
	@:hlNative("flight", "flight_get_abc_opcode_load_float64")
	public static function getAbcOpcodeLoadFloat64():Int;
	@:hlNative("flight", "flight_get_abc_opcode_load_int16")
	public static function getAbcOpcodeLoadInt16():Int;
	@:hlNative("flight", "flight_get_abc_opcode_load_int32")
	public static function getAbcOpcodeLoadInt32():Int;
	@:hlNative("flight", "flight_get_abc_opcode_load_int8")
	public static function getAbcOpcodeLoadInt8():Int;
	@:hlNative("flight", "flight_get_abc_opcode_lookup_switch")
	public static function getAbcOpcodeLookupSwitch():Int;
	@:hlNative("flight", "flight_get_abc_opcode_lshift")
	public static function getAbcOpcodeLshift():Int;
	@:hlNative("flight", "flight_get_abc_opcode_modulo")
	public static function getAbcOpcodeModulo():Int;
	@:hlNative("flight", "flight_get_abc_opcode_multiply")
	public static function getAbcOpcodeMultiply():Int;
	@:hlNative("flight", "flight_get_abc_opcode_multiply_int")
	public static function getAbcOpcodeMultiplyInt():Int;
	@:hlNative("flight", "flight_get_abc_opcode_negate")
	public static function getAbcOpcodeNegate():Int;
	@:hlNative("flight", "flight_get_abc_opcode_negate_int")
	public static function getAbcOpcodeNegateInt():Int;
	@:hlNative("flight", "flight_get_abc_opcode_new_activation")
	public static function getAbcOpcodeNewActivation():Int;
	@:hlNative("flight", "flight_get_abc_opcode_new_array")
	public static function getAbcOpcodeNewArray():Int;
	@:hlNative("flight", "flight_get_abc_opcode_new_catch")
	public static function getAbcOpcodeNewCatch():Int;
	@:hlNative("flight", "flight_get_abc_opcode_new_class")
	public static function getAbcOpcodeNewClass():Int;
	@:hlNative("flight", "flight_get_abc_opcode_new_function")
	public static function getAbcOpcodeNewFunction():Int;
	@:hlNative("flight", "flight_get_abc_opcode_new_object")
	public static function getAbcOpcodeNewObject():Int;
	@:hlNative("flight", "flight_get_abc_opcode_next_name")
	public static function getAbcOpcodeNextName():Int;
	@:hlNative("flight", "flight_get_abc_opcode_next_value")
	public static function getAbcOpcodeNextValue():Int;
	@:hlNative("flight", "flight_get_abc_opcode_nop")
	public static function getAbcOpcodeNop():Int;
	@:hlNative("flight", "flight_get_abc_opcode_not")
	public static function getAbcOpcodeNot():Int;
	@:hlNative("flight", "flight_get_abc_opcode_pop")
	public static function getAbcOpcodePop():Int;
	@:hlNative("flight", "flight_get_abc_opcode_pop_scope")
	public static function getAbcOpcodePopScope():Int;
	@:hlNative("flight", "flight_get_abc_opcode_push_byte")
	public static function getAbcOpcodePushByte():Int;
	@:hlNative("flight", "flight_get_abc_opcode_push_double")
	public static function getAbcOpcodePushDouble():Int;
	@:hlNative("flight", "flight_get_abc_opcode_push_false")
	public static function getAbcOpcodePushFalse():Int;
	@:hlNative("flight", "flight_get_abc_opcode_push_int")
	public static function getAbcOpcodePushInt():Int;
	@:hlNative("flight", "flight_get_abc_opcode_push_namespace")
	public static function getAbcOpcodePushNamespace():Int;
	@:hlNative("flight", "flight_get_abc_opcode_push_nan")
	public static function getAbcOpcodePushNan():Int;
	@:hlNative("flight", "flight_get_abc_opcode_push_null")
	public static function getAbcOpcodePushNull():Int;
	@:hlNative("flight", "flight_get_abc_opcode_push_scope")
	public static function getAbcOpcodePushScope():Int;
	@:hlNative("flight", "flight_get_abc_opcode_push_short")
	public static function getAbcOpcodePushShort():Int;
	@:hlNative("flight", "flight_get_abc_opcode_push_string")
	public static function getAbcOpcodePushString():Int;
	@:hlNative("flight", "flight_get_abc_opcode_push_true")
	public static function getAbcOpcodePushTrue():Int;
	@:hlNative("flight", "flight_get_abc_opcode_push_uint")
	public static function getAbcOpcodePushUint():Int;
	@:hlNative("flight", "flight_get_abc_opcode_push_undefined")
	public static function getAbcOpcodePushUndefined():Int;
	@:hlNative("flight", "flight_get_abc_opcode_push_with")
	public static function getAbcOpcodePushWith():Int;
	@:hlNative("flight", "flight_get_abc_opcode_return_value")
	public static function getAbcOpcodeReturnValue():Int;
	@:hlNative("flight", "flight_get_abc_opcode_return_void")
	public static function getAbcOpcodeReturnVoid():Int;
	@:hlNative("flight", "flight_get_abc_opcode_rshift")
	public static function getAbcOpcodeRshift():Int;
	@:hlNative("flight", "flight_get_abc_opcode_set_global_slot")
	public static function getAbcOpcodeSetGlobalSlot():Int;
	@:hlNative("flight", "flight_get_abc_opcode_set_local")
	public static function getAbcOpcodeSetLocal():Int;
	@:hlNative("flight", "flight_get_abc_opcode_set_local0")
	public static function getAbcOpcodeSetLocal0():Int;
	@:hlNative("flight", "flight_get_abc_opcode_set_local1")
	public static function getAbcOpcodeSetLocal1():Int;
	@:hlNative("flight", "flight_get_abc_opcode_set_local2")
	public static function getAbcOpcodeSetLocal2():Int;
	@:hlNative("flight", "flight_get_abc_opcode_set_local3")
	public static function getAbcOpcodeSetLocal3():Int;
	@:hlNative("flight", "flight_get_abc_opcode_set_property")
	public static function getAbcOpcodeSetProperty():Int;
	@:hlNative("flight", "flight_get_abc_opcode_set_slot")
	public static function getAbcOpcodeSetSlot():Int;
	@:hlNative("flight", "flight_get_abc_opcode_set_super")
	public static function getAbcOpcodeSetSuper():Int;
	@:hlNative("flight", "flight_get_abc_opcode_sign_extend1")
	public static function getAbcOpcodeSignExtend1():Int;
	@:hlNative("flight", "flight_get_abc_opcode_sign_extend16")
	public static function getAbcOpcodeSignExtend16():Int;
	@:hlNative("flight", "flight_get_abc_opcode_sign_extend8")
	public static function getAbcOpcodeSignExtend8():Int;
	@:hlNative("flight", "flight_get_abc_opcode_store_float32")
	public static function getAbcOpcodeStoreFloat32():Int;
	@:hlNative("flight", "flight_get_abc_opcode_store_float64")
	public static function getAbcOpcodeStoreFloat64():Int;
	@:hlNative("flight", "flight_get_abc_opcode_store_int16")
	public static function getAbcOpcodeStoreInt16():Int;
	@:hlNative("flight", "flight_get_abc_opcode_store_int32")
	public static function getAbcOpcodeStoreInt32():Int;
	@:hlNative("flight", "flight_get_abc_opcode_store_int8")
	public static function getAbcOpcodeStoreInt8():Int;
	@:hlNative("flight", "flight_get_abc_opcode_strict_equals")
	public static function getAbcOpcodeStrictEquals():Int;
	@:hlNative("flight", "flight_get_abc_opcode_subtract")
	public static function getAbcOpcodeSubtract():Int;
	@:hlNative("flight", "flight_get_abc_opcode_subtract_int")
	public static function getAbcOpcodeSubtractInt():Int;
	@:hlNative("flight", "flight_get_abc_opcode_swap")
	public static function getAbcOpcodeSwap():Int;
	@:hlNative("flight", "flight_get_abc_opcode_throw")
	public static function getAbcOpcodeThrow():Int;
	@:hlNative("flight", "flight_get_abc_opcode_timestamp")
	public static function getAbcOpcodeTimestamp():Int;
	@:hlNative("flight", "flight_get_abc_opcode_type_of")
	public static function getAbcOpcodeTypeOf():Int;
	@:hlNative("flight", "flight_get_abc_opcode_urshift")
	public static function getAbcOpcodeUrshift():Int;
	@:hlNative("flight", "flight_get_abc_trait_kind_class")
	public static function getAbcTraitKindClass():Int;
	@:hlNative("flight", "flight_get_abc_trait_kind_const")
	public static function getAbcTraitKindConst():Int;
	@:hlNative("flight", "flight_get_abc_trait_kind_function")
	public static function getAbcTraitKindFunction():Int;
	@:hlNative("flight", "flight_get_abc_trait_kind_getter")
	public static function getAbcTraitKindGetter():Int;
	@:hlNative("flight", "flight_get_abc_trait_kind_method")
	public static function getAbcTraitKindMethod():Int;
	@:hlNative("flight", "flight_get_abc_trait_kind_setter")
	public static function getAbcTraitKindSetter():Int;
	@:hlNative("flight", "flight_get_abc_trait_kind_slot")
	public static function getAbcTraitKindSlot():Int;
	@:hlNative("flight", "flight_get_active_gui_dialog_entry")
	public static function getActiveGuiDialogEntry(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_active_notifications")
	public static function getActiveNotifications(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_add_node_child_command_kind")
	public static function getAddNodeChildCommandKind():hl.Bytes;
	@:hlNative("flight", "flight_get_adjustment_color_matrix__brightness_contrast_adjustment")
	public static function getAdjustmentColorMatrix_brightnessContrastAdjustment(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_adjustment_color_matrix__channel_mixer_adjustment")
	public static function getAdjustmentColorMatrix_channelMixerAdjustment(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_adjustment_color_matrix__color_blind_simulation_adjustment")
	public static function getAdjustmentColorMatrix_colorBlindSimulationAdjustment(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_adjustment_color_matrix__color_grade_adjustment")
	public static function getAdjustmentColorMatrix_colorGradeAdjustment(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_adjustment_color_matrix__color_matrix_adjustment")
	public static function getAdjustmentColorMatrix_colorMatrixAdjustment(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_adjustment_color_matrix__color_scale_bias_adjustment")
	public static function getAdjustmentColorMatrix_colorScaleBiasAdjustment(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_adjustment_color_matrix__exposure_adjustment")
	public static function getAdjustmentColorMatrix_exposureAdjustment(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_adjustment_color_matrix__grayscale_adjustment")
	public static function getAdjustmentColorMatrix_grayscaleAdjustment(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_adjustment_color_matrix__hue_saturation_adjustment")
	public static function getAdjustmentColorMatrix_hueSaturationAdjustment(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_adjustment_color_matrix__invert_adjustment")
	public static function getAdjustmentColorMatrix_invertAdjustment(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_adjustment_color_matrix__lift_gamma_gain_adjustment")
	public static function getAdjustmentColorMatrix_liftGammaGainAdjustment(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_adjustment_color_matrix__lookup_table_grade_adjustment")
	public static function getAdjustmentColorMatrix_lookupTableGradeAdjustment(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_adjustment_color_matrix__sepia_adjustment")
	public static function getAdjustmentColorMatrix_sepiaAdjustment(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_adjustment_color_matrix__tint_adjustment")
	public static function getAdjustmentColorMatrix_tintAdjustment(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_advanced_blend_mode_key_at")
	public static function getAdvancedBlendModeKeyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_advanced_blend_mode_len")
	public static function getAdvancedBlendModeLen():Int;
	@:hlNative("flight", "flight_get_advanced_blend_mode_value_at")
	public static function getAdvancedBlendModeValueAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_all_light_layers")
	public static function getAllLightLayers():Int;
	@:hlNative("flight", "flight_get_ambient_light_color")
	public static function getAmbientLightColor(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_ambient_light_enabled")
	public static function getAmbientLightEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_ambient_light_intensity")
	public static function getAmbientLightIntensity(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_ambient_light_kind")
	public static function getAmbientLightKind():hl.Bytes;
	@:hlNative("flight", "flight_get_ambient_light_reading_illuminance")
	public static function getAmbientLightReadingIlluminance(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_ambient_light_reading_interval")
	public static function getAmbientLightReadingInterval(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_ambient_light_reading_signal_slot_count")
	public static function getAmbientLightReadingSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_ambient_light_reading_timestamp")
	public static function getAmbientLightReadingTimestamp(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_amf0_reference_target")
	public static function getAmf0ReferenceTarget(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_amf3_reference_target")
	public static function getAmf3ReferenceTarget(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_array_associative_at")
	public static function getAmfArrayAssociativeAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_array_associative_at_mut")
	public static function getAmfArrayAssociativeAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_array_associative_len")
	public static function getAmfArrayAssociativeLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_amf_array_dense_at")
	public static function getAmfArrayDenseAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_array_dense_len")
	public static function getAmfArrayDenseLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_amf_byte_array_bytes")
	public static function getAmfByteArrayBytes(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_amf_decode_explanation_offset")
	public static function getAmfDecodeExplanationOffset(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_amf_decode_failure_reason_externalizable")
	public static function getAmfDecodeFailureReasonExternalizable():Int;
	@:hlNative("flight", "flight_get_amf_decode_failure_reason_invalid_utf8")
	public static function getAmfDecodeFailureReasonInvalidUtf8():Int;
	@:hlNative("flight", "flight_get_amf_decode_failure_reason_nesting_too_deep")
	public static function getAmfDecodeFailureReasonNestingTooDeep():Int;
	@:hlNative("flight", "flight_get_amf_decode_failure_reason_none")
	public static function getAmfDecodeFailureReasonNone():Int;
	@:hlNative("flight", "flight_get_amf_decode_failure_reason_offset_out_of_range")
	public static function getAmfDecodeFailureReasonOffsetOutOfRange():Int;
	@:hlNative("flight", "flight_get_amf_decode_failure_reason_reference_out_of_range")
	public static function getAmfDecodeFailureReasonReferenceOutOfRange():Int;
	@:hlNative("flight", "flight_get_amf_decode_failure_reason_truncated")
	public static function getAmfDecodeFailureReasonTruncated():Int;
	@:hlNative("flight", "flight_get_amf_decode_failure_reason_unknown_marker")
	public static function getAmfDecodeFailureReasonUnknownMarker():Int;
	@:hlNative("flight", "flight_get_amf_decode_failure_reason_unsupported_marker")
	public static function getAmfDecodeFailureReasonUnsupportedMarker():Int;
	@:hlNative("flight", "flight_get_amf_decode_result_end")
	public static function getAmfDecodeResultEnd(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_amf_decode_result_value")
	public static function getAmfDecodeResultValue(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_dictionary_entries_at")
	public static function getAmfDictionaryEntriesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_dictionary_entries_at_mut")
	public static function getAmfDictionaryEntriesAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_dictionary_entries_len")
	public static function getAmfDictionaryEntriesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_amf_dictionary_entry_key")
	public static function getAmfDictionaryEntryKey(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_dictionary_entry_value")
	public static function getAmfDictionaryEntryValue(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_dictionary_has_weak_keys")
	public static function getAmfDictionaryHasWeakKeys(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_amf_double_vector_is_fixed")
	public static function getAmfDoubleVectorIsFixed(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_amf_double_vector_values")
	public static function getAmfDoubleVectorValues(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_amf_encode_failure_reason_amf3_only_value")
	public static function getAmfEncodeFailureReasonAmf3OnlyValue():Int;
	@:hlNative("flight", "flight_get_amf_encode_failure_reason_dynamic_members_on_sealed_object")
	public static function getAmfEncodeFailureReasonDynamicMembersOnSealedObject():Int;
	@:hlNative("flight", "flight_get_amf_encode_failure_reason_empty_member_name")
	public static function getAmfEncodeFailureReasonEmptyMemberName():Int;
	@:hlNative("flight", "flight_get_amf_encode_failure_reason_length_overflow")
	public static function getAmfEncodeFailureReasonLengthOverflow():Int;
	@:hlNative("flight", "flight_get_amf_encode_failure_reason_nesting_too_deep")
	public static function getAmfEncodeFailureReasonNestingTooDeep():Int;
	@:hlNative("flight", "flight_get_amf_encode_failure_reason_none")
	public static function getAmfEncodeFailureReasonNone():Int;
	@:hlNative("flight", "flight_get_amf_encode_failure_reason_reference_out_of_range")
	public static function getAmfEncodeFailureReasonReferenceOutOfRange():Int;
	@:hlNative("flight", "flight_get_amf_encode_failure_reason_switch_outside_amf0")
	public static function getAmfEncodeFailureReasonSwitchOutsideAmf0():Int;
	@:hlNative("flight", "flight_get_amf_int_vector_is_fixed")
	public static function getAmfIntVectorIsFixed(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_amf_int_vector_values")
	public static function getAmfIntVectorValues(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_amf_member_value")
	public static function getAmfMemberValue(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_object_dynamic_members_at")
	public static function getAmfObjectDynamicMembersAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_object_dynamic_members_at_mut")
	public static function getAmfObjectDynamicMembersAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_object_dynamic_members_len")
	public static function getAmfObjectDynamicMembersLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_amf_object_is_dynamic")
	public static function getAmfObjectIsDynamic(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_amf_object_sealed_members_at")
	public static function getAmfObjectSealedMembersAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_object_sealed_members_at_mut")
	public static function getAmfObjectSealedMembersAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_object_sealed_members_len")
	public static function getAmfObjectSealedMembersLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_amf_object_vector_is_fixed")
	public static function getAmfObjectVectorIsFixed(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_amf_object_vector_values_at")
	public static function getAmfObjectVectorValuesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_object_vector_values_len")
	public static function getAmfObjectVectorValuesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_amf_reference_index")
	public static function getAmfReferenceIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_amf_switch_value")
	public static function getAmfSwitchValue(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_uint_vector_is_fixed")
	public static function getAmfUintVectorIsFixed(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_amf_uint_vector_values")
	public static function getAmfUintVectorValues(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_amf_value_array")
	public static function getAmfValueArray(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_value_boolean")
	public static function getAmfValueBoolean(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_amf_value_byte_array")
	public static function getAmfValueByteArray(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_value_date")
	public static function getAmfValueDate(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_amf_value_dictionary")
	public static function getAmfValueDictionary(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_value_double_vector")
	public static function getAmfValueDoubleVector(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_value_int_vector")
	public static function getAmfValueIntVector(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_value_integer")
	public static function getAmfValueInteger(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_amf_value_number")
	public static function getAmfValueNumber(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_amf_value_object")
	public static function getAmfValueObject(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_value_object_vector")
	public static function getAmfValueObjectVector(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_value_reference")
	public static function getAmfValueReference(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_value_string")
	public static function getAmfValueString(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_value_switch")
	public static function getAmfValueSwitch(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_value_uint_vector")
	public static function getAmfValueUintVector(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_value_variant")
	public static function getAmfValueVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_amf_value_xml")
	public static function getAmfValueXml(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_amf_value_xml_document")
	public static function getAmfValueXmlDocument(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_anchor_layout_kind")
	public static function getAnchorLayoutKind():hl.Bytes;
	@:hlNative("flight", "flight_get_anchor_layout_resolver")
	public static function getAnchorLayoutResolver():hl.Abstract<"FlightLayoutResolver">;
	@:hlNative("flight", "flight_get_animated_normal_modifier_definition")
	public static function getAnimatedNormalModifierDefinition():hl.Bytes;
	@:hlNative("flight", "flight_get_animated_normal_modifier_kind")
	public static function getAnimatedNormalModifierKind():hl.Bytes;
	@:hlNative("flight", "flight_get_animated_normal_wgpu_modifier_snippet")
	public static function getAnimatedNormalWgpuModifierSnippet():hl.Bytes;
	@:hlNative("flight", "flight_get_animation_blend_tree_channel_source_channel_index")
	public static function getAnimationBlendTreeChannelSourceChannelIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_animation_blend_tree_channel_source_input_index")
	public static function getAnimationBlendTreeChannelSourceInputIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_animation_blend_tree_channel_sources_at")
	public static function getAnimationBlendTreeChannelSourcesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_animation_blend_tree_channel_sources_at_mut")
	public static function getAnimationBlendTreeChannelSourcesAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_animation_blend_tree_channel_sources_len")
	public static function getAnimationBlendTreeChannelSourcesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_animation_blend_tree_channels_at")
	public static function getAnimationBlendTreeChannelsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_animation_blend_tree_channels_at_mut")
	public static function getAnimationBlendTreeChannelsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_animation_blend_tree_channels_len")
	public static function getAnimationBlendTreeChannelsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_animation_blend_tree_input_additive")
	public static function getAnimationBlendTreeInputAdditive(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_blend_tree_input_list_data")
	public static function getAnimationBlendTreeInputListData(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_animation_blend_tree_input_list_length")
	public static function getAnimationBlendTreeInputListLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_animation_blend_tree_input_weight")
	public static function getAnimationBlendTreeInputWeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_animation_blend_tree_inputs_at")
	public static function getAnimationBlendTreeInputsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_animation_blend_tree_inputs_at_mut")
	public static function getAnimationBlendTreeInputsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_animation_blend_tree_inputs_len")
	public static function getAnimationBlendTreeInputsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_animation_blend_tree_sample_scratch")
	public static function getAnimationBlendTreeSampleScratch(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_channel_list_length")
	public static function getAnimationChannelListLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_animation_clip_event_signal_slot_count")
	public static function getAnimationClipEventSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_animation_clip_event_time")
	public static function getAnimationClipEventTime(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_animation_crossfade_channel_from_index")
	public static function getAnimationCrossfadeChannelFromIndex(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_crossfade_channel_to_index")
	public static function getAnimationCrossfadeChannelToIndex(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_crossfade_channels_at")
	public static function getAnimationCrossfadeChannelsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_animation_crossfade_channels_at_mut")
	public static function getAnimationCrossfadeChannelsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_animation_crossfade_channels_len")
	public static function getAnimationCrossfadeChannelsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_animation_crossfade_duration")
	public static function getAnimationCrossfadeDuration(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_animation_crossfade_elapsed")
	public static function getAnimationCrossfadeElapsed(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_animation_crossfade_from_sample")
	public static function getAnimationCrossfadeFromSample(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_crossfade_to_sample")
	public static function getAnimationCrossfadeToSample(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_crossfade_weight")
	public static function getAnimationCrossfadeWeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_animation_interpolation_cubic")
	public static function getAnimationInterpolationCubic():hl.Bytes;
	@:hlNative("flight", "flight_get_animation_interpolation_linear")
	public static function getAnimationInterpolationLinear():hl.Bytes;
	@:hlNative("flight", "flight_get_animation_interpolation_step")
	public static function getAnimationInterpolationStep():hl.Bytes;
	@:hlNative("flight", "flight_get_animation_layer_additive")
	public static function getAnimationLayerAdditive(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_layer_channel_indices")
	public static function getAnimationLayerChannelIndices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_layer_list_data")
	public static function getAnimationLayerListData(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_animation_layer_list_length")
	public static function getAnimationLayerListLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_animation_layer_options_channel_indices")
	public static function getAnimationLayerOptionsChannelIndices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_layer_stack_channel_source_channel_index")
	public static function getAnimationLayerStackChannelSourceChannelIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_animation_layer_stack_channel_source_layer_index")
	public static function getAnimationLayerStackChannelSourceLayerIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_animation_layer_stack_channel_sources_at")
	public static function getAnimationLayerStackChannelSourcesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_animation_layer_stack_channel_sources_at_mut")
	public static function getAnimationLayerStackChannelSourcesAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_animation_layer_stack_channel_sources_len")
	public static function getAnimationLayerStackChannelSourcesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_animation_layer_stack_channels_at")
	public static function getAnimationLayerStackChannelsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_animation_layer_stack_channels_at_mut")
	public static function getAnimationLayerStackChannelsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_animation_layer_stack_channels_len")
	public static function getAnimationLayerStackChannelsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_animation_layer_stack_layers_at")
	public static function getAnimationLayerStackLayersAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_animation_layer_stack_layers_at_mut")
	public static function getAnimationLayerStackLayersAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_animation_layer_stack_layers_len")
	public static function getAnimationLayerStackLayersLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_animation_layer_stack_sample_scratch")
	public static function getAnimationLayerStackSampleScratch(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_layer_weight")
	public static function getAnimationLayerWeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_animation_loop_mode_ping_pong")
	public static function getAnimationLoopModePingPong():hl.Bytes;
	@:hlNative("flight", "flight_get_animation_loop_mode_repeat")
	public static function getAnimationLoopModeRepeat():hl.Bytes;
	@:hlNative("flight", "flight_get_animation_player_loop_enabled")
	public static function getAnimationPlayerLoopEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_player_on_event")
	public static function getAnimationPlayerOnEvent(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_animation_player_on_finished")
	public static function getAnimationPlayerOnFinished(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_animation_player_on_looped")
	public static function getAnimationPlayerOnLooped(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_animation_player_playing")
	public static function getAnimationPlayerPlaying(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_player_repeat_count")
	public static function getAnimationPlayerRepeatCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_animation_player_speed")
	public static function getAnimationPlayerSpeed(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_animation_player_time")
	public static function getAnimationPlayerTime(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_animation_root_motion_extractor_channel_index")
	public static function getAnimationRootMotionExtractorChannelIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_animation_root_motion_extractor_cycle_delta")
	public static function getAnimationRootMotionExtractorCycleDelta(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_root_motion_extractor_from_motion")
	public static function getAnimationRootMotionExtractorFromMotion(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_root_motion_extractor_from_sample")
	public static function getAnimationRootMotionExtractorFromSample(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_root_motion_extractor_power_scratch")
	public static function getAnimationRootMotionExtractorPowerScratch(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_root_motion_extractor_start_sample")
	public static function getAnimationRootMotionExtractorStartSample(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_root_motion_extractor_to_motion")
	public static function getAnimationRootMotionExtractorToMotion(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_root_motion_extractor_to_sample")
	public static function getAnimationRootMotionExtractorToSample(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_sample_accumulator_components")
	public static function getAnimationSampleAccumulatorComponents(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_animation_sample_accumulator_quaternion")
	public static function getAnimationSampleAccumulatorQuaternion(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_sample_accumulator_values")
	public static function getAnimationSampleAccumulatorValues(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_sample_accumulator_weight")
	public static function getAnimationSampleAccumulatorWeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_animation_state_machine_channels_at")
	public static function getAnimationStateMachineChannelsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_animation_state_machine_channels_at_mut")
	public static function getAnimationStateMachineChannelsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_animation_state_machine_channels_len")
	public static function getAnimationStateMachineChannelsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_animation_state_machine_current_state_index")
	public static function getAnimationStateMachineCurrentStateIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_animation_state_machine_from_sample")
	public static function getAnimationStateMachineFromSample(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_state_machine_states_at")
	public static function getAnimationStateMachineStatesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_animation_state_machine_states_at_mut")
	public static function getAnimationStateMachineStatesAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_animation_state_machine_states_len")
	public static function getAnimationStateMachineStatesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_animation_state_machine_to_sample")
	public static function getAnimationStateMachineToSample(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_state_machine_transition_duration")
	public static function getAnimationStateMachineTransitionDuration(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_animation_state_machine_transition_elapsed")
	public static function getAnimationStateMachineTransitionElapsed(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_animation_state_machine_transition_from_state_index")
	public static function getAnimationStateMachineTransitionFromStateIndex(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_state_machine_transition_to_state_index")
	public static function getAnimationStateMachineTransitionToStateIndex(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_state_machine_transition_weight")
	public static function getAnimationStateMachineTransitionWeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_animation_track_components")
	public static function getAnimationTrackComponents(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_animation_track_quaternion")
	public static function getAnimationTrackQuaternion(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_track_times")
	public static function getAnimationTrackTimes(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_track_validation_diagnostic_index")
	public static function getAnimationTrackValidationDiagnosticIndex(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_track_values")
	public static function getAnimationTrackValues(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_anisotropy_pbr_extension_anisotropy_rotation")
	public static function getAnisotropyPbrExtensionAnisotropyRotation(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_anisotropy_pbr_extension_anisotropy_strength")
	public static function getAnisotropyPbrExtensionAnisotropyStrength(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_anisotropy_pbr_extension_kind")
	public static function getAnisotropyPbrExtensionKind():hl.Bytes;
	@:hlNative("flight", "flight_get_app_events_on_activate")
	public static function getAppEventsOnActivate(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_app_events_on_all_windows_closed")
	public static function getAppEventsOnAllWindowsClosed(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_app_events_on_quit_request")
	public static function getAppEventsOnQuitRequest(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_app_events_on_ready")
	public static function getAppEventsOnReady(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_app_lifecycle_on_back_button")
	public static function getAppLifecycleOnBackButton(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_app_lifecycle_on_memory_warning")
	public static function getAppLifecycleOnMemoryWarning(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_app_lifecycle_on_pause")
	public static function getAppLifecycleOnPause(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_app_lifecycle_on_resume")
	public static function getAppLifecycleOnResume(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_app_lifecycle_on_state_change")
	public static function getAppLifecycleOnStateChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_app_lifecycle_state_bag_signal_slot_count")
	public static function getAppLifecycleStateBagSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_app_lifecycle_state_signal_slot_count")
	public static function getAppLifecycleStateSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_app_login_item_open_as_hidden")
	public static function getAppLoginItemOpenAsHidden(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_app_login_item_open_at_login")
	public static function getAppLoginItemOpenAtLogin(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_app_loop_windows")
	public static function getAppLoopWindows(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_app_memory_pressure_signal_slot_count")
	public static function getAppMemoryPressureSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_app_update_check_outcome_check_in_progress")
	public static function getAppUpdateCheckOutcomeCheckInProgress(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_app_update_check_outcome_downloaded")
	public static function getAppUpdateCheckOutcomeDownloaded(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_app_update_check_outcome_downloaded_update")
	public static function getAppUpdateCheckOutcomeDownloadedUpdate(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_app_update_check_outcome_not_available")
	public static function getAppUpdateCheckOutcomeNotAvailable(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_app_update_check_outcome_operation_failed")
	public static function getAppUpdateCheckOutcomeOperationFailed(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_app_update_check_outcome_variant")
	public static function getAppUpdateCheckOutcomeVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_appearance_flags_key_at")
	public static function getAppearanceFlagsKeyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_appearance_flags_len")
	public static function getAppearanceFlagsLen():Int;
	@:hlNative("flight", "flight_get_appearance_flags_value_at")
	public static function getAppearanceFlagsValueAt(arg0:Int, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_area_light_casts_shadow")
	public static function getAreaLightCastsShadow(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_area_light_color")
	public static function getAreaLightColor(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_area_light_decay")
	public static function getAreaLightDecay(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_area_light_enabled")
	public static function getAreaLightEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_area_light_intensity")
	public static function getAreaLightIntensity(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_area_light_kind")
	public static function getAreaLightKind():hl.Bytes;
	@:hlNative("flight", "flight_get_area_light_normal_bias")
	public static function getAreaLightNormalBias(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_area_light_pcf_radius")
	public static function getAreaLightPcfRadius(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_area_light_range")
	public static function getAreaLightRange(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_area_light_shadow_bias")
	public static function getAreaLightShadowBias(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_area_light_shadow_far")
	public static function getAreaLightShadowFar(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_area_light_shadow_map_size")
	public static function getAreaLightShadowMapSize(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_area_light_shadow_near")
	public static function getAreaLightShadowNear(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_area_light_shadow_strength")
	public static function getAreaLightShadowStrength(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_array_buffer_view_byte_length")
	public static function getArrayBufferViewByteLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_array_buffer_view_byte_offset")
	public static function getArrayBufferViewByteOffset(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_aseprite_array_frame_duration")
	public static function getAsepriteArrayFrameDuration(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_aseprite_array_frame_rotated")
	public static function getAsepriteArrayFrameRotated(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_aseprite_array_frame_trimmed")
	public static function getAsepriteArrayFrameTrimmed(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_aseprite_layer_opacity")
	public static function getAsepriteLayerOpacity(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_aseprite_meta_layers_blend_mode")
	public static function getAsepriteMetaLayersBlendMode(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_aseprite_meta_layers_len")
	public static function getAsepriteMetaLayersLen(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_aseprite_meta_layers_name")
	public static function getAsepriteMetaLayersName(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_aseprite_meta_layers_opacity")
	public static function getAsepriteMetaLayersOpacity(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_asset_byte_length")
	public static function getAssetByteLength(arg0:hl.Bytes, arg1:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_asset_bytes")
	public static function getAssetBytes(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_asset_entry_refcount")
	public static function getAssetEntryRefcount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_asset_entry_resident")
	public static function getAssetEntryResident(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_asset_group_ids")
	public static function getAssetGroupIds(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_asset_group_load_options_progress")
	public static function getAssetGroupLoadOptionsProgress(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_asset_ids")
	public static function getAssetIds(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_asset_load_explanation_ref_count")
	public static function getAssetLoadExplanationRefCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_asset_load_progress_loaded")
	public static function getAssetLoadProgressLoaded(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_asset_load_progress_signal_slot_count")
	public static function getAssetLoadProgressSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_asset_load_progress_total")
	public static function getAssetLoadProgressTotal(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_asset_ref_count")
	public static function getAssetRefCount(arg0:hl.Bytes, arg1:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_attachment_2d_ref_kind")
	public static function getAttachment2dRefKind(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_attachment_2d_ref_name")
	public static function getAttachment2dRefName(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_attractor_force_kind")
	public static function getAttractorForceKind():hl.Bytes;
	@:hlNative("flight", "flight_get_audio_decode_slot")
	public static function getAudioDecodeSlot(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_audio_mixer_active_channels")
	public static function getAudioMixerActiveChannels(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_audio_resource_channel_data")
	public static function getAudioResourceChannelData(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_audio_resource_failure_kind_error")
	public static function getAudioResourceFailureKindError():Int;
	@:hlNative("flight", "flight_get_audio_resource_failure_kind_unavailable")
	public static function getAudioResourceFailureKindUnavailable():Int;
	@:hlNative("flight", "flight_get_audio_resource_reference_embedded")
	public static function getAudioResourceReferenceEmbedded(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_audio_resource_reference_external")
	public static function getAudioResourceReferenceExternal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_audio_resource_reference_kind_embedded")
	public static function getAudioResourceReferenceKindEmbedded():Int;
	@:hlNative("flight", "flight_get_audio_resource_reference_kind_external")
	public static function getAudioResourceReferenceKindExternal():Int;
	@:hlNative("flight", "flight_get_audio_resource_reference_resolution_explanation_retryable")
	public static function getAudioResourceReferenceResolutionExplanationRetryable(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_audio_resource_reference_variant")
	public static function getAudioResourceReferenceVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_all_block_handlers_at")
	public static function getAwd2AllBlockHandlersAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_all_block_handlers_len")
	public static function getAwd2AllBlockHandlersLen():Int;
	@:hlNative("flight", "flight_get_awd2_block_animation_set")
	public static function getAwd2BlockAnimationSet():Int;
	@:hlNative("flight", "flight_get_awd2_block_block_id")
	public static function getAwd2BlockBlockId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_block_block_type")
	public static function getAwd2BlockBlockType(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_block_camera")
	public static function getAwd2BlockCamera():Int;
	@:hlNative("flight", "flight_get_awd2_block_container")
	public static function getAwd2BlockContainer():Int;
	@:hlNative("flight", "flight_get_awd2_block_data_end")
	public static function getAwd2BlockDataEnd(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_block_data_start")
	public static function getAwd2BlockDataStart(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_block_dispatch_entry_block_type")
	public static function getAwd2BlockDispatchEntryBlockType(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_block_geometry_wide")
	public static function getAwd2BlockGeometryWide(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_awd2_block_handler_block_types")
	public static function getAwd2BlockHandlerBlockTypes(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_awd2_block_header_bytes")
	public static function getAwd2BlockHeaderBytes():Int;
	@:hlNative("flight", "flight_get_awd2_block_light")
	public static function getAwd2BlockLight():Int;
	@:hlNative("flight", "flight_get_awd2_block_light_picker")
	public static function getAwd2BlockLightPicker():Int;
	@:hlNative("flight", "flight_get_awd2_block_material")
	public static function getAwd2BlockMaterial():Int;
	@:hlNative("flight", "flight_get_awd2_block_matrix_wide")
	public static function getAwd2BlockMatrixWide(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_awd2_block_mesh_instance")
	public static function getAwd2BlockMeshInstance():Int;
	@:hlNative("flight", "flight_get_awd2_block_scene_requirements_at")
	public static function getAwd2BlockSceneRequirementsAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_block_scene_requirements_len")
	public static function getAwd2BlockSceneRequirementsLen():Int;
	@:hlNative("flight", "flight_get_awd2_block_skeleton")
	public static function getAwd2BlockSkeleton():Int;
	@:hlNative("flight", "flight_get_awd2_block_skeleton_animation")
	public static function getAwd2BlockSkeletonAnimation():Int;
	@:hlNative("flight", "flight_get_awd2_block_skeleton_clip_node")
	public static function getAwd2BlockSkeletonClipNode():Int;
	@:hlNative("flight", "flight_get_awd2_block_skeleton_pose")
	public static function getAwd2BlockSkeletonPose():Int;
	@:hlNative("flight", "flight_get_awd2_block_texture")
	public static function getAwd2BlockTexture():Int;
	@:hlNative("flight", "flight_get_awd2_block_triangle_geometry")
	public static function getAwd2BlockTriangleGeometry():Int;
	@:hlNative("flight", "flight_get_awd2_build_phase_camera")
	public static function getAwd2BuildPhaseCamera():Int;
	@:hlNative("flight", "flight_get_awd2_build_phase_lighting")
	public static function getAwd2BuildPhaseLighting():Int;
	@:hlNative("flight", "flight_get_awd2_build_phase_materials")
	public static function getAwd2BuildPhaseMaterials():Int;
	@:hlNative("flight", "flight_get_awd2_build_phase_scene_structure")
	public static function getAwd2BuildPhaseSceneStructure():Int;
	@:hlNative("flight", "flight_get_awd2_build_phase_skeleton")
	public static function getAwd2BuildPhaseSkeleton():Int;
	@:hlNative("flight", "flight_get_awd2_build_phase_skeleton_animation")
	public static function getAwd2BuildPhaseSkeletonAnimation():Int;
	@:hlNative("flight", "flight_get_awd2_camera_entry_key")
	public static function getAwd2CameraEntryKey(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_camera_family_at")
	public static function getAwd2CameraFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_camera_family_len")
	public static function getAwd2CameraFamilyLen():Int;
	@:hlNative("flight", "flight_get_awd2_camera_handler")
	public static function getAwd2CameraHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_camera_projection_orthographic")
	public static function getAwd2CameraProjectionOrthographic():Int;
	@:hlNative("flight", "flight_get_awd2_camera_projection_orthographic_offcenter")
	public static function getAwd2CameraProjectionOrthographicOffcenter():Int;
	@:hlNative("flight", "flight_get_awd2_camera_projection_perspective")
	public static function getAwd2CameraProjectionPerspective():Int;
	@:hlNative("flight", "flight_get_awd2_camera_prop_fov")
	public static function getAwd2CameraPropFov():Int;
	@:hlNative("flight", "flight_get_awd2_camera_prop_ortho_bottom")
	public static function getAwd2CameraPropOrthoBottom():Int;
	@:hlNative("flight", "flight_get_awd2_camera_prop_ortho_left")
	public static function getAwd2CameraPropOrthoLeft():Int;
	@:hlNative("flight", "flight_get_awd2_camera_prop_ortho_right")
	public static function getAwd2CameraPropOrthoRight():Int;
	@:hlNative("flight", "flight_get_awd2_camera_prop_ortho_top")
	public static function getAwd2CameraPropOrthoTop():Int;
	@:hlNative("flight", "flight_get_awd2_compression_deflate")
	public static function getAwd2CompressionDeflate():Int;
	@:hlNative("flight", "flight_get_awd2_compression_lzma")
	public static function getAwd2CompressionLzma():Int;
	@:hlNative("flight", "flight_get_awd2_compression_none")
	public static function getAwd2CompressionNone():Int;
	@:hlNative("flight", "flight_get_awd2_container_entry_key")
	public static function getAwd2ContainerEntryKey(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_container_handler")
	public static function getAwd2ContainerHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_data_float32")
	public static function getAwd2DataFloat32():Int;
	@:hlNative("flight", "flight_get_awd2_data_float64")
	public static function getAwd2DataFloat64():Int;
	@:hlNative("flight", "flight_get_awd2_data_int16")
	public static function getAwd2DataInt16():Int;
	@:hlNative("flight", "flight_get_awd2_data_int32")
	public static function getAwd2DataInt32():Int;
	@:hlNative("flight", "flight_get_awd2_data_int8")
	public static function getAwd2DataInt8():Int;
	@:hlNative("flight", "flight_get_awd2_data_uint16")
	public static function getAwd2DataUint16():Int;
	@:hlNative("flight", "flight_get_awd2_data_uint32")
	public static function getAwd2DataUint32():Int;
	@:hlNative("flight", "flight_get_awd2_data_uint8")
	public static function getAwd2DataUint8():Int;
	@:hlNative("flight", "flight_get_awd2_document_scene_requirements_at")
	public static function getAwd2DocumentSceneRequirementsAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_document_scene_requirements_len")
	public static function getAwd2DocumentSceneRequirementsLen():Int;
	@:hlNative("flight", "flight_get_awd2_format_version")
	public static function getAwd2FormatVersion():Int;
	@:hlNative("flight", "flight_get_awd2_geometry_entry_key")
	public static function getAwd2GeometryEntryKey(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_geometry_entry_value_at")
	public static function getAwd2GeometryEntryValueAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_geometry_entry_value_at_mut")
	public static function getAwd2GeometryEntryValueAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_geometry_entry_value_len")
	public static function getAwd2GeometryEntryValueLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_geometry_family_at")
	public static function getAwd2GeometryFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_geometry_family_len")
	public static function getAwd2GeometryFamilyLen():Int;
	@:hlNative("flight", "flight_get_awd2_header_body_length")
	public static function getAwd2HeaderBodyLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_header_bytes")
	public static function getAwd2HeaderBytes():Int;
	@:hlNative("flight", "flight_get_awd2_header_compression")
	public static function getAwd2HeaderCompression(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_header_flags")
	public static function getAwd2HeaderFlags(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_header_version_major")
	public static function getAwd2HeaderVersionMajor(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_header_version_minor")
	public static function getAwd2HeaderVersionMinor(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_light_default_ambient")
	public static function getAwd2LightDefaultAmbient():Float;
	@:hlNative("flight", "flight_get_awd2_light_default_diffuse")
	public static function getAwd2LightDefaultDiffuse():Float;
	@:hlNative("flight", "flight_get_awd2_light_default_falloff")
	public static function getAwd2LightDefaultFalloff():Float;
	@:hlNative("flight", "flight_get_awd2_light_default_radius")
	public static function getAwd2LightDefaultRadius():Float;
	@:hlNative("flight", "flight_get_awd2_light_default_rgb")
	public static function getAwd2LightDefaultRgb():Int;
	@:hlNative("flight", "flight_get_awd2_light_default_specular")
	public static function getAwd2LightDefaultSpecular():Float;
	@:hlNative("flight", "flight_get_awd2_light_entry_key")
	public static function getAwd2LightEntryKey(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_light_handler")
	public static function getAwd2LightHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_light_picker_entry_key")
	public static function getAwd2LightPickerEntryKey(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_light_picker_handler")
	public static function getAwd2LightPickerHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_light_prop_ambient")
	public static function getAwd2LightPropAmbient():Int;
	@:hlNative("flight", "flight_get_awd2_light_prop_ambient_color")
	public static function getAwd2LightPropAmbientColor():Int;
	@:hlNative("flight", "flight_get_awd2_light_prop_color")
	public static function getAwd2LightPropColor():Int;
	@:hlNative("flight", "flight_get_awd2_light_prop_diffuse")
	public static function getAwd2LightPropDiffuse():Int;
	@:hlNative("flight", "flight_get_awd2_light_prop_direction_x")
	public static function getAwd2LightPropDirectionX():Int;
	@:hlNative("flight", "flight_get_awd2_light_prop_direction_y")
	public static function getAwd2LightPropDirectionY():Int;
	@:hlNative("flight", "flight_get_awd2_light_prop_direction_z")
	public static function getAwd2LightPropDirectionZ():Int;
	@:hlNative("flight", "flight_get_awd2_light_prop_falloff")
	public static function getAwd2LightPropFalloff():Int;
	@:hlNative("flight", "flight_get_awd2_light_prop_radius")
	public static function getAwd2LightPropRadius():Int;
	@:hlNative("flight", "flight_get_awd2_light_prop_shadow_mapper")
	public static function getAwd2LightPropShadowMapper():Int;
	@:hlNative("flight", "flight_get_awd2_light_prop_specular")
	public static function getAwd2LightPropSpecular():Int;
	@:hlNative("flight", "flight_get_awd2_light_type_directional")
	public static function getAwd2LightTypeDirectional():Int;
	@:hlNative("flight", "flight_get_awd2_light_type_point")
	public static function getAwd2LightTypePoint():Int;
	@:hlNative("flight", "flight_get_awd2_lighting_family_at")
	public static function getAwd2LightingFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_lighting_family_len")
	public static function getAwd2LightingFamilyLen():Int;
	@:hlNative("flight", "flight_get_awd2_magic_0")
	public static function getAwd2Magic0():Int;
	@:hlNative("flight", "flight_get_awd2_magic_1")
	public static function getAwd2Magic1():Int;
	@:hlNative("flight", "flight_get_awd2_magic_2")
	public static function getAwd2Magic2():Int;
	@:hlNative("flight", "flight_get_awd2_material_default_gloss")
	public static function getAwd2MaterialDefaultGloss():Float;
	@:hlNative("flight", "flight_get_awd2_material_default_specular_rgb")
	public static function getAwd2MaterialDefaultSpecularRgb():Int;
	@:hlNative("flight", "flight_get_awd2_material_default_specular_strength")
	public static function getAwd2MaterialDefaultSpecularStrength():Float;
	@:hlNative("flight", "flight_get_awd2_material_entry_key")
	public static function getAwd2MaterialEntryKey(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_material_handler")
	public static function getAwd2MaterialHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_material_prop_alpha")
	public static function getAwd2MaterialPropAlpha():Int;
	@:hlNative("flight", "flight_get_awd2_material_prop_color")
	public static function getAwd2MaterialPropColor():Int;
	@:hlNative("flight", "flight_get_awd2_material_prop_diffuse_texture")
	public static function getAwd2MaterialPropDiffuseTexture():Int;
	@:hlNative("flight", "flight_get_awd2_material_prop_gloss")
	public static function getAwd2MaterialPropGloss():Int;
	@:hlNative("flight", "flight_get_awd2_material_prop_normal_texture")
	public static function getAwd2MaterialPropNormalTexture():Int;
	@:hlNative("flight", "flight_get_awd2_material_prop_specular_color")
	public static function getAwd2MaterialPropSpecularColor():Int;
	@:hlNative("flight", "flight_get_awd2_material_prop_specular_strength")
	public static function getAwd2MaterialPropSpecularStrength():Int;
	@:hlNative("flight", "flight_get_awd2_material_prop_specular_texture")
	public static function getAwd2MaterialPropSpecularTexture():Int;
	@:hlNative("flight", "flight_get_awd2_material_type_color")
	public static function getAwd2MaterialTypeColor():Int;
	@:hlNative("flight", "flight_get_awd2_material_type_texture")
	public static function getAwd2MaterialTypeTexture():Int;
	@:hlNative("flight", "flight_get_awd2_materials_family_at")
	public static function getAwd2MaterialsFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_materials_family_len")
	public static function getAwd2MaterialsFamilyLen():Int;
	@:hlNative("flight", "flight_get_awd2_mesh_instance_entry_key")
	public static function getAwd2MeshInstanceEntryKey(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_mesh_instance_handler")
	public static function getAwd2MeshInstanceHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_namespace_core")
	public static function getAwd2NamespaceCore():Int;
	@:hlNative("flight", "flight_get_awd2_node_index_entry_key")
	public static function getAwd2NodeIndexEntryKey(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_node_index_entry_value")
	public static function getAwd2NodeIndexEntryValue(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_parse_state_cameras_at")
	public static function getAwd2ParseStateCamerasAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_parse_state_cameras_at_mut")
	public static function getAwd2ParseStateCamerasAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_parse_state_cameras_len")
	public static function getAwd2ParseStateCamerasLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_parse_state_containers_at")
	public static function getAwd2ParseStateContainersAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_parse_state_containers_at_mut")
	public static function getAwd2ParseStateContainersAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_parse_state_containers_len")
	public static function getAwd2ParseStateContainersLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_parse_state_geometries_at")
	public static function getAwd2ParseStateGeometriesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_parse_state_geometries_at_mut")
	public static function getAwd2ParseStateGeometriesAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_parse_state_geometries_len")
	public static function getAwd2ParseStateGeometriesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_parse_state_light_pickers_at")
	public static function getAwd2ParseStateLightPickersAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_parse_state_light_pickers_at_mut")
	public static function getAwd2ParseStateLightPickersAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_parse_state_light_pickers_len")
	public static function getAwd2ParseStateLightPickersLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_parse_state_lights_at")
	public static function getAwd2ParseStateLightsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_parse_state_lights_at_mut")
	public static function getAwd2ParseStateLightsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_parse_state_lights_len")
	public static function getAwd2ParseStateLightsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_parse_state_mesh_instances_at")
	public static function getAwd2ParseStateMeshInstancesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_parse_state_mesh_instances_at_mut")
	public static function getAwd2ParseStateMeshInstancesAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_parse_state_mesh_instances_len")
	public static function getAwd2ParseStateMeshInstancesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_parse_state_node_index_for_block_at")
	public static function getAwd2ParseStateNodeIndexForBlockAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_parse_state_node_index_for_block_at_mut")
	public static function getAwd2ParseStateNodeIndexForBlockAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_parse_state_node_index_for_block_len")
	public static function getAwd2ParseStateNodeIndexForBlockLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_parse_state_skeleton_animations_at")
	public static function getAwd2ParseStateSkeletonAnimationsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_parse_state_skeleton_animations_at_mut")
	public static function getAwd2ParseStateSkeletonAnimationsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_parse_state_skeleton_animations_len")
	public static function getAwd2ParseStateSkeletonAnimationsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_parse_state_skeleton_joint_node_indices")
	public static function getAwd2ParseStateSkeletonJointNodeIndices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_awd2_parse_state_skeleton_poses_at")
	public static function getAwd2ParseStateSkeletonPosesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_parse_state_skeleton_poses_at_mut")
	public static function getAwd2ParseStateSkeletonPosesAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_parse_state_skeleton_poses_len")
	public static function getAwd2ParseStateSkeletonPosesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_parse_state_skeletons_at")
	public static function getAwd2ParseStateSkeletonsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_parse_state_skeletons_at_mut")
	public static function getAwd2ParseStateSkeletonsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_parse_state_skeletons_len")
	public static function getAwd2ParseStateSkeletonsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_parsed_camera_bottom")
	public static function getAwd2ParsedCameraBottom(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_awd2_parsed_camera_fov")
	public static function getAwd2ParsedCameraFov(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_awd2_parsed_camera_left")
	public static function getAwd2ParsedCameraLeft(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_awd2_parsed_camera_parent_id")
	public static function getAwd2ParsedCameraParentId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_parsed_camera_projection_type")
	public static function getAwd2ParsedCameraProjectionType(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_parsed_camera_right")
	public static function getAwd2ParsedCameraRight(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_awd2_parsed_camera_top")
	public static function getAwd2ParsedCameraTop(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_awd2_parsed_container_parent_id")
	public static function getAwd2ParsedContainerParentId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_parsed_geometry_skinned")
	public static function getAwd2ParsedGeometrySkinned(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_awd2_parsed_joint_parent_index")
	public static function getAwd2ParsedJointParentIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_parsed_light_ambient")
	public static function getAwd2ParsedLightAmbient(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_awd2_parsed_light_ambient_rgb")
	public static function getAwd2ParsedLightAmbientRgb(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_parsed_light_casts_shadow")
	public static function getAwd2ParsedLightCastsShadow(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_awd2_parsed_light_diffuse")
	public static function getAwd2ParsedLightDiffuse(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_awd2_parsed_light_direction_x")
	public static function getAwd2ParsedLightDirectionX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_awd2_parsed_light_direction_y")
	public static function getAwd2ParsedLightDirectionY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_awd2_parsed_light_direction_z")
	public static function getAwd2ParsedLightDirectionZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_awd2_parsed_light_fall_off")
	public static function getAwd2ParsedLightFallOff(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_awd2_parsed_light_has_radius")
	public static function getAwd2ParsedLightHasRadius(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_awd2_parsed_light_light_type")
	public static function getAwd2ParsedLightLightType(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_parsed_light_parent_id")
	public static function getAwd2ParsedLightParentId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_parsed_light_picker_light_ids")
	public static function getAwd2ParsedLightPickerLightIds(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_awd2_parsed_light_radius")
	public static function getAwd2ParsedLightRadius(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_awd2_parsed_light_rgb")
	public static function getAwd2ParsedLightRgb(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_parsed_light_specular")
	public static function getAwd2ParsedLightSpecular(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_awd2_parsed_material_diffuse_texture_id")
	public static function getAwd2ParsedMaterialDiffuseTextureId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_parsed_material_normal_texture_id")
	public static function getAwd2ParsedMaterialNormalTextureId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_parsed_material_num_methods")
	public static function getAwd2ParsedMaterialNumMethods(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_parsed_material_specular_texture_id")
	public static function getAwd2ParsedMaterialSpecularTextureId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_parsed_mesh_instance_geometry_id")
	public static function getAwd2ParsedMeshInstanceGeometryId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_parsed_mesh_instance_material_ids")
	public static function getAwd2ParsedMeshInstanceMaterialIds(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_awd2_parsed_mesh_instance_parent_id")
	public static function getAwd2ParsedMeshInstanceParentId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_properties_read_end")
	public static function getAwd2PropertiesReadEnd(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_properties_read_entry")
	public static function getAwd2PropertiesReadEntry(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_properties_read_length")
	public static function getAwd2PropertiesReadLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_properties_read_values_at")
	public static function getAwd2PropertiesReadValuesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_properties_read_values_at_mut")
	public static function getAwd2PropertiesReadValuesAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_properties_read_values_len")
	public static function getAwd2PropertiesReadValuesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_property_entry_key")
	public static function getAwd2PropertyEntryKey(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_property_span_length")
	public static function getAwd2PropertySpanLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_property_span_offset")
	public static function getAwd2PropertySpanOffset(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_root_joint_parent")
	public static function getAwd2RootJointParent():Int;
	@:hlNative("flight", "flight_get_awd2_scene_structure_family_at")
	public static function getAwd2SceneStructureFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_scene_structure_family_len")
	public static function getAwd2SceneStructureFamilyLen():Int;
	@:hlNative("flight", "flight_get_awd2_skeleton_animation_entry_key")
	public static function getAwd2SkeletonAnimationEntryKey(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_skeleton_animation_handler")
	public static function getAwd2SkeletonAnimationHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_skeleton_animation_pose_duration")
	public static function getAwd2SkeletonAnimationPoseDuration(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_awd2_skeleton_animation_pose_pose_block_id")
	public static function getAwd2SkeletonAnimationPosePoseBlockId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_skeleton_block_handler")
	public static function getAwd2SkeletonBlockHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_skeleton_entry_key")
	public static function getAwd2SkeletonEntryKey(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_skeleton_family_at")
	public static function getAwd2SkeletonFamilyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_skeleton_family_len")
	public static function getAwd2SkeletonFamilyLen():Int;
	@:hlNative("flight", "flight_get_awd2_skeleton_pose_entry_key")
	public static function getAwd2SkeletonPoseEntryKey(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_skeleton_pose_handler")
	public static function getAwd2SkeletonPoseHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_stream_indices")
	public static function getAwd2StreamIndices():Int;
	@:hlNative("flight", "flight_get_awd2_stream_joint_indices")
	public static function getAwd2StreamJointIndices():Int;
	@:hlNative("flight", "flight_get_awd2_stream_joint_weights")
	public static function getAwd2StreamJointWeights():Int;
	@:hlNative("flight", "flight_get_awd2_stream_normals")
	public static function getAwd2StreamNormals():Int;
	@:hlNative("flight", "flight_get_awd2_stream_positions")
	public static function getAwd2StreamPositions():Int;
	@:hlNative("flight", "flight_get_awd2_stream_tangents")
	public static function getAwd2StreamTangents():Int;
	@:hlNative("flight", "flight_get_awd2_stream_uvs")
	public static function getAwd2StreamUvs():Int;
	@:hlNative("flight", "flight_get_awd2_string_read_end")
	public static function getAwd2StringReadEnd(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_texture_entry_key")
	public static function getAwd2TextureEntryKey(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_texture_handler")
	public static function getAwd2TextureHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_texture_type_embedded")
	public static function getAwd2TextureTypeEmbedded():Int;
	@:hlNative("flight", "flight_get_awd2_texture_type_external")
	public static function getAwd2TextureTypeExternal():Int;
	@:hlNative("flight", "flight_get_awd2_transform_read_end")
	public static function getAwd2TransformReadEnd(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_awd2_triangle_geometry_handler")
	public static function getAwd2TriangleGeometryHandler():hl.Bytes;
	@:hlNative("flight", "flight_get_awd2_version_major_offset")
	public static function getAwd2VersionMajorOffset():Int;
	@:hlNative("flight", "flight_get_backend_explanation_conflict")
	public static function getBackendExplanationConflict(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_backend_operation_explanation_implemented")
	public static function getBackendOperationExplanationImplemented(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_batch_format_quad")
	public static function getBatchFormatQuad():Int;
	@:hlNative("flight", "flight_get_batch_format_vertex_stream")
	public static function getBatchFormatVertexStream():Int;
	@:hlNative("flight", "flight_get_bidi_runs")
	public static function getBidiRuns(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int):Void;
	@:hlNative("flight", "flight_get_billboard_kind")
	public static function getBillboardKind():hl.Bytes;
	@:hlNative("flight", "flight_get_billboard_signals")
	public static function getBillboardSignals(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_get_binary_stl_count_offset")
	public static function getBinaryStlCountOffset():Int;
	@:hlNative("flight", "flight_get_binary_stl_header_size")
	public static function getBinaryStlHeaderSize():Int;
	@:hlNative("flight", "flight_get_binary_stl_triangle_size")
	public static function getBinaryStlTriangleSize():Int;
	@:hlNative("flight", "flight_get_bitmap_composite_mode_add")
	public static function getBitmapCompositeModeAdd():Int;
	@:hlNative("flight", "flight_get_bitmap_composite_mode_clear")
	public static function getBitmapCompositeModeClear():Int;
	@:hlNative("flight", "flight_get_bitmap_composite_mode_color_burn")
	public static function getBitmapCompositeModeColorBurn():Int;
	@:hlNative("flight", "flight_get_bitmap_composite_mode_color_dodge")
	public static function getBitmapCompositeModeColorDodge():Int;
	@:hlNative("flight", "flight_get_bitmap_composite_mode_copy")
	public static function getBitmapCompositeModeCopy():Int;
	@:hlNative("flight", "flight_get_bitmap_composite_mode_darken")
	public static function getBitmapCompositeModeDarken():Int;
	@:hlNative("flight", "flight_get_bitmap_composite_mode_destination_atop")
	public static function getBitmapCompositeModeDestinationAtop():Int;
	@:hlNative("flight", "flight_get_bitmap_composite_mode_destination_in")
	public static function getBitmapCompositeModeDestinationIn():Int;
	@:hlNative("flight", "flight_get_bitmap_composite_mode_destination_out")
	public static function getBitmapCompositeModeDestinationOut():Int;
	@:hlNative("flight", "flight_get_bitmap_composite_mode_destination_over")
	public static function getBitmapCompositeModeDestinationOver():Int;
	@:hlNative("flight", "flight_get_bitmap_composite_mode_difference")
	public static function getBitmapCompositeModeDifference():Int;
	@:hlNative("flight", "flight_get_bitmap_composite_mode_exclusion")
	public static function getBitmapCompositeModeExclusion():Int;
	@:hlNative("flight", "flight_get_bitmap_composite_mode_hard_light")
	public static function getBitmapCompositeModeHardLight():Int;
	@:hlNative("flight", "flight_get_bitmap_composite_mode_invert")
	public static function getBitmapCompositeModeInvert():Int;
	@:hlNative("flight", "flight_get_bitmap_composite_mode_lighten")
	public static function getBitmapCompositeModeLighten():Int;
	@:hlNative("flight", "flight_get_bitmap_composite_mode_multiply")
	public static function getBitmapCompositeModeMultiply():Int;
	@:hlNative("flight", "flight_get_bitmap_composite_mode_normal")
	public static function getBitmapCompositeModeNormal():Int;
	@:hlNative("flight", "flight_get_bitmap_composite_mode_overlay")
	public static function getBitmapCompositeModeOverlay():Int;
	@:hlNative("flight", "flight_get_bitmap_composite_mode_screen")
	public static function getBitmapCompositeModeScreen():Int;
	@:hlNative("flight", "flight_get_bitmap_composite_mode_soft_light")
	public static function getBitmapCompositeModeSoftLight():Int;
	@:hlNative("flight", "flight_get_bitmap_composite_mode_source_atop")
	public static function getBitmapCompositeModeSourceAtop():Int;
	@:hlNative("flight", "flight_get_bitmap_composite_mode_source_in")
	public static function getBitmapCompositeModeSourceIn():Int;
	@:hlNative("flight", "flight_get_bitmap_composite_mode_source_out")
	public static function getBitmapCompositeModeSourceOut():Int;
	@:hlNative("flight", "flight_get_bitmap_composite_mode_source_over")
	public static function getBitmapCompositeModeSourceOver():Int;
	@:hlNative("flight", "flight_get_bitmap_composite_mode_subtract")
	public static function getBitmapCompositeModeSubtract():Int;
	@:hlNative("flight", "flight_get_bitmap_composite_mode_xor")
	public static function getBitmapCompositeModeXor():Int;
	@:hlNative("flight", "flight_get_bitmap_convolution_options_matrix")
	public static function getBitmapConvolutionOptionsMatrix(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_convolution_options_matrix_x")
	public static function getBitmapConvolutionOptionsMatrixX(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_convolution_options_matrix_y")
	public static function getBitmapConvolutionOptionsMatrixY(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_fingerprint_cells")
	public static function getBitmapFingerprintCells(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_fingerprint_computation_id")
	public static function getBitmapFingerprintComputationId():hl.Bytes;
	@:hlNative("flight", "flight_get_bitmap_fingerprint_grid_size")
	public static function getBitmapFingerprintGridSize(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_char_record_height")
	public static function getBitmapFontCharRecordHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_char_record_id")
	public static function getBitmapFontCharRecordId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_char_record_page")
	public static function getBitmapFontCharRecordPage(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_char_record_width")
	public static function getBitmapFontCharRecordWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_char_record_x")
	public static function getBitmapFontCharRecordX(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_char_record_xadvance")
	public static function getBitmapFontCharRecordXadvance(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_bitmap_font_char_record_xoffset")
	public static function getBitmapFontCharRecordXoffset(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_char_record_y")
	public static function getBitmapFontCharRecordY(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_char_record_yoffset")
	public static function getBitmapFontCharRecordYoffset(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_data_glyphs_at")
	public static function getBitmapFontDataGlyphsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_bitmap_font_data_glyphs_at_mut")
	public static function getBitmapFontDataGlyphsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_bitmap_font_data_glyphs_len")
	public static function getBitmapFontDataGlyphsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_data_kerning_amount")
	public static function getBitmapFontDataKerningAmount(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_font_data_kerning_left")
	public static function getBitmapFontDataKerningLeft(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_font_data_kerning_len")
	public static function getBitmapFontDataKerningLen(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_font_data_kerning_right")
	public static function getBitmapFontDataKerningRight(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_font_format")
	public static function getBitmapFontFormat(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_bitmap_font_format_kind_bm_font_binary")
	public static function getBitmapFontFormatKindBmFontBinary():hl.Bytes;
	@:hlNative("flight", "flight_get_bitmap_font_format_kind_bm_font_json")
	public static function getBitmapFontFormatKindBmFontJson():hl.Bytes;
	@:hlNative("flight", "flight_get_bitmap_font_format_kind_bm_font_text")
	public static function getBitmapFontFormatKindBmFontText():hl.Bytes;
	@:hlNative("flight", "flight_get_bitmap_font_format_kind_bm_font_xml")
	public static function getBitmapFontFormatKindBmFontXml():hl.Bytes;
	@:hlNative("flight", "flight_get_bitmap_font_format_kinds")
	public static function getBitmapFontFormatKinds(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_bitmap_font_glyph_data_advance")
	public static function getBitmapFontGlyphDataAdvance(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_bitmap_font_glyph_data_bearing_x")
	public static function getBitmapFontGlyphDataBearingX(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_glyph_data_bearing_y")
	public static function getBitmapFontGlyphDataBearingY(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_glyph_data_codepoint")
	public static function getBitmapFontGlyphDataCodepoint(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_glyph_data_height")
	public static function getBitmapFontGlyphDataHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_glyph_data_width")
	public static function getBitmapFontGlyphDataWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_glyph_data_x")
	public static function getBitmapFontGlyphDataX(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_glyph_data_y")
	public static function getBitmapFontGlyphDataY(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_glyph_explanation_glyph_height")
	public static function getBitmapFontGlyphExplanationGlyphHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_glyph_explanation_glyph_width")
	public static function getBitmapFontGlyphExplanationGlyphWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_glyph_explanation_page")
	public static function getBitmapFontGlyphExplanationPage(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_glyph_explanation_page_count")
	public static function getBitmapFontGlyphExplanationPageCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_glyph_explanation_renderable")
	public static function getBitmapFontGlyphExplanationRenderable(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_font_glyph_order")
	public static function getBitmapFontGlyphOrder(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_font_import_options_formats_at")
	public static function getBitmapFontImportOptionsFormatsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_bitmap_font_import_options_formats_at_mut")
	public static function getBitmapFontImportOptionsFormatsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_bitmap_font_import_options_formats_len")
	public static function getBitmapFontImportOptionsFormatsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_kerning_data_amount")
	public static function getBitmapFontKerningDataAmount(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_bitmap_font_kerning_data_left")
	public static function getBitmapFontKerningDataLeft(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_kerning_data_right")
	public static function getBitmapFontKerningDataRight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_kerning_order")
	public static function getBitmapFontKerningOrder(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_font_kerning_pair_left")
	public static function getBitmapFontKerningPairLeft(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_kerning_pair_right")
	public static function getBitmapFontKerningPairRight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_kerning_record_amount")
	public static function getBitmapFontKerningRecordAmount(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_bitmap_font_kerning_record_first")
	public static function getBitmapFontKerningRecordFirst(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_kerning_record_second")
	public static function getBitmapFontKerningRecordSecond(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_metrics")
	public static function getBitmapFontMetrics(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_bitmap_font_page_record_id")
	public static function getBitmapFontPageRecordId(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_pages")
	public static function getBitmapFontPages(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_bitmap_font_parse_explanation_char_count")
	public static function getBitmapFontParseExplanationCharCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_parse_explanation_kerning_count")
	public static function getBitmapFontParseExplanationKerningCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_parse_explanation_page_count")
	public static function getBitmapFontParseExplanationPageCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_parse_explanation_success")
	public static function getBitmapFontParseExplanationSuccess(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_font_parse_explanation_unresolved_pages")
	public static function getBitmapFontParseExplanationUnresolvedPages(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_font_record_base")
	public static function getBitmapFontRecordBase(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_bitmap_font_record_line_height")
	public static function getBitmapFontRecordLineHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_bitmap_font_requirement_key_namespace")
	public static function getBitmapFontRequirementKeyNamespace():hl.Bytes;
	@:hlNative("flight", "flight_get_bitmap_font_summary_byte_size")
	public static function getBitmapFontSummaryByteSize(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_summary_glyph_count")
	public static function getBitmapFontSummaryGlyphCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_summary_kerning_pair_count")
	public static function getBitmapFontSummaryKerningPairCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_summary_max_codepoint")
	public static function getBitmapFontSummaryMaxCodepoint(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_summary_min_codepoint")
	public static function getBitmapFontSummaryMinCodepoint(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_font_summary_page_count")
	public static function getBitmapFontSummaryPageCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_histogram_alpha")
	public static function getBitmapHistogramAlpha(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_histogram_blue")
	public static function getBitmapHistogramBlue(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_histogram_green")
	public static function getBitmapHistogramGreen(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_histogram_red")
	public static function getBitmapHistogramRed(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_mismatch_fraction")
	public static function getBitmapMismatchFraction(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_bitmap_mismatch_max_channel_delta")
	public static function getBitmapMismatchMaxChannelDelta(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_mismatch_mismatched_pixels")
	public static function getBitmapMismatchMismatchedPixels(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_mismatch_total_pixels")
	public static function getBitmapMismatchTotalPixels(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_noise_channel_a")
	public static function getBitmapNoiseChannelA():Int;
	@:hlNative("flight", "flight_get_bitmap_noise_channel_b")
	public static function getBitmapNoiseChannelB():Int;
	@:hlNative("flight", "flight_get_bitmap_noise_channel_g")
	public static function getBitmapNoiseChannelG():Int;
	@:hlNative("flight", "flight_get_bitmap_noise_channel_r")
	public static function getBitmapNoiseChannelR():Int;
	@:hlNative("flight", "flight_get_bitmap_readback_explanation_readable")
	public static function getBitmapReadbackExplanationReadable(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_region_height")
	public static function getBitmapRegionHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_region_width")
	public static function getBitmapRegionWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_region_x")
	public static function getBitmapRegionX(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_region_y")
	public static function getBitmapRegionY(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_text_align")
	public static function getBitmapTextAlign(arg0:flight._hl.FlightNode):Int;
	@:hlNative("flight", "flight_get_bitmap_text_data_letter_spacing")
	public static function getBitmapTextDataLetterSpacing(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_bitmap_text_data_line_height")
	public static function getBitmapTextDataLineHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_bitmap_text_data_max_lines")
	public static function getBitmapTextDataMaxLines(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_text_ellipsis")
	public static function getBitmapTextEllipsis(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_get_bitmap_text_glyph_source")
	public static function getBitmapTextGlyphSource(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_get_bitmap_text_kind")
	public static function getBitmapTextKind():hl.Bytes;
	@:hlNative("flight", "flight_get_bitmap_text_letter_spacing")
	public static function getBitmapTextLetterSpacing(arg0:flight._hl.FlightNode):Single;
	@:hlNative("flight", "flight_get_bitmap_text_line_height")
	public static function getBitmapTextLineHeight(arg0:flight._hl.FlightNode):Single;
	@:hlNative("flight", "flight_get_bitmap_text_max_lines")
	public static function getBitmapTextMaxLines(arg0:flight._hl.FlightNode):haxe.Int64;
	@:hlNative("flight", "flight_get_bitmap_text_missing_glyphs_missing_codepoints")
	public static function getBitmapTextMissingGlyphsMissingCodepoints(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bitmap_text_missing_glyphs_total_codepoints")
	public static function getBitmapTextMissingGlyphsTotalCodepoints(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_text_page_instance_count")
	public static function getBitmapTextPageInstanceCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bitmap_text_pages")
	public static function getBitmapTextPages(arg0:flight._hl.FlightNode, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_bitmap_text_text")
	public static function getBitmapTextText(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_get_bitmap_text_wrap_width")
	public static function getBitmapTextWrapWidth(arg0:flight._hl.FlightNode):Single;
	@:hlNative("flight", "flight_get_bitmap_texture_source_kind")
	public static function getBitmapTextureSourceKind():hl.Bytes;
	@:hlNative("flight", "flight_get_blend_mode_key_at")
	public static function getBlendModeKeyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_blend_mode_len")
	public static function getBlendModeLen():Int;
	@:hlNative("flight", "flight_get_blend_mode_value_at")
	public static function getBlendModeValueAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_blinn_phong_material_diffuse")
	public static function getBlinnPhongMaterialDiffuse(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_blinn_phong_material_kind")
	public static function getBlinnPhongMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_get_blinn_phong_material_normal_scale")
	public static function getBlinnPhongMaterialNormalScale(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_blinn_phong_material_shininess")
	public static function getBlinnPhongMaterialShininess(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_blinn_phong_material_specular")
	public static function getBlinnPhongMaterialSpecular(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_blob_size")
	public static function getBlobSize(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bone2_d_parent_index")
	public static function getBone2DParentIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bone2_d_transform_mode")
	public static function getBone2DTransformMode(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_bone_2d_list_length")
	public static function getBone2dListLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bool_signal_slot_count")
	public static function getBoolSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bounding_box_attachment2_d_point_count")
	public static function getBoundingBoxAttachment2DPointCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_bounding_box_attachment2_d_vertices")
	public static function getBoundingBoxAttachment2DVertices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_bounding_box_attachment_2d_kind")
	public static function getBoundingBoxAttachment2dKind():hl.Bytes;
	@:hlNative("flight", "flight_get_bounding_sphere_radius")
	public static function getBoundingSphereRadius(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_brightness_contrast_adjustment_brightness")
	public static function getBrightnessContrastAdjustmentBrightness(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_brightness_contrast_adjustment_contrast")
	public static function getBrightnessContrastAdjustmentContrast(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_buffered_log_sink_options_size")
	public static function getBufferedLogSinkOptionsSize(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_buffered_log_sink_sink")
	public static function getBufferedLogSinkSink(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_built_in_requirement_backends_at")
	public static function getBuiltInRequirementBackendsAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_built_in_requirement_backends_len")
	public static function getBuiltInRequirementBackendsLen():Int;
	@:hlNative("flight", "flight_get_built_in_requirement_catalog_entries_at")
	public static function getBuiltInRequirementCatalogEntriesAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_built_in_requirement_catalog_entries_len")
	public static function getBuiltInRequirementCatalogEntriesLen():Int;
	@:hlNative("flight", "flight_get_built_in_requirement_dispositions_at")
	public static function getBuiltInRequirementDispositionsAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_built_in_requirement_dispositions_len")
	public static function getBuiltInRequirementDispositionsLen():Int;
	@:hlNative("flight", "flight_get_built_in_requirement_translations_at")
	public static function getBuiltInRequirementTranslationsAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_built_in_requirement_translations_len")
	public static function getBuiltInRequirementTranslationsLen():Int;
	@:hlNative("flight", "flight_get_button_controller_click_signal")
	public static function getButtonControllerClickSignal(arg0:hl.Bytes):hl.Abstract<"FlightGuiUnitSignal">;
	@:hlNative("flight", "flight_get_button_controller_signals")
	public static function getButtonControllerSignals(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_camera3_d_far")
	public static function getCamera3DFar(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_camera3_d_near")
	public static function getCamera3DNear(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_camera3_doptions_far")
	public static function getCamera3DoptionsFar(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_camera3_doptions_near")
	public static function getCamera3DoptionsNear(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_camera3_dview_explanation_determinant")
	public static function getCamera3DviewExplanationDeterminant(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_camera3_dview_explanation_is_orthonormal")
	public static function getCamera3DviewExplanationIsOrthonormal(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_camera3_dview_explanation_is_reflection")
	public static function getCamera3DviewExplanationIsReflection(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_camera3_dview_explanation_scale_deviation")
	public static function getCamera3DviewExplanationScaleDeviation(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_camera3_dview_explanation_shear_deviation")
	public static function getCamera3DviewExplanationShearDeviation(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_camera_guard_state_enabled")
	public static function getCameraGuardStateEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_camera_shake_decay")
	public static function getCameraShakeDecay(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_camera_shake_frequency")
	public static function getCameraShakeFrequency(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_camera_shake_offset_rotation_x")
	public static function getCameraShakeOffsetRotationX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_camera_shake_offset_rotation_y")
	public static function getCameraShakeOffsetRotationY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_camera_shake_offset_rotation_z")
	public static function getCameraShakeOffsetRotationZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_camera_shake_offset_x")
	public static function getCameraShakeOffsetX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_camera_shake_offset_y")
	public static function getCameraShakeOffsetY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_camera_shake_offset_z")
	public static function getCameraShakeOffsetZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_camera_shake_rotation_amplitude")
	public static function getCameraShakeRotationAmplitude(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_camera_shake_time")
	public static function getCameraShakeTime(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_camera_shake_translation_amplitude")
	public static function getCameraShakeTranslationAmplitude(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_camera_shake_trauma")
	public static function getCameraShakeTrauma(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_candela_light_unit")
	public static function getCandelaLightUnit():Int;
	@:hlNative("flight", "flight_get_canonical_floats_per_vertex")
	public static function getCanonicalFloatsPerVertex():Int;
	@:hlNative("flight", "flight_get_canonical_layout")
	public static function getCanonicalLayout():hl.Bytes;
	@:hlNative("flight", "flight_get_canonical_mesh_geometry_layout")
	public static function getCanonicalMeshGeometryLayout():hl.Bytes;
	@:hlNative("flight", "flight_get_canonical_skinned_mesh_geometry_layout")
	public static function getCanonicalSkinnedMeshGeometryLayout():hl.Bytes;
	@:hlNative("flight", "flight_get_canvas_host_surface")
	public static function getCanvasHostSurface(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_canvas_text_metrics_actual_bounding_box_ascent")
	public static function getCanvasTextMetricsActualBoundingBoxAscent(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_canvas_text_metrics_actual_bounding_box_descent")
	public static function getCanvasTextMetricsActualBoundingBoxDescent(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_canvas_text_metrics_font_bounding_box_ascent")
	public static function getCanvasTextMetricsFontBoundingBoxAscent(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_canvas_text_metrics_font_bounding_box_descent")
	public static function getCanvasTextMetricsFontBoundingBoxDescent(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_canvas_text_metrics_width")
	public static function getCanvasTextMetricsWidth(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_canvas_transform_a")
	public static function getCanvasTransformA(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_canvas_transform_b")
	public static function getCanvasTransformB(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_canvas_transform_c")
	public static function getCanvasTransformC(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_canvas_transform_d")
	public static function getCanvasTransformD(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_canvas_transform_e")
	public static function getCanvasTransformE(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_canvas_transform_f")
	public static function getCanvasTransformF(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_capability_slot_backend_list_length")
	public static function getCapabilitySlotBackendListLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_capsule_end_x")
	public static function getCapsuleEndX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_capsule_end_y")
	public static function getCapsuleEndY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_capsule_end_z")
	public static function getCapsuleEndZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_capsule_radius")
	public static function getCapsuleRadius(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_capsule_start_x")
	public static function getCapsuleStartX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_capsule_start_y")
	public static function getCapsuleStartY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_capsule_start_z")
	public static function getCapsuleStartZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_capture_baseline_provenance_frames")
	public static function getCaptureBaselineProvenanceFrames(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_capture_baseline_provenance_verify_published")
	public static function getCaptureBaselineProvenanceVerifyPublished(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_capture_baseline_provenance_warmup_frames")
	public static function getCaptureBaselineProvenanceWarmupFrames(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_capture_check_result_difference")
	public static function getCaptureCheckResultDifference(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_capture_check_result_pass")
	public static function getCaptureCheckResultPass(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_capture_check_result_tolerance")
	public static function getCaptureCheckResultTolerance(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_capture_parity_tolerance")
	public static function getCaptureParityTolerance():Float;
	@:hlNative("flight", "flight_get_capture_regression_tolerance")
	public static function getCaptureRegressionTolerance():Float;
	@:hlNative("flight", "flight_get_cff_index_end_offset")
	public static function getCffIndexEndOffset(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_cff_index_entries_at")
	public static function getCffIndexEntriesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_cff_index_entries_at_mut")
	public static function getCffIndexEntriesAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_cff_index_entries_len")
	public static function getCffIndexEntriesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_cff_index_entry_end")
	public static function getCffIndexEntryEnd(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_cff_index_entry_start")
	public static function getCffIndexEntryStart(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_cff_operator_charstrings")
	public static function getCffOperatorCharstrings():Int;
	@:hlNative("flight", "flight_get_cff_operator_fd_array")
	public static function getCffOperatorFdArray():Int;
	@:hlNative("flight", "flight_get_cff_operator_fd_select")
	public static function getCffOperatorFdSelect():Int;
	@:hlNative("flight", "flight_get_cff_operator_private")
	public static function getCffOperatorPrivate():Int;
	@:hlNative("flight", "flight_get_cff_operator_ros")
	public static function getCffOperatorRos():Int;
	@:hlNative("flight", "flight_get_cff_operator_subrs")
	public static function getCffOperatorSubrs():Int;
	@:hlNative("flight", "flight_get_cff_table_charstrings_at")
	public static function getCffTableCharstringsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_cff_table_charstrings_at_mut")
	public static function getCffTableCharstringsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_cff_table_charstrings_len")
	public static function getCffTableCharstringsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_cff_table_global_subrs_at")
	public static function getCffTableGlobalSubrsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_cff_table_global_subrs_at_mut")
	public static function getCffTableGlobalSubrsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_cff_table_global_subrs_len")
	public static function getCffTableGlobalSubrsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_circle_collider_kind")
	public static function getCircleColliderKind():hl.Bytes;
	@:hlNative("flight", "flight_get_circle_kappa")
	public static function getCircleKappa():Float;
	@:hlNative("flight", "flight_get_clearcoat_pbr_extension_clearcoat")
	public static function getClearcoatPbrExtensionClearcoat(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_clearcoat_pbr_extension_clearcoat_normal_scale")
	public static function getClearcoatPbrExtensionClearcoatNormalScale(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_clearcoat_pbr_extension_clearcoat_roughness")
	public static function getClearcoatPbrExtensionClearcoatRoughness(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_clearcoat_pbr_extension_kind")
	public static function getClearcoatPbrExtensionKind():hl.Bytes;
	@:hlNative("flight", "flight_get_clip_region_contours_explanation_contour_index")
	public static function getClipRegionContoursExplanationContourIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_clip_region_contours_explanation_coordinate_count")
	public static function getClipRegionContoursExplanationCoordinateCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_clip_region_contours_reason_odd_coordinate_count")
	public static function getClipRegionContoursReasonOddCoordinateCount():Int;
	@:hlNative("flight", "flight_get_clip_region_contours_reason_too_few_points")
	public static function getClipRegionContoursReasonTooFewPoints():Int;
	@:hlNative("flight", "flight_get_clip_region_explanation_conservative")
	public static function getClipRegionExplanationConservative(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_clip_region_status_active")
	public static function getClipRegionStatusActive():Int;
	@:hlNative("flight", "flight_get_clip_region_status_released")
	public static function getClipRegionStatusReleased():Int;
	@:hlNative("flight", "flight_get_clipboard_format_bookmark")
	public static function getClipboardFormatBookmark():hl.Bytes;
	@:hlNative("flight", "flight_get_clipboard_format_html")
	public static function getClipboardFormatHtml():hl.Bytes;
	@:hlNative("flight", "flight_get_clipboard_format_image")
	public static function getClipboardFormatImage():hl.Bytes;
	@:hlNative("flight", "flight_get_clipboard_format_rtf")
	public static function getClipboardFormatRtf():hl.Bytes;
	@:hlNative("flight", "flight_get_clipboard_format_text")
	public static function getClipboardFormatText():hl.Bytes;
	@:hlNative("flight", "flight_get_clipboard_format_uri_list")
	public static function getClipboardFormatUriList():hl.Bytes;
	@:hlNative("flight", "flight_get_clipboard_formats")
	public static function getClipboardFormats(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_clipboard_watch_on_change")
	public static function getClipboardWatchOnChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_clipboard_write_item_list_data")
	public static function getClipboardWriteItemListData(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_clipboard_write_item_list_length")
	public static function getClipboardWriteItemListLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_clipping_attachment2_d_end_slot_index")
	public static function getClippingAttachment2DEndSlotIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_clipping_attachment2_d_point_count")
	public static function getClippingAttachment2DPointCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_clipping_attachment2_d_vertices")
	public static function getClippingAttachment2DVertices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_clipping_attachment_2d_kind")
	public static function getClippingAttachment2dKind():hl.Bytes;
	@:hlNative("flight", "flight_get_cocos_plist_frame_sprite_trimmed")
	public static function getCocosPlistFrameSpriteTrimmed(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_cocos_plist_frame_texture_rotated")
	public static function getCocosPlistFrameTextureRotated(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_cocos_plist_metadata_format")
	public static function getCocosPlistMetadataFormat(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_collada_all_element_decoders_at")
	public static function getColladaAllElementDecodersAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_collada_all_element_decoders_len")
	public static function getColladaAllElementDecodersLen():Int;
	@:hlNative("flight", "flight_get_collada_animation_decoder")
	public static function getColladaAnimationDecoder():hl.Bytes;
	@:hlNative("flight", "flight_get_collada_build_context_root_node_indices")
	public static function getColladaBuildContextRootNodeIndices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collada_camera_decoder")
	public static function getColladaCameraDecoder():hl.Bytes;
	@:hlNative("flight", "flight_get_collada_controller_decoder")
	public static function getColladaControllerDecoder():hl.Bytes;
	@:hlNative("flight", "flight_get_collada_decoded_animation_channel_in_tangents")
	public static function getColladaDecodedAnimationChannelInTangents(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collada_decoded_animation_channel_out_tangents")
	public static function getColladaDecodedAnimationChannelOutTangents(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collada_decoded_animation_channel_times")
	public static function getColladaDecodedAnimationChannelTimes(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collada_decoded_animation_channel_values")
	public static function getColladaDecodedAnimationChannelValues(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collada_decoded_morph_weights")
	public static function getColladaDecodedMorphWeights(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collada_decoded_skin_bind_shape_matrix")
	public static function getColladaDecodedSkinBindShapeMatrix(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collada_deferred_camera_binding_node_index")
	public static function getColladaDeferredCameraBindingNodeIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_collada_deferred_controller_binding_node_index")
	public static function getColladaDeferredControllerBindingNodeIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_collada_deferred_light_binding_node_index")
	public static function getColladaDeferredLightBindingNodeIndex(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_collada_element_count_count")
	public static function getColladaElementCountCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_collada_feature_elements_at")
	public static function getColladaFeatureElementsAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_collada_feature_elements_len")
	public static function getColladaFeatureElementsLen():Int;
	@:hlNative("flight", "flight_get_collada_feature_scene_requirements_at")
	public static function getColladaFeatureSceneRequirementsAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_collada_feature_scene_requirements_len")
	public static function getColladaFeatureSceneRequirementsLen():Int;
	@:hlNative("flight", "flight_get_collada_geometry_decoder")
	public static function getColladaGeometryDecoder():hl.Bytes;
	@:hlNative("flight", "flight_get_collada_light_decoder")
	public static function getColladaLightDecoder():hl.Bytes;
	@:hlNative("flight", "flight_get_collada_light_definition_color")
	public static function getColladaLightDefinitionColor(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_collada_light_definition_decay")
	public static function getColladaLightDefinitionDecay(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collada_light_definition_inner_cone_degrees")
	public static function getColladaLightDefinitionInnerConeDegrees(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collada_light_definition_intensity")
	public static function getColladaLightDefinitionIntensity(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collada_light_definition_outer_cone_degrees")
	public static function getColladaLightDefinitionOuterConeDegrees(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collada_light_definition_spot_blend")
	public static function getColladaLightDefinitionSpotBlend(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collada_material_decoder")
	public static function getColladaMaterialDecoder():hl.Bytes;
	@:hlNative("flight", "flight_get_collada_orthographic_camera_definition_far")
	public static function getColladaOrthographicCameraDefinitionFar(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collada_orthographic_camera_definition_half_height")
	public static function getColladaOrthographicCameraDefinitionHalfHeight(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collada_orthographic_camera_definition_half_width")
	public static function getColladaOrthographicCameraDefinitionHalfWidth(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collada_orthographic_camera_definition_near")
	public static function getColladaOrthographicCameraDefinitionNear(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collada_perspective_camera_definition_aspect")
	public static function getColladaPerspectiveCameraDefinitionAspect(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collada_perspective_camera_definition_far")
	public static function getColladaPerspectiveCameraDefinitionFar(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collada_perspective_camera_definition_fov_y")
	public static function getColladaPerspectiveCameraDefinitionFovY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collada_perspective_camera_definition_near")
	public static function getColladaPerspectiveCameraDefinitionNear(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collada_requirement_key_namespace")
	public static function getColladaRequirementKeyNamespace():hl.Bytes;
	@:hlNative("flight", "flight_get_collada_skin_influence_weight")
	public static function getColladaSkinInfluenceWeight(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_aabb2_d_max_x")
	public static function getCollisionAabb2DMaxX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_aabb2_d_max_y")
	public static function getCollisionAabb2DMaxY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_aabb2_d_min_x")
	public static function getCollisionAabb2DMinX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_aabb2_d_min_y")
	public static function getCollisionAabb2DMinY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_aabb3_d_max_x")
	public static function getCollisionAabb3DMaxX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_aabb3_d_max_y")
	public static function getCollisionAabb3DMaxY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_aabb3_d_max_z")
	public static function getCollisionAabb3DMaxZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_aabb3_d_min_x")
	public static function getCollisionAabb3DMinX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_aabb3_d_min_y")
	public static function getCollisionAabb3DMinY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_aabb3_d_min_z")
	public static function getCollisionAabb3DMinZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_box3_d_half_x")
	public static function getCollisionBox3DHalfX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_box3_d_half_y")
	public static function getCollisionBox3DHalfY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_box3_d_half_z")
	public static function getCollisionBox3DHalfZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_box3_d_rotation_w")
	public static function getCollisionBox3DRotationW(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_box3_d_rotation_x")
	public static function getCollisionBox3DRotationX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_box3_d_rotation_y")
	public static function getCollisionBox3DRotationY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_box3_d_rotation_z")
	public static function getCollisionBox3DRotationZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_box3_d_x")
	public static function getCollisionBox3DX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_box3_d_y")
	public static function getCollisionBox3DY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_box3_d_z")
	public static function getCollisionBox3DZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_capsule2_d_radius")
	public static function getCollisionCapsule2DRadius(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_capsule2_d_x0")
	public static function getCollisionCapsule2DX0(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_capsule2_d_x1")
	public static function getCollisionCapsule2DX1(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_capsule2_d_y0")
	public static function getCollisionCapsule2DY0(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_capsule2_d_y1")
	public static function getCollisionCapsule2DY1(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_capsule3_d_radius")
	public static function getCollisionCapsule3DRadius(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_capsule3_d_x0")
	public static function getCollisionCapsule3DX0(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_capsule3_d_x1")
	public static function getCollisionCapsule3DX1(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_capsule3_d_y0")
	public static function getCollisionCapsule3DY0(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_capsule3_d_y1")
	public static function getCollisionCapsule3DY1(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_capsule3_d_z0")
	public static function getCollisionCapsule3DZ0(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_capsule3_d_z1")
	public static function getCollisionCapsule3DZ1(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_circle2_d_radius")
	public static function getCollisionCircle2DRadius(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_circle2_d_x")
	public static function getCollisionCircle2DX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_circle2_d_y")
	public static function getCollisionCircle2DY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_collider_shape_3d_built_in")
	public static function getCollisionColliderShape3dBuiltIn(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_collision_collider_shape_3d_heightfield")
	public static function getCollisionColliderShape3dHeightfield(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_collision_collider_shape_3d_triangle_mesh")
	public static function getCollisionColliderShape3dTriangleMesh(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_collision_collider_shape_3d_variant")
	public static function getCollisionColliderShape3dVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_collision_cone3_d_radius")
	public static function getCollisionCone3DRadius(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_cone3_d_x0")
	public static function getCollisionCone3DX0(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_cone3_d_x1")
	public static function getCollisionCone3DX1(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_cone3_d_y0")
	public static function getCollisionCone3DY0(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_cone3_d_y1")
	public static function getCollisionCone3DY1(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_cone3_d_z0")
	public static function getCollisionCone3DZ0(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_cone3_d_z1")
	public static function getCollisionCone3DZ1(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_contact_manifold2_d_depth")
	public static function getCollisionContactManifold2DDepth(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_contact_manifold2_d_normal_x")
	public static function getCollisionContactManifold2DNormalX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_contact_manifold2_d_normal_y")
	public static function getCollisionContactManifold2DNormalY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_contact_manifold2_d_overlapping")
	public static function getCollisionContactManifold2DOverlapping(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collision_contact_manifold2_d_point_count")
	public static function getCollisionContactManifold2DPointCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_collision_contact_manifold3_d_normal_x")
	public static function getCollisionContactManifold3DNormalX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_contact_manifold3_d_normal_y")
	public static function getCollisionContactManifold3DNormalY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_contact_manifold3_d_normal_z")
	public static function getCollisionContactManifold3DNormalZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_contact_manifold3_d_overlapping")
	public static function getCollisionContactManifold3DOverlapping(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collision_contact_manifold3_d_point_count")
	public static function getCollisionContactManifold3DPointCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_collision_contact_point2_d_depth")
	public static function getCollisionContactPoint2DDepth(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_contact_point2_d_feature_id")
	public static function getCollisionContactPoint2DFeatureId(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_collision_contact_point2_d_x")
	public static function getCollisionContactPoint2DX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_contact_point2_d_y")
	public static function getCollisionContactPoint2DY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_contact_point3_d_depth")
	public static function getCollisionContactPoint3DDepth(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_contact_point3_d_feature_id")
	public static function getCollisionContactPoint3DFeatureId(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_collision_contact_point3_d_x")
	public static function getCollisionContactPoint3DX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_contact_point3_d_y")
	public static function getCollisionContactPoint3DY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_contact_point3_d_z")
	public static function getCollisionContactPoint3DZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_convex3_d_points")
	public static function getCollisionConvex3DPoints(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collision_cylinder3_d_radius")
	public static function getCollisionCylinder3DRadius(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_cylinder3_d_x0")
	public static function getCollisionCylinder3DX0(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_cylinder3_d_x1")
	public static function getCollisionCylinder3DX1(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_cylinder3_d_y0")
	public static function getCollisionCylinder3DY0(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_cylinder3_d_y1")
	public static function getCollisionCylinder3DY1(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_cylinder3_d_z0")
	public static function getCollisionCylinder3DZ0(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_cylinder3_d_z1")
	public static function getCollisionCylinder3DZ1(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_distance3_d_direction_x")
	public static function getCollisionDistance3DDirectionX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_distance3_d_direction_y")
	public static function getCollisionDistance3DDirectionY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_distance3_d_direction_z")
	public static function getCollisionDistance3DDirectionZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_distance3_d_distance")
	public static function getCollisionDistance3DDistance(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_distance3_d_overlapping")
	public static function getCollisionDistance3DOverlapping(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collision_distance3_d_point_a_x")
	public static function getCollisionDistance3DPointAX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_distance3_d_point_a_y")
	public static function getCollisionDistance3DPointAY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_distance3_d_point_a_z")
	public static function getCollisionDistance3DPointAZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_distance3_d_point_b_x")
	public static function getCollisionDistance3DPointBX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_distance3_d_point_b_y")
	public static function getCollisionDistance3DPointBY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_distance3_d_point_b_z")
	public static function getCollisionDistance3DPointBZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_face_query3d")
	public static function getCollisionFaceQuery3d(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_collision_heightfield3_d_cell_size_x")
	public static function getCollisionHeightfield3DCellSizeX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_heightfield3_d_cell_size_z")
	public static function getCollisionHeightfield3DCellSizeZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_heightfield3_d_columns")
	public static function getCollisionHeightfield3DColumns(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_collision_heightfield3_d_heights")
	public static function getCollisionHeightfield3DHeights(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collision_heightfield3_d_rotation_w")
	public static function getCollisionHeightfield3DRotationW(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_heightfield3_d_rotation_x")
	public static function getCollisionHeightfield3DRotationX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_heightfield3_d_rotation_y")
	public static function getCollisionHeightfield3DRotationY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_heightfield3_d_rotation_z")
	public static function getCollisionHeightfield3DRotationZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_heightfield3_d_rows")
	public static function getCollisionHeightfield3DRows(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_collision_heightfield3_d_version")
	public static function getCollisionHeightfield3DVersion(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_collision_heightfield3_d_x")
	public static function getCollisionHeightfield3DX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_heightfield3_d_y")
	public static function getCollisionHeightfield3DY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_heightfield3_d_z")
	public static function getCollisionHeightfield3DZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_manifold2_d_depth")
	public static function getCollisionManifold2DDepth(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_manifold2_d_normal_x")
	public static function getCollisionManifold2DNormalX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_manifold2_d_normal_y")
	public static function getCollisionManifold2DNormalY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_manifold2_d_overlapping")
	public static function getCollisionManifold2DOverlapping(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collision_manifold3_d_depth")
	public static function getCollisionManifold3DDepth(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_manifold3_d_normal_x")
	public static function getCollisionManifold3DNormalX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_manifold3_d_normal_y")
	public static function getCollisionManifold3DNormalY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_manifold3_d_normal_z")
	public static function getCollisionManifold3DNormalZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_manifold3_d_overlapping")
	public static function getCollisionManifold3DOverlapping(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collision_obb2_d_half_h")
	public static function getCollisionObb2DHalfH(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_obb2_d_half_w")
	public static function getCollisionObb2DHalfW(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_obb2_d_rotation")
	public static function getCollisionObb2DRotation(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_obb2_d_x")
	public static function getCollisionObb2DX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_obb2_d_y")
	public static function getCollisionObb2DY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_pair_test2d")
	public static function getCollisionPairTest2d(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_collision_pair_test3d")
	public static function getCollisionPairTest3d(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_collision_point2_d_x")
	public static function getCollisionPoint2DX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_point2_d_y")
	public static function getCollisionPoint2DY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_polygon2_d_points")
	public static function getCollisionPolygon2DPoints(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collision_raycast_hit2_d_fraction")
	public static function getCollisionRaycastHit2DFraction(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_raycast_hit2_d_normal_x")
	public static function getCollisionRaycastHit2DNormalX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_raycast_hit2_d_normal_y")
	public static function getCollisionRaycastHit2DNormalY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_raycast_hit2_d_x")
	public static function getCollisionRaycastHit2DX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_raycast_hit2_d_y")
	public static function getCollisionRaycastHit2DY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_raycast_hit3_d_fraction")
	public static function getCollisionRaycastHit3DFraction(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_raycast_hit3_d_normal_x")
	public static function getCollisionRaycastHit3DNormalX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_raycast_hit3_d_normal_y")
	public static function getCollisionRaycastHit3DNormalY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_raycast_hit3_d_normal_z")
	public static function getCollisionRaycastHit3DNormalZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_raycast_hit3_d_x")
	public static function getCollisionRaycastHit3DX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_raycast_hit3_d_y")
	public static function getCollisionRaycastHit3DY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_raycast_hit3_d_z")
	public static function getCollisionRaycastHit3DZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_segment2_d_x0")
	public static function getCollisionSegment2DX0(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_segment2_d_x1")
	public static function getCollisionSegment2DX1(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_segment2_d_y0")
	public static function getCollisionSegment2DY0(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_segment2_d_y1")
	public static function getCollisionSegment2DY1(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_shape_2d_aabb")
	public static function getCollisionShape2dAabb(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_collision_shape_2d_capsule")
	public static function getCollisionShape2dCapsule(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_collision_shape_2d_circle")
	public static function getCollisionShape2dCircle(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_collision_shape_2d_obb")
	public static function getCollisionShape2dObb(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_collision_shape_2d_point")
	public static function getCollisionShape2dPoint(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_collision_shape_2d_polygon")
	public static function getCollisionShape2dPolygon(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_collision_shape_2d_segment")
	public static function getCollisionShape2dSegment(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_collision_shape_2d_variant")
	public static function getCollisionShape2dVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_collision_shape_3d_aabb")
	public static function getCollisionShape3dAabb(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_collision_shape_3d_box")
	public static function getCollisionShape3dBox(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_collision_shape_3d_capsule")
	public static function getCollisionShape3dCapsule(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_collision_shape_3d_cone")
	public static function getCollisionShape3dCone(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_collision_shape_3d_convex")
	public static function getCollisionShape3dConvex(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_collision_shape_3d_cylinder")
	public static function getCollisionShape3dCylinder(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_collision_shape_3d_sphere")
	public static function getCollisionShape3dSphere(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_collision_shape_3d_variant")
	public static function getCollisionShape3dVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_collision_sphere3_d_radius")
	public static function getCollisionSphere3DRadius(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_sphere3_d_x")
	public static function getCollisionSphere3DX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_sphere3_d_y")
	public static function getCollisionSphere3DY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_sphere3_d_z")
	public static function getCollisionSphere3DZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_support2d")
	public static function getCollisionSupport2d(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_collision_support3d")
	public static function getCollisionSupport3d(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_collision_test_explanation2_d_overlapping")
	public static function getCollisionTestExplanation2DOverlapping(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collision_test_explanation2_d_shape_index")
	public static function getCollisionTestExplanation2DShapeIndex(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collision_test_explanation3_d_overlapping")
	public static function getCollisionTestExplanation3DOverlapping(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collision_test_explanation3_d_shape_index")
	public static function getCollisionTestExplanation3DShapeIndex(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collision_time_of_impact2_d_fraction")
	public static function getCollisionTimeOfImpact2DFraction(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_time_of_impact2_d_normal_x")
	public static function getCollisionTimeOfImpact2DNormalX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_time_of_impact2_d_normal_y")
	public static function getCollisionTimeOfImpact2DNormalY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_time_of_impact2_d_x")
	public static function getCollisionTimeOfImpact2DX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_time_of_impact2_d_y")
	public static function getCollisionTimeOfImpact2DY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_time_of_impact3_d_fraction")
	public static function getCollisionTimeOfImpact3DFraction(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_time_of_impact3_d_normal_x")
	public static function getCollisionTimeOfImpact3DNormalX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_time_of_impact3_d_normal_y")
	public static function getCollisionTimeOfImpact3DNormalY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_time_of_impact3_d_normal_z")
	public static function getCollisionTimeOfImpact3DNormalZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_time_of_impact3_d_x")
	public static function getCollisionTimeOfImpact3DX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_time_of_impact3_d_y")
	public static function getCollisionTimeOfImpact3DY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_time_of_impact3_d_z")
	public static function getCollisionTimeOfImpact3DZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_triangle_mesh3_d_indices")
	public static function getCollisionTriangleMesh3DIndices(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collision_triangle_mesh3_d_points")
	public static function getCollisionTriangleMesh3DPoints(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_collision_triangle_mesh3_d_rotation_w")
	public static function getCollisionTriangleMesh3DRotationW(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_triangle_mesh3_d_rotation_x")
	public static function getCollisionTriangleMesh3DRotationX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_triangle_mesh3_d_rotation_y")
	public static function getCollisionTriangleMesh3DRotationY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_triangle_mesh3_d_rotation_z")
	public static function getCollisionTriangleMesh3DRotationZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_triangle_mesh3_d_version")
	public static function getCollisionTriangleMesh3DVersion(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_collision_triangle_mesh3_d_x")
	public static function getCollisionTriangleMesh3DX(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_triangle_mesh3_d_y")
	public static function getCollisionTriangleMesh3DY(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_collision_triangle_mesh3_d_z")
	public static function getCollisionTriangleMesh3DZ(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_color_adjustment_affine")
	public static function getColorAdjustmentAffine():Int;
	@:hlNative("flight", "flight_get_color_adjustment_channel_mixing")
	public static function getColorAdjustmentChannelMixing():Int;
	@:hlNative("flight", "flight_get_color_adjustment_none")
	public static function getColorAdjustmentNone():Int;
	@:hlNative("flight", "flight_get_color_components_b")
	public static function getColorComponentsB(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_color_components_g")
	public static function getColorComponentsG(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_color_components_r")
	public static function getColorComponentsR(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_color_grade_adjustment_brightness")
	public static function getColorGradeAdjustmentBrightness(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_color_grade_adjustment_contrast")
	public static function getColorGradeAdjustmentContrast(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_color_grade_adjustment_exposure")
	public static function getColorGradeAdjustmentExposure(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_color_grade_adjustment_gain")
	public static function getColorGradeAdjustmentGain(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_color_grade_adjustment_gamma")
	public static function getColorGradeAdjustmentGamma(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_color_grade_adjustment_lift")
	public static function getColorGradeAdjustmentLift(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_color_grade_adjustment_saturation")
	public static function getColorGradeAdjustmentSaturation(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_color_grade_adjustment_temperature")
	public static function getColorGradeAdjustmentTemperature(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_color_grade_adjustment_tint")
	public static function getColorGradeAdjustmentTint(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_color_keyframe_b")
	public static function getColorKeyframeB(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_color_keyframe_g")
	public static function getColorKeyframeG(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_color_keyframe_r")
	public static function getColorKeyframeR(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_color_keyframe_time")
	public static function getColorKeyframeTime(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_color_lut_default_size")
	public static function getColorLutDefaultSize():Int;
	@:hlNative("flight", "flight_get_color_lut_samples")
	public static function getColorLutSamples(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_color_lut_size")
	public static function getColorLutSize(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_color_matrix_length")
	public static function getColorMatrixLength():Int;
	@:hlNative("flight", "flight_get_color_scale_bias_alpha_bias")
	public static function getColorScaleBiasAlphaBias(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_color_scale_bias_alpha_scale")
	public static function getColorScaleBiasAlphaScale(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_color_scale_bias_blue_bias")
	public static function getColorScaleBiasBlueBias(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_color_scale_bias_blue_scale")
	public static function getColorScaleBiasBlueScale(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_color_scale_bias_green_bias")
	public static function getColorScaleBiasGreenBias(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_color_scale_bias_green_scale")
	public static function getColorScaleBiasGreenScale(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_color_scale_bias_red_bias")
	public static function getColorScaleBiasRedBias(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_color_scale_bias_red_scale")
	public static function getColorScaleBiasRedScale(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_combo_box_controller_signals")
	public static function getComboBoxControllerSignals(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_command_dispatch_explanation_missing_kind")
	public static function getCommandDispatchExplanationMissingKind(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_command_dispatch_explanation_resolved")
	public static function getCommandDispatchExplanationResolved(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_command_kind")
	public static function getCommandKind(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_command_label")
	public static function getCommandLabel(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_command_list_item")
	public static function getCommandListItem(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_command_list_length")
	public static function getCommandListLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_compact_bidi_class_kernel")
	public static function getCompactBidiClassKernel():hl.Bytes;
	@:hlNative("flight", "flight_get_composite_command_kind")
	public static function getCompositeCommandKind():hl.Bytes;
	@:hlNative("flight", "flight_get_composite_operator_key_at")
	public static function getCompositeOperatorKeyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_composite_operator_len")
	public static function getCompositeOperatorLen():Int;
	@:hlNative("flight", "flight_get_composite_operator_value_at")
	public static function getCompositeOperatorValueAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_compressed_image_texture_source_kind")
	public static function getCompressedImageTextureSourceKind():hl.Bytes;
	@:hlNative("flight", "flight_get_compression_brotli")
	public static function getCompressionBrotli():Int;
	@:hlNative("flight", "flight_get_compression_deflate")
	public static function getCompressionDeflate():Int;
	@:hlNative("flight", "flight_get_compression_framing_raw")
	public static function getCompressionFramingRaw():Int;
	@:hlNative("flight", "flight_get_compression_framing_rfc1950")
	public static function getCompressionFramingRfc1950():Int;
	@:hlNative("flight", "flight_get_compression_lzma")
	public static function getCompressionLzma():Int;
	@:hlNative("flight", "flight_get_connectivity_connection_type_signal_slot_count")
	public static function getConnectivityConnectionTypeSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_connectivity_on_change")
	public static function getConnectivityOnChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_connectivity_on_connection_type_change")
	public static function getConnectivityOnConnectionTypeChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_connectivity_on_metered_change")
	public static function getConnectivityOnMeteredChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_connectivity_on_offline")
	public static function getConnectivityOnOffline(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_connectivity_on_online")
	public static function getConnectivityOnOnline(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_connectivity_reachability_latency")
	public static function getConnectivityReachabilityLatency(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_connectivity_reachability_reachable")
	public static function getConnectivityReachabilityReachable(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_connectivity_status_downlink")
	public static function getConnectivityStatusDownlink(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_connectivity_status_downlink_max")
	public static function getConnectivityStatusDownlinkMax(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_connectivity_status_metered")
	public static function getConnectivityStatusMetered(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_connectivity_status_rtt")
	public static function getConnectivityStatusRtt(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_connectivity_status_save_data")
	public static function getConnectivityStatusSaveData(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_connectivity_status_signal_slot_count")
	public static function getConnectivityStatusSignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_container_style_flex")
	public static function getContainerStyleFlex(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_container_style_grid")
	public static function getContainerStyleGrid(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_container_style_variant")
	public static function getContainerStyleVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_convolution_effect_matrix")
	public static function getConvolutionEffectMatrix(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_cookie_pair_list_data")
	public static function getCookiePairListData(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_cookie_pair_list_length")
	public static function getCookiePairListLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_create_external_texture_options_height")
	public static function getCreateExternalTextureOptionsHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_create_external_texture_options_width")
	public static function getCreateExternalTextureOptionsWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_create_global_shortcut_outcome_created")
	public static function getCreateGlobalShortcutOutcomeCreated(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_create_global_shortcut_outcome_shortcut")
	public static function getCreateGlobalShortcutOutcomeShortcut(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_create_global_shortcut_outcome_unparseable")
	public static function getCreateGlobalShortcutOutcomeUnparseable(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_create_global_shortcut_outcome_variant")
	public static function getCreateGlobalShortcutOutcomeVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_create_render_texture_options_height")
	public static function getCreateRenderTextureOptionsHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_create_render_texture_options_width")
	public static function getCreateRenderTextureOptionsWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_create_texture_options_cube")
	public static function getCreateTextureOptionsCube(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_create_texture_options_texture_2d")
	public static function getCreateTextureOptionsTexture2d(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_create_texture_options_texture_2d_array")
	public static function getCreateTextureOptionsTexture2dArray(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_create_texture_options_texture_3d")
	public static function getCreateTextureOptionsTexture3d(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_create_texture_options_variant")
	public static function getCreateTextureOptionsVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_cube_face_negative_x")
	public static function getCubeFaceNegativeX():Int;
	@:hlNative("flight", "flight_get_cube_face_negative_y")
	public static function getCubeFaceNegativeY():Int;
	@:hlNative("flight", "flight_get_cube_face_negative_z")
	public static function getCubeFaceNegativeZ():Int;
	@:hlNative("flight", "flight_get_cube_face_positive_x")
	public static function getCubeFacePositiveX():Int;
	@:hlNative("flight", "flight_get_cube_face_positive_y")
	public static function getCubeFacePositiveY():Int;
	@:hlNative("flight", "flight_get_cube_face_positive_z")
	public static function getCubeFacePositiveZ():Int;
	@:hlNative("flight", "flight_get_curl_noise_force_kind")
	public static function getCurlNoiseForceKind():hl.Bytes;
	@:hlNative("flight", "flight_get_current_geolocation_position")
	public static function getCurrentGeolocationPosition(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_current_geolocation_position_result")
	public static function getCurrentGeolocationPositionResult(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_curve_keyframe_time")
	public static function getCurveKeyframeTime(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_curve_keyframe_value")
	public static function getCurveKeyframeValue(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_custom_shader_material_kind")
	public static function getCustomShaderMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_get_decoded_image_data")
	public static function getDecodedImageData(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_decoded_image_height")
	public static function getDecodedImageHeight(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_decoded_image_width")
	public static function getDecodedImageWidth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_default_shape_command_schemas_key_at")
	public static function getDefaultShapeCommandSchemasKeyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_default_shape_command_schemas_len")
	public static function getDefaultShapeCommandSchemasLen():Int;
	@:hlNative("flight", "flight_get_default_shape_command_schemas_value_at")
	public static function getDefaultShapeCommandSchemasValueAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_deg_to_rad")
	public static function getDegToRad():Float;
	@:hlNative("flight", "flight_get_depth_material_far")
	public static function getDepthMaterialFar(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_depth_material_kind")
	public static function getDepthMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_get_depth_material_near")
	public static function getDepthMaterialNear(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_device_capabilities_has_keyboard")
	public static function getDeviceCapabilitiesHasKeyboard(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_device_capabilities_has_mouse")
	public static function getDeviceCapabilitiesHasMouse(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_device_capabilities_has_stylus")
	public static function getDeviceCapabilitiesHasStylus(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_device_display_metrics_color_depth")
	public static function getDeviceDisplayMetricsColorDepth(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_device_display_metrics_density_dpi")
	public static function getDeviceDisplayMetricsDensityDpi(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_device_display_metrics_logical_height")
	public static function getDeviceDisplayMetricsLogicalHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_device_display_metrics_logical_width")
	public static function getDeviceDisplayMetricsLogicalWidth(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_device_display_metrics_physical_height")
	public static function getDeviceDisplayMetricsPhysicalHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_device_display_metrics_physical_width")
	public static function getDeviceDisplayMetricsPhysicalWidth(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_device_display_metrics_pixel_ratio")
	public static function getDeviceDisplayMetricsPixelRatio(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_device_form_factor_car")
	public static function getDeviceFormFactorCar():hl.Bytes;
	@:hlNative("flight", "flight_get_device_form_factor_desktop")
	public static function getDeviceFormFactorDesktop():hl.Bytes;
	@:hlNative("flight", "flight_get_device_form_factor_phone")
	public static function getDeviceFormFactorPhone():hl.Bytes;
	@:hlNative("flight", "flight_get_device_form_factor_tablet")
	public static function getDeviceFormFactorTablet():hl.Bytes;
	@:hlNative("flight", "flight_get_device_form_factor_tv")
	public static function getDeviceFormFactorTv():hl.Bytes;
	@:hlNative("flight", "flight_get_device_form_factor_unknown")
	public static function getDeviceFormFactorUnknown():hl.Bytes;
	@:hlNative("flight", "flight_get_device_form_factor_watch")
	public static function getDeviceFormFactorWatch():hl.Bytes;
	@:hlNative("flight", "flight_get_device_info_available_memory")
	public static function getDeviceInfoAvailableMemory(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_device_info_cpu_cores")
	public static function getDeviceInfoCpuCores(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_device_info_font_scale")
	public static function getDeviceInfoFontScale(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_device_info_is_hdr")
	public static function getDeviceInfoIsHdr(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_device_info_is_jailbroken")
	public static function getDeviceInfoIsJailbroken(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_device_info_is_low_end_device")
	public static function getDeviceInfoIsLowEndDevice(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_device_info_is_rooted")
	public static function getDeviceInfoIsRooted(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_device_info_is_virtual")
	public static function getDeviceInfoIsVirtual(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_device_info_total_memory")
	public static function getDeviceInfoTotalMemory(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_dialog_image_height")
	public static function getDialogImageHeight(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_dialog_image_width")
	public static function getDialogImageWidth(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_dialog_video_duration")
	public static function getDialogVideoDuration(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_directional_light_cascade_count")
	public static function getDirectionalLightCascadeCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_directional_light_cascade_splits")
	public static function getDirectionalLightCascadeSplits(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_directional_light_casts_shadow")
	public static function getDirectionalLightCastsShadow(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_directional_light_color")
	public static function getDirectionalLightColor(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_directional_light_enabled")
	public static function getDirectionalLightEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_directional_light_intensity")
	public static function getDirectionalLightIntensity(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_directional_light_kind")
	public static function getDirectionalLightKind():hl.Bytes;
	@:hlNative("flight", "flight_get_directional_light_normal_bias")
	public static function getDirectionalLightNormalBias(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_directional_light_options_cascade_splits")
	public static function getDirectionalLightOptionsCascadeSplits(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_directional_light_pcf_radius")
	public static function getDirectionalLightPcfRadius(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_directional_light_shadow_bias")
	public static function getDirectionalLightShadowBias(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_directional_light_shadow_far")
	public static function getDirectionalLightShadowFar(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_directional_light_shadow_map_size")
	public static function getDirectionalLightShadowMapSize(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_directional_light_shadow_near")
	public static function getDirectionalLightShadowNear(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_directional_light_shadow_strength")
	public static function getDirectionalLightShadowStrength(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_directional_shadow_map_size")
	public static function getDirectionalShadowMapSize():Int;
	@:hlNative("flight", "flight_get_directory_open_dialog_result_selected")
	public static function getDirectoryOpenDialogResultSelected(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_directory_open_dialog_result_variant")
	public static function getDirectoryOpenDialogResultVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_display_object_kind")
	public static function getDisplayObjectKind():hl.Bytes;
	@:hlNative("flight", "flight_get_dissolve_modifier_definition")
	public static function getDissolveModifierDefinition():hl.Bytes;
	@:hlNative("flight", "flight_get_dissolve_modifier_kind")
	public static function getDissolveModifierKind():hl.Bytes;
	@:hlNative("flight", "flight_get_dissolve_modifier_options_threshold")
	public static function getDissolveModifierOptionsThreshold(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_dissolve_wgpu_modifier_snippet")
	public static function getDissolveWgpuModifierSnippet():hl.Bytes;
	@:hlNative("flight", "flight_get_drag_force_kind")
	public static function getDragForceKind():hl.Bytes;
	@:hlNative("flight", "flight_get_dragon_bones_animations_section_reader")
	public static function getDragonBonesAnimationsSectionReader():hl.Abstract<"FlightDragonBonesSectionHandler">;
	@:hlNative("flight", "flight_get_dragon_bones_bone_timeline_reader")
	public static function getDragonBonesBoneTimelineReader():hl.Abstract<"FlightDragonBonesTimelineHandler">;
	@:hlNative("flight", "flight_get_dragon_bones_bones_section_reader")
	public static function getDragonBonesBonesSectionReader():hl.Abstract<"FlightDragonBonesSectionHandler">;
	@:hlNative("flight", "flight_get_dragon_bones_deform_timeline_reader")
	public static function getDragonBonesDeformTimelineReader():hl.Abstract<"FlightDragonBonesTimelineHandler">;
	@:hlNative("flight", "flight_get_dragon_bones_frames_json_at")
	public static function getDragonBonesFramesJsonAt(arg0:hl.Abstract<"FlightDragonBonesFrames">, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_dragon_bones_frames_len")
	public static function getDragonBonesFramesLen(arg0:hl.Abstract<"FlightDragonBonesFrames">):Int;
	@:hlNative("flight", "flight_get_dragon_bones_ik_constraints_section_reader")
	public static function getDragonBonesIkConstraintsSectionReader():hl.Abstract<"FlightDragonBonesSectionHandler">;
	@:hlNative("flight", "flight_get_dragon_bones_ik_timeline_reader")
	public static function getDragonBonesIkTimelineReader():hl.Abstract<"FlightDragonBonesTimelineHandler">;
	@:hlNative("flight", "flight_get_dragon_bones_registry_section_handlers_at")
	public static function getDragonBonesRegistrySectionHandlersAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_dragon_bones_registry_section_handlers_at_mut")
	public static function getDragonBonesRegistrySectionHandlersAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_dragon_bones_registry_section_handlers_len")
	public static function getDragonBonesRegistrySectionHandlersLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_dragon_bones_registry_timeline_handlers_at")
	public static function getDragonBonesRegistryTimelineHandlersAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_dragon_bones_registry_timeline_handlers_at_mut")
	public static function getDragonBonesRegistryTimelineHandlersAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_dragon_bones_registry_timeline_handlers_len")
	public static function getDragonBonesRegistryTimelineHandlersLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_dragon_bones_section_handler_entry_handle")
	public static function getDragonBonesSectionHandlerEntryHandle(arg0:hl.Bytes):hl.Abstract<"FlightDragonBonesSectionHandler">;
	@:hlNative("flight", "flight_get_dragon_bones_section_kind_key_at")
	public static function getDragonBonesSectionKindKeyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_dragon_bones_section_kind_len")
	public static function getDragonBonesSectionKindLen():Int;
	@:hlNative("flight", "flight_get_dragon_bones_section_kind_value_at")
	public static function getDragonBonesSectionKindValueAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_dragon_bones_skins_section_reader")
	public static function getDragonBonesSkinsSectionReader():hl.Abstract<"FlightDragonBonesSectionHandler">;
	@:hlNative("flight", "flight_get_dragon_bones_slot_timeline_reader")
	public static function getDragonBonesSlotTimelineReader():hl.Abstract<"FlightDragonBonesTimelineHandler">;
	@:hlNative("flight", "flight_get_dragon_bones_slots_section_reader")
	public static function getDragonBonesSlotsSectionReader():hl.Abstract<"FlightDragonBonesSectionHandler">;
	@:hlNative("flight", "flight_get_dragon_bones_timeline_handler_entry_handle")
	public static function getDragonBonesTimelineHandlerEntryHandle(arg0:hl.Bytes):hl.Abstract<"FlightDragonBonesTimelineHandler">;
	@:hlNative("flight", "flight_get_dragon_bones_timeline_kind_key_at")
	public static function getDragonBonesTimelineKindKeyAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_dragon_bones_timeline_kind_len")
	public static function getDragonBonesTimelineKindLen():Int;
	@:hlNative("flight", "flight_get_dragon_bones_timeline_kind_value_at")
	public static function getDragonBonesTimelineKindValueAt(arg0:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_dragon_bones_z_order_timeline_reader")
	public static function getDragonBonesZOrderTimelineReader():hl.Abstract<"FlightDragonBonesTimelineHandler">;
	@:hlNative("flight", "flight_get_easing_segment_list_data")
	public static function getEasingSegmentListData(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_easing_segment_list_length")
	public static function getEasingSegmentListLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_effect_capture_geometry_target_height")
	public static function getEffectCaptureGeometryTargetHeight(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_effect_capture_geometry_target_width")
	public static function getEffectCaptureGeometryTargetWidth(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_effect_defaults_length")
	public static function getEffectDefaultsLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_effect_field_roles")
	public static function getEffectFieldRoles(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_effect_input_list_data")
	public static function getEffectInputListData(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_effect_input_list_length")
	public static function getEffectInputListLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_effect_inputs")
	public static function getEffectInputs(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_effect_inputs_result_free")
	public static function getEffectInputsResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_effect_inputs_result_get")
	public static function getEffectInputsResultGet(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_get_effect_inputs_result_len")
	public static function getEffectInputsResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_effect_kind")
	public static function getEffectKind(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_effect_kinds")
	public static function getEffectKinds():hl.Bytes;
	@:hlNative("flight", "flight_get_effect_kinds_result_free")
	public static function getEffectKindsResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_effect_kinds_result_get")
	public static function getEffectKindsResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_effect_kinds_result_len")
	public static function getEffectKindsResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_effect_padding_bottom")
	public static function getEffectPaddingBottom(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_effect_padding_left")
	public static function getEffectPaddingLeft(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_effect_padding_right")
	public static function getEffectPaddingRight(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_effect_padding_top")
	public static function getEffectPaddingTop(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_emissive_material_emissive")
	public static function getEmissiveMaterialEmissive(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_emissive_material_emissive_strength")
	public static function getEmissiveMaterialEmissiveStrength(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_emissive_material_kind")
	public static function getEmissiveMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_get_emissive_modifier_definition")
	public static function getEmissiveModifierDefinition():hl.Bytes;
	@:hlNative("flight", "flight_get_emissive_modifier_facing_away_from_light")
	public static function getEmissiveModifierFacingAwayFromLight():Int;
	@:hlNative("flight", "flight_get_emissive_modifier_facing_ignore")
	public static function getEmissiveModifierFacingIgnore():Int;
	@:hlNative("flight", "flight_get_emissive_modifier_facing_toward_light")
	public static function getEmissiveModifierFacingTowardLight():Int;
	@:hlNative("flight", "flight_get_emissive_modifier_kind")
	public static function getEmissiveModifierKind():hl.Bytes;
	@:hlNative("flight", "flight_get_emissive_modifier_options_color")
	public static function getEmissiveModifierOptionsColor(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_emissive_wgpu_modifier_snippet")
	public static function getEmissiveWgpuModifierSnippet():hl.Bytes;
	@:hlNative("flight", "flight_get_entity_binding")
	public static function getEntityBinding(arg0:flight._hl.FlightNode):hl.Abstract<"FlightEntityBinding">;
	@:hlNative("flight", "flight_get_entity_binding_context")
	public static function getEntityBindingContext(arg0:hl.Abstract<"FlightEntityBinding">):hl.Bytes;
	@:hlNative("flight", "flight_get_entity_runtime_key")
	public static function getEntityRuntimeKey():hl.Bytes;
	@:hlNative("flight", "flight_get_entity_runtime_write_slot_binding_slot")
	public static function getEntityRuntimeWriteSlotBindingSlot():Int;
	@:hlNative("flight", "flight_get_entity_runtime_write_slot_runtime_slot")
	public static function getEntityRuntimeWriteSlotRuntimeSlot():Int;
	@:hlNative("flight", "flight_get_entity_uid")
	public static function getEntityUid(arg0:flight._hl.FlightNode):hl.Bytes;
	@:hlNative("flight", "flight_get_env_reflect_modifier_definition")
	public static function getEnvReflectModifierDefinition():hl.Bytes;
	@:hlNative("flight", "flight_get_env_reflect_modifier_kind")
	public static function getEnvReflectModifierKind():hl.Bytes;
	@:hlNative("flight", "flight_get_env_reflect_wgpu_modifier_snippet")
	public static function getEnvReflectWgpuModifierSnippet():hl.Bytes;
	@:hlNative("flight", "flight_get_environment_enabled")
	public static function getEnvironmentEnabled(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_environment_intensity")
	public static function getEnvironmentIntensity(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_environment_kind")
	public static function getEnvironmentKind():hl.Bytes;
	@:hlNative("flight", "flight_get_epsilon")
	public static function getEpsilon():Float;
	@:hlNative("flight", "flight_get_exposure_adjustment_exposure")
	public static function getExposureAdjustmentExposure(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_get_extended_pbr_material_kind")
	public static function getExtendedPbrMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_get_external_texture_source_kind")
	public static function getExternalTextureSourceKind():hl.Bytes;
	@:hlNative("flight", "flight_get_f32_signal_slot_count")
	public static function getF32SignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_f64_f64_signal_slot_count")
	public static function getF64F64SignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_f64_signal_slot_count")
	public static function getF64SignalSlotCount(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_feature_index_limit")
	public static function getFeatureIndexLimit():haxe.Int64;
	@:hlNative("flight", "flight_get_file_dialog_handle_kind")
	public static function getFileDialogHandleKind(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_file_dialog_handle_name")
	public static function getFileDialogHandleName(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_file_dialog_handle_path")
	public static function getFileDialogHandlePath(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_file_dialog_handle_selection_handle")
	public static function getFileDialogHandleSelectionHandle(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_file_dialog_selection_handles_at")
	public static function getFileDialogSelectionHandlesAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_file_dialog_selection_handles_len")
	public static function getFileDialogSelectionHandlesLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_file_entry_is_directory")
	public static function getFileEntryIsDirectory(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_file_log_sink_sink")
	public static function getFileLogSinkSink(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_file_open_dialog_result_selected")
	public static function getFileOpenDialogResultSelected(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_file_open_dialog_result_variant")
	public static function getFileOpenDialogResultVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_file_permissions")
	public static function getFilePermissions(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_file_permissions_executable")
	public static function getFilePermissionsExecutable(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_file_permissions_readable")
	public static function getFilePermissionsReadable(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_file_permissions_writable")
	public static function getFilePermissionsWritable(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_file_real_path")
	public static function getFileRealPath(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_file_save_dialog_result_selected")
	public static function getFileSaveDialogResultSelected(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_file_save_dialog_result_variant")
	public static function getFileSaveDialogResultVariant(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_file_stat_created_time")
	public static function getFileStatCreatedTime(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_file_stat_is_directory")
	public static function getFileStatIsDirectory(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_file_stat_is_symlink")
	public static function getFileStatIsSymlink(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_file_stat_modified_time")
	public static function getFileStatModifiedTime(arg0:hl.Bytes):Float;
	@:hlNative("flight", "flight_get_file_stat_size")
	public static function getFileStatSize(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_file_system_usage")
	public static function getFileSystemUsage(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_get_file_system_usage_quota_bytes")
	public static function getFileSystemUsageQuotaBytes(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_file_system_usage_used_bytes")
	public static function getFileSystemUsageUsedBytes(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flex_layout_item_style_align_self_kind")
	public static function getFlexLayoutItemStyleAlignSelfKind(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_flex_layout_item_style_basis_kind")
	public static function getFlexLayoutItemStyleBasisKind(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_flex_layout_kind")
	public static function getFlexLayoutKind():hl.Bytes;
	@:hlNative("flight", "flight_get_flex_layout_resolver")
	public static function getFlexLayoutResolver():hl.Abstract<"FlightLayoutResolver">;
	@:hlNative("flight", "flight_get_flight_document_default_scene")
	public static function getFlightDocumentDefaultScene(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_flight_document_field_schema_default_value_kind")
	public static function getFlightDocumentFieldSchemaDefaultValueKind(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_flight_document_field_schema_default_value_string")
	public static function getFlightDocumentFieldSchemaDefaultValueString(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_field_schema_list_data")
	public static function getFlightDocumentFieldSchemaListData(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_field_schema_list_length")
	public static function getFlightDocumentFieldSchemaListLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flight_document_field_schema_required")
	public static function getFlightDocumentFieldSchemaRequired(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_flight_document_interactive_state_binding_list_data")
	public static function getFlightDocumentInteractiveStateBindingListData(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_interactive_state_binding_list_length")
	public static function getFlightDocumentInteractiveStateBindingListLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flight_document_interactive_state_extensions_at")
	public static function getFlightDocumentInteractiveStateExtensionsAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_interactive_state_extensions_at_mut")
	public static function getFlightDocumentInteractiveStateExtensionsAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_interactive_state_extensions_len")
	public static function getFlightDocumentInteractiveStateExtensionsLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flight_document_layout_binding_list_data")
	public static function getFlightDocumentLayoutBindingListData(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_layout_binding_list_length")
	public static function getFlightDocumentLayoutBindingListLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flight_document_layout_descriptor_list_data")
	public static function getFlightDocumentLayoutDescriptorListData(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_layout_descriptor_list_length")
	public static function getFlightDocumentLayoutDescriptorListLength(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flight_document_layout_node_parent_index")
	public static function getFlightDocumentLayoutNodeParentIndex(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_get_flight_document_node_children_at")
	public static function getFlightDocumentNodeChildrenAt(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_node_children_at_mut")
	public static function getFlightDocumentNodeChildrenAtMut(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_node_children_len")
	public static function getFlightDocumentNodeChildrenLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_explanation_actual")
	public static function getFlightDocumentRefusalExplanationActual(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_flight_document_refusal_explanation_column")
	public static function getFlightDocumentRefusalExplanationColumn(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_flight_document_refusal_explanation_kind")
	public static function getFlightDocumentRefusalExplanationKind(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_flight_document_refusal_explanation_limit")
	public static function getFlightDocumentRefusalExplanationLimit(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_flight_document_refusal_explanation_line")
	public static function getFlightDocumentRefusalExplanationLine(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_flight_document_refusal_explanation_offset")
	public static function getFlightDocumentRefusalExplanationOffset(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_alias_unsupported")
	public static function getFlightDocumentRefusalReasonAliasUnsupported():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_anchor_unsupported")
	public static function getFlightDocumentRefusalReasonAnchorUnsupported():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_block_scalar_unsupported")
	public static function getFlightDocumentRefusalReasonBlockScalarUnsupported():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_collection_entries_limit_exceeded")
	public static function getFlightDocumentRefusalReasonCollectionEntriesLimitExceeded():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_default_scene_out_of_range")
	public static function getFlightDocumentRefusalReasonDefaultSceneOutOfRange():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_document_code_units_limit_exceeded")
	public static function getFlightDocumentRefusalReasonDocumentCodeUnitsLimitExceeded():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_document_separator_unsupported")
	public static function getFlightDocumentRefusalReasonDocumentSeparatorUnsupported():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_duplicate_ambient_light")
	public static function getFlightDocumentRefusalReasonDuplicateAmbientLight():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_duplicate_directional_light")
	public static function getFlightDocumentRefusalReasonDuplicateDirectionalLight():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_duplicate_key")
	public static function getFlightDocumentRefusalReasonDuplicateKey():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_expected_flow_delimiter")
	public static function getFlightDocumentRefusalReasonExpectedFlowDelimiter():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_expected_mapping_entry")
	public static function getFlightDocumentRefusalReasonExpectedMappingEntry():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_expected_mapping_key")
	public static function getFlightDocumentRefusalReasonExpectedMappingKey():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_expected_scalar")
	public static function getFlightDocumentRefusalReasonExpectedScalar():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_expected_value")
	public static function getFlightDocumentRefusalReasonExpectedValue():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_field_invalid")
	public static function getFlightDocumentRefusalReasonFieldInvalid():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_flow_sequence_unsupported")
	public static function getFlightDocumentRefusalReasonFlowSequenceUnsupported():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_interactive_state_extension_kind_duplicate")
	public static function getFlightDocumentRefusalReasonInteractiveStateExtensionKindDuplicate():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_interactive_state_extension_kind_unregistered")
	public static function getFlightDocumentRefusalReasonInteractiveStateExtensionKindUnregistered():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_interactive_state_target_unsupported")
	public static function getFlightDocumentRefusalReasonInteractiveStateTargetUnsupported():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_interactive_state_transition_kind_unregistered")
	public static function getFlightDocumentRefusalReasonInteractiveStateTransitionKindUnregistered():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_invalid_document")
	public static function getFlightDocumentRefusalReasonInvalidDocument():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_invalid_escape")
	public static function getFlightDocumentRefusalReasonInvalidEscape():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_key_code_units_limit_exceeded")
	public static function getFlightDocumentRefusalReasonKeyCodeUnitsLimitExceeded():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_layout_target_ambiguous")
	public static function getFlightDocumentRefusalReasonLayoutTargetAmbiguous():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_layout_target_unresolved")
	public static function getFlightDocumentRefusalReasonLayoutTargetUnresolved():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_mixed_collection")
	public static function getFlightDocumentRefusalReasonMixedCollection():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_multiple_root_values")
	public static function getFlightDocumentRefusalReasonMultipleRootValues():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_nesting_depth_limit_exceeded")
	public static function getFlightDocumentRefusalReasonNestingDepthLimitExceeded():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_node_kind_unregistered")
	public static function getFlightDocumentRefusalReasonNodeKindUnregistered():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_number_out_of_range")
	public static function getFlightDocumentRefusalReasonNumberOutOfRange():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_resource_kind_unregistered")
	public static function getFlightDocumentRefusalReasonResourceKindUnregistered():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_resource_resolver_unregistered")
	public static function getFlightDocumentRefusalReasonResourceResolverUnregistered():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_resource_unresolved")
	public static function getFlightDocumentRefusalReasonResourceUnresolved():Int;
	@:hlNative("flight", "flight_get_flight_document_refusal_reason_root_indentation")
	public static function getFlightDocumentRefusalReasonRootIndentation():Int;
}
