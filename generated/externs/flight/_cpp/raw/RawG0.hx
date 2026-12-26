package flight._cpp.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawG0 {
	@:native("flight_generate_gl_custom_texture_mipmaps")
	public static function generateGlCustomTextureMipmaps(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_generate_wgpu_texture_mipmaps")
	public static function generateWgpuTextureMipmaps(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_abc_instruction_operands")
	public static function getAbcInstructionOperands(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_abc_multiname_kind_multiname")
	public static function getAbcMultinameKindMultiname():Int;
	@:native("flight_get_abc_multiname_kind_multiname_a")
	public static function getAbcMultinameKindMultinameA():Int;
	@:native("flight_get_abc_multiname_kind_multiname_l")
	public static function getAbcMultinameKindMultinameL():Int;
	@:native("flight_get_abc_multiname_kind_multiname_la")
	public static function getAbcMultinameKindMultinameLa():Int;
	@:native("flight_get_abc_multiname_kind_qname")
	public static function getAbcMultinameKindQname():Int;
	@:native("flight_get_abc_multiname_kind_qname_a")
	public static function getAbcMultinameKindQnameA():Int;
	@:native("flight_get_abc_multiname_kind_rtq_name")
	public static function getAbcMultinameKindRtqName():Int;
	@:native("flight_get_abc_multiname_kind_rtq_name_a")
	public static function getAbcMultinameKindRtqNameA():Int;
	@:native("flight_get_abc_multiname_kind_rtq_name_l")
	public static function getAbcMultinameKindRtqNameL():Int;
	@:native("flight_get_abc_multiname_kind_rtq_name_la")
	public static function getAbcMultinameKindRtqNameLa():Int;
	@:native("flight_get_abc_multiname_kind_type_name")
	public static function getAbcMultinameKindTypeName():Int;
	@:native("flight_get_abc_opcode_add")
	public static function getAbcOpcodeAdd():Int;
	@:native("flight_get_abc_opcode_add_int")
	public static function getAbcOpcodeAddInt():Int;
	@:native("flight_get_abc_opcode_apply_type")
	public static function getAbcOpcodeApplyType():Int;
	@:native("flight_get_abc_opcode_as_type")
	public static function getAbcOpcodeAsType():Int;
	@:native("flight_get_abc_opcode_as_type_late")
	public static function getAbcOpcodeAsTypeLate():Int;
	@:native("flight_get_abc_opcode_bit_and")
	public static function getAbcOpcodeBitAnd():Int;
	@:native("flight_get_abc_opcode_bit_not")
	public static function getAbcOpcodeBitNot():Int;
	@:native("flight_get_abc_opcode_bit_or")
	public static function getAbcOpcodeBitOr():Int;
	@:native("flight_get_abc_opcode_bit_xor")
	public static function getAbcOpcodeBitXor():Int;
	@:native("flight_get_abc_opcode_breakpoint")
	public static function getAbcOpcodeBreakpoint():Int;
	@:native("flight_get_abc_opcode_breakpoint_line")
	public static function getAbcOpcodeBreakpointLine():Int;
	@:native("flight_get_abc_opcode_call")
	public static function getAbcOpcodeCall():Int;
	@:native("flight_get_abc_opcode_call_method")
	public static function getAbcOpcodeCallMethod():Int;
	@:native("flight_get_abc_opcode_call_prop_lex")
	public static function getAbcOpcodeCallPropLex():Int;
	@:native("flight_get_abc_opcode_call_prop_void")
	public static function getAbcOpcodeCallPropVoid():Int;
	@:native("flight_get_abc_opcode_call_property")
	public static function getAbcOpcodeCallProperty():Int;
	@:native("flight_get_abc_opcode_call_static")
	public static function getAbcOpcodeCallStatic():Int;
	@:native("flight_get_abc_opcode_call_super")
	public static function getAbcOpcodeCallSuper():Int;
	@:native("flight_get_abc_opcode_call_super_void")
	public static function getAbcOpcodeCallSuperVoid():Int;
	@:native("flight_get_abc_opcode_check_filter")
	public static function getAbcOpcodeCheckFilter():Int;
	@:native("flight_get_abc_opcode_coerce")
	public static function getAbcOpcodeCoerce():Int;
	@:native("flight_get_abc_opcode_coerce_any")
	public static function getAbcOpcodeCoerceAny():Int;
	@:native("flight_get_abc_opcode_coerce_boolean")
	public static function getAbcOpcodeCoerceBoolean():Int;
	@:native("flight_get_abc_opcode_coerce_double")
	public static function getAbcOpcodeCoerceDouble():Int;
	@:native("flight_get_abc_opcode_coerce_int")
	public static function getAbcOpcodeCoerceInt():Int;
	@:native("flight_get_abc_opcode_coerce_object")
	public static function getAbcOpcodeCoerceObject():Int;
	@:native("flight_get_abc_opcode_coerce_string")
	public static function getAbcOpcodeCoerceString():Int;
	@:native("flight_get_abc_opcode_coerce_uint")
	public static function getAbcOpcodeCoerceUint():Int;
	@:native("flight_get_abc_opcode_construct")
	public static function getAbcOpcodeConstruct():Int;
	@:native("flight_get_abc_opcode_construct_prop")
	public static function getAbcOpcodeConstructProp():Int;
	@:native("flight_get_abc_opcode_construct_super")
	public static function getAbcOpcodeConstructSuper():Int;
	@:native("flight_get_abc_opcode_convert_boolean")
	public static function getAbcOpcodeConvertBoolean():Int;
	@:native("flight_get_abc_opcode_convert_double")
	public static function getAbcOpcodeConvertDouble():Int;
	@:native("flight_get_abc_opcode_convert_int")
	public static function getAbcOpcodeConvertInt():Int;
	@:native("flight_get_abc_opcode_convert_object")
	public static function getAbcOpcodeConvertObject():Int;
	@:native("flight_get_abc_opcode_convert_string")
	public static function getAbcOpcodeConvertString():Int;
	@:native("flight_get_abc_opcode_convert_uint")
	public static function getAbcOpcodeConvertUint():Int;
	@:native("flight_get_abc_opcode_debug")
	public static function getAbcOpcodeDebug():Int;
	@:native("flight_get_abc_opcode_debug_file")
	public static function getAbcOpcodeDebugFile():Int;
	@:native("flight_get_abc_opcode_debug_line")
	public static function getAbcOpcodeDebugLine():Int;
	@:native("flight_get_abc_opcode_dec_local")
	public static function getAbcOpcodeDecLocal():Int;
	@:native("flight_get_abc_opcode_dec_local_int")
	public static function getAbcOpcodeDecLocalInt():Int;
	@:native("flight_get_abc_opcode_decrement")
	public static function getAbcOpcodeDecrement():Int;
	@:native("flight_get_abc_opcode_decrement_int")
	public static function getAbcOpcodeDecrementInt():Int;
	@:native("flight_get_abc_opcode_delete_property")
	public static function getAbcOpcodeDeleteProperty():Int;
	@:native("flight_get_abc_opcode_divide")
	public static function getAbcOpcodeDivide():Int;
	@:native("flight_get_abc_opcode_dup")
	public static function getAbcOpcodeDup():Int;
	@:native("flight_get_abc_opcode_dxns")
	public static function getAbcOpcodeDxns():Int;
	@:native("flight_get_abc_opcode_dxns_late")
	public static function getAbcOpcodeDxnsLate():Int;
	@:native("flight_get_abc_opcode_equals")
	public static function getAbcOpcodeEquals():Int;
	@:native("flight_get_abc_opcode_find_def")
	public static function getAbcOpcodeFindDef():Int;
	@:native("flight_get_abc_opcode_find_prop_strict")
	public static function getAbcOpcodeFindPropStrict():Int;
	@:native("flight_get_abc_opcode_find_property")
	public static function getAbcOpcodeFindProperty():Int;
	@:native("flight_get_abc_opcode_get_descendants")
	public static function getAbcOpcodeGetDescendants():Int;
	@:native("flight_get_abc_opcode_get_global_scope")
	public static function getAbcOpcodeGetGlobalScope():Int;
	@:native("flight_get_abc_opcode_get_global_slot")
	public static function getAbcOpcodeGetGlobalSlot():Int;
	@:native("flight_get_abc_opcode_get_lex")
	public static function getAbcOpcodeGetLex():Int;
	@:native("flight_get_abc_opcode_get_local")
	public static function getAbcOpcodeGetLocal():Int;
	@:native("flight_get_abc_opcode_get_local0")
	public static function getAbcOpcodeGetLocal0():Int;
	@:native("flight_get_abc_opcode_get_local1")
	public static function getAbcOpcodeGetLocal1():Int;
	@:native("flight_get_abc_opcode_get_local2")
	public static function getAbcOpcodeGetLocal2():Int;
	@:native("flight_get_abc_opcode_get_local3")
	public static function getAbcOpcodeGetLocal3():Int;
	@:native("flight_get_abc_opcode_get_property")
	public static function getAbcOpcodeGetProperty():Int;
	@:native("flight_get_abc_opcode_get_scope_object")
	public static function getAbcOpcodeGetScopeObject():Int;
	@:native("flight_get_abc_opcode_get_slot")
	public static function getAbcOpcodeGetSlot():Int;
	@:native("flight_get_abc_opcode_get_super")
	public static function getAbcOpcodeGetSuper():Int;
	@:native("flight_get_abc_opcode_greater_equals")
	public static function getAbcOpcodeGreaterEquals():Int;
	@:native("flight_get_abc_opcode_greater_than")
	public static function getAbcOpcodeGreaterThan():Int;
	@:native("flight_get_abc_opcode_has_next")
	public static function getAbcOpcodeHasNext():Int;
	@:native("flight_get_abc_opcode_has_next2")
	public static function getAbcOpcodeHasNext2():Int;
	@:native("flight_get_abc_opcode_if_eq")
	public static function getAbcOpcodeIfEq():Int;
	@:native("flight_get_abc_opcode_if_false")
	public static function getAbcOpcodeIfFalse():Int;
	@:native("flight_get_abc_opcode_if_ge")
	public static function getAbcOpcodeIfGe():Int;
	@:native("flight_get_abc_opcode_if_gt")
	public static function getAbcOpcodeIfGt():Int;
	@:native("flight_get_abc_opcode_if_le")
	public static function getAbcOpcodeIfLe():Int;
	@:native("flight_get_abc_opcode_if_lt")
	public static function getAbcOpcodeIfLt():Int;
	@:native("flight_get_abc_opcode_if_ne")
	public static function getAbcOpcodeIfNe():Int;
	@:native("flight_get_abc_opcode_if_nge")
	public static function getAbcOpcodeIfNge():Int;
	@:native("flight_get_abc_opcode_if_ngt")
	public static function getAbcOpcodeIfNgt():Int;
	@:native("flight_get_abc_opcode_if_nle")
	public static function getAbcOpcodeIfNle():Int;
	@:native("flight_get_abc_opcode_if_nlt")
	public static function getAbcOpcodeIfNlt():Int;
	@:native("flight_get_abc_opcode_if_strict_eq")
	public static function getAbcOpcodeIfStrictEq():Int;
	@:native("flight_get_abc_opcode_if_strict_ne")
	public static function getAbcOpcodeIfStrictNe():Int;
	@:native("flight_get_abc_opcode_if_true")
	public static function getAbcOpcodeIfTrue():Int;
	@:native("flight_get_abc_opcode_in")
	public static function getAbcOpcodeIn():Int;
	@:native("flight_get_abc_opcode_inc_local")
	public static function getAbcOpcodeIncLocal():Int;
	@:native("flight_get_abc_opcode_inc_local_int")
	public static function getAbcOpcodeIncLocalInt():Int;
	@:native("flight_get_abc_opcode_increment")
	public static function getAbcOpcodeIncrement():Int;
	@:native("flight_get_abc_opcode_increment_int")
	public static function getAbcOpcodeIncrementInt():Int;
	@:native("flight_get_abc_opcode_init_property")
	public static function getAbcOpcodeInitProperty():Int;
	@:native("flight_get_abc_opcode_instance_of")
	public static function getAbcOpcodeInstanceOf():Int;
	@:native("flight_get_abc_opcode_is_type")
	public static function getAbcOpcodeIsType():Int;
	@:native("flight_get_abc_opcode_is_type_late")
	public static function getAbcOpcodeIsTypeLate():Int;
	@:native("flight_get_abc_opcode_jump")
	public static function getAbcOpcodeJump():Int;
	@:native("flight_get_abc_opcode_kill")
	public static function getAbcOpcodeKill():Int;
	@:native("flight_get_abc_opcode_label")
	public static function getAbcOpcodeLabel():Int;
	@:native("flight_get_abc_opcode_less_equals")
	public static function getAbcOpcodeLessEquals():Int;
	@:native("flight_get_abc_opcode_less_than")
	public static function getAbcOpcodeLessThan():Int;
	@:native("flight_get_abc_opcode_load_float32")
	public static function getAbcOpcodeLoadFloat32():Int;
	@:native("flight_get_abc_opcode_load_float64")
	public static function getAbcOpcodeLoadFloat64():Int;
	@:native("flight_get_abc_opcode_load_int16")
	public static function getAbcOpcodeLoadInt16():Int;
	@:native("flight_get_abc_opcode_load_int32")
	public static function getAbcOpcodeLoadInt32():Int;
	@:native("flight_get_abc_opcode_load_int8")
	public static function getAbcOpcodeLoadInt8():Int;
	@:native("flight_get_abc_opcode_lookup_switch")
	public static function getAbcOpcodeLookupSwitch():Int;
	@:native("flight_get_abc_opcode_lshift")
	public static function getAbcOpcodeLshift():Int;
	@:native("flight_get_abc_opcode_modulo")
	public static function getAbcOpcodeModulo():Int;
	@:native("flight_get_abc_opcode_multiply")
	public static function getAbcOpcodeMultiply():Int;
	@:native("flight_get_abc_opcode_multiply_int")
	public static function getAbcOpcodeMultiplyInt():Int;
	@:native("flight_get_abc_opcode_negate")
	public static function getAbcOpcodeNegate():Int;
	@:native("flight_get_abc_opcode_negate_int")
	public static function getAbcOpcodeNegateInt():Int;
	@:native("flight_get_abc_opcode_new_activation")
	public static function getAbcOpcodeNewActivation():Int;
	@:native("flight_get_abc_opcode_new_array")
	public static function getAbcOpcodeNewArray():Int;
	@:native("flight_get_abc_opcode_new_catch")
	public static function getAbcOpcodeNewCatch():Int;
	@:native("flight_get_abc_opcode_new_class")
	public static function getAbcOpcodeNewClass():Int;
	@:native("flight_get_abc_opcode_new_function")
	public static function getAbcOpcodeNewFunction():Int;
	@:native("flight_get_abc_opcode_new_object")
	public static function getAbcOpcodeNewObject():Int;
	@:native("flight_get_abc_opcode_next_name")
	public static function getAbcOpcodeNextName():Int;
	@:native("flight_get_abc_opcode_next_value")
	public static function getAbcOpcodeNextValue():Int;
	@:native("flight_get_abc_opcode_nop")
	public static function getAbcOpcodeNop():Int;
	@:native("flight_get_abc_opcode_not")
	public static function getAbcOpcodeNot():Int;
	@:native("flight_get_abc_opcode_pop")
	public static function getAbcOpcodePop():Int;
	@:native("flight_get_abc_opcode_pop_scope")
	public static function getAbcOpcodePopScope():Int;
	@:native("flight_get_abc_opcode_push_byte")
	public static function getAbcOpcodePushByte():Int;
	@:native("flight_get_abc_opcode_push_double")
	public static function getAbcOpcodePushDouble():Int;
	@:native("flight_get_abc_opcode_push_false")
	public static function getAbcOpcodePushFalse():Int;
	@:native("flight_get_abc_opcode_push_int")
	public static function getAbcOpcodePushInt():Int;
	@:native("flight_get_abc_opcode_push_namespace")
	public static function getAbcOpcodePushNamespace():Int;
	@:native("flight_get_abc_opcode_push_nan")
	public static function getAbcOpcodePushNan():Int;
	@:native("flight_get_abc_opcode_push_null")
	public static function getAbcOpcodePushNull():Int;
	@:native("flight_get_abc_opcode_push_scope")
	public static function getAbcOpcodePushScope():Int;
	@:native("flight_get_abc_opcode_push_short")
	public static function getAbcOpcodePushShort():Int;
	@:native("flight_get_abc_opcode_push_string")
	public static function getAbcOpcodePushString():Int;
	@:native("flight_get_abc_opcode_push_true")
	public static function getAbcOpcodePushTrue():Int;
	@:native("flight_get_abc_opcode_push_uint")
	public static function getAbcOpcodePushUint():Int;
	@:native("flight_get_abc_opcode_push_undefined")
	public static function getAbcOpcodePushUndefined():Int;
	@:native("flight_get_abc_opcode_push_with")
	public static function getAbcOpcodePushWith():Int;
	@:native("flight_get_abc_opcode_return_value")
	public static function getAbcOpcodeReturnValue():Int;
	@:native("flight_get_abc_opcode_return_void")
	public static function getAbcOpcodeReturnVoid():Int;
	@:native("flight_get_abc_opcode_rshift")
	public static function getAbcOpcodeRshift():Int;
	@:native("flight_get_abc_opcode_set_global_slot")
	public static function getAbcOpcodeSetGlobalSlot():Int;
	@:native("flight_get_abc_opcode_set_local")
	public static function getAbcOpcodeSetLocal():Int;
	@:native("flight_get_abc_opcode_set_local0")
	public static function getAbcOpcodeSetLocal0():Int;
	@:native("flight_get_abc_opcode_set_local1")
	public static function getAbcOpcodeSetLocal1():Int;
	@:native("flight_get_abc_opcode_set_local2")
	public static function getAbcOpcodeSetLocal2():Int;
	@:native("flight_get_abc_opcode_set_local3")
	public static function getAbcOpcodeSetLocal3():Int;
	@:native("flight_get_abc_opcode_set_property")
	public static function getAbcOpcodeSetProperty():Int;
	@:native("flight_get_abc_opcode_set_slot")
	public static function getAbcOpcodeSetSlot():Int;
	@:native("flight_get_abc_opcode_set_super")
	public static function getAbcOpcodeSetSuper():Int;
	@:native("flight_get_abc_opcode_sign_extend1")
	public static function getAbcOpcodeSignExtend1():Int;
	@:native("flight_get_abc_opcode_sign_extend16")
	public static function getAbcOpcodeSignExtend16():Int;
	@:native("flight_get_abc_opcode_sign_extend8")
	public static function getAbcOpcodeSignExtend8():Int;
	@:native("flight_get_abc_opcode_store_float32")
	public static function getAbcOpcodeStoreFloat32():Int;
	@:native("flight_get_abc_opcode_store_float64")
	public static function getAbcOpcodeStoreFloat64():Int;
	@:native("flight_get_abc_opcode_store_int16")
	public static function getAbcOpcodeStoreInt16():Int;
	@:native("flight_get_abc_opcode_store_int32")
	public static function getAbcOpcodeStoreInt32():Int;
	@:native("flight_get_abc_opcode_store_int8")
	public static function getAbcOpcodeStoreInt8():Int;
	@:native("flight_get_abc_opcode_strict_equals")
	public static function getAbcOpcodeStrictEquals():Int;
	@:native("flight_get_abc_opcode_subtract")
	public static function getAbcOpcodeSubtract():Int;
	@:native("flight_get_abc_opcode_subtract_int")
	public static function getAbcOpcodeSubtractInt():Int;
	@:native("flight_get_abc_opcode_swap")
	public static function getAbcOpcodeSwap():Int;
	@:native("flight_get_abc_opcode_throw")
	public static function getAbcOpcodeThrow():Int;
	@:native("flight_get_abc_opcode_timestamp")
	public static function getAbcOpcodeTimestamp():Int;
	@:native("flight_get_abc_opcode_type_of")
	public static function getAbcOpcodeTypeOf():Int;
	@:native("flight_get_abc_opcode_urshift")
	public static function getAbcOpcodeUrshift():Int;
	@:native("flight_get_abc_trait_kind_class")
	public static function getAbcTraitKindClass():Int;
	@:native("flight_get_abc_trait_kind_const")
	public static function getAbcTraitKindConst():Int;
	@:native("flight_get_abc_trait_kind_function")
	public static function getAbcTraitKindFunction():Int;
	@:native("flight_get_abc_trait_kind_getter")
	public static function getAbcTraitKindGetter():Int;
	@:native("flight_get_abc_trait_kind_method")
	public static function getAbcTraitKindMethod():Int;
	@:native("flight_get_abc_trait_kind_setter")
	public static function getAbcTraitKindSetter():Int;
	@:native("flight_get_abc_trait_kind_slot")
	public static function getAbcTraitKindSlot():Int;
	@:native("flight_get_active_gui_dialog_entry")
	public static function getActiveGuiDialogEntry(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_active_notifications")
	public static function getActiveNotifications(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_add_node_child_command_kind")
	public static function getAddNodeChildCommandKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_adjustment_color_matrix__brightness_contrast_adjustment")
	public static function getAdjustmentColorMatrix_brightnessContrastAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_adjustment_color_matrix__channel_mixer_adjustment")
	public static function getAdjustmentColorMatrix_channelMixerAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_adjustment_color_matrix__color_blind_simulation_adjustment")
	public static function getAdjustmentColorMatrix_colorBlindSimulationAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_adjustment_color_matrix__color_grade_adjustment")
	public static function getAdjustmentColorMatrix_colorGradeAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_adjustment_color_matrix__color_matrix_adjustment")
	public static function getAdjustmentColorMatrix_colorMatrixAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_adjustment_color_matrix__color_scale_bias_adjustment")
	public static function getAdjustmentColorMatrix_colorScaleBiasAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_adjustment_color_matrix__exposure_adjustment")
	public static function getAdjustmentColorMatrix_exposureAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_adjustment_color_matrix__grayscale_adjustment")
	public static function getAdjustmentColorMatrix_grayscaleAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_adjustment_color_matrix__hue_saturation_adjustment")
	public static function getAdjustmentColorMatrix_hueSaturationAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_adjustment_color_matrix__invert_adjustment")
	public static function getAdjustmentColorMatrix_invertAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_adjustment_color_matrix__lift_gamma_gain_adjustment")
	public static function getAdjustmentColorMatrix_liftGammaGainAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_adjustment_color_matrix__lookup_table_grade_adjustment")
	public static function getAdjustmentColorMatrix_lookupTableGradeAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_adjustment_color_matrix__sepia_adjustment")
	public static function getAdjustmentColorMatrix_sepiaAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_adjustment_color_matrix__tint_adjustment")
	public static function getAdjustmentColorMatrix_tintAdjustment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_advanced_blend_mode_key_at")
	public static function getAdvancedBlendModeKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_advanced_blend_mode_len")
	public static function getAdvancedBlendModeLen():Int;
	@:native("flight_get_advanced_blend_mode_value_at")
	public static function getAdvancedBlendModeValueAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_all_light_layers")
	public static function getAllLightLayers():Int;
	@:native("flight_get_ambient_light_kind")
	public static function getAmbientLightKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_ambient_light_reading_signal_slot_count")
	public static function getAmbientLightReadingSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_amf0_reference_target")
	public static function getAmf0ReferenceTarget(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_amf3_reference_target")
	public static function getAmf3ReferenceTarget(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_amf_array_associative_at")
	public static function getAmfArrayAssociativeAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_amf_array_associative_at_mut")
	public static function getAmfArrayAssociativeAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_amf_array_associative_len")
	public static function getAmfArrayAssociativeLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_amf_array_dense_at")
	public static function getAmfArrayDenseAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_amf_array_dense_len")
	public static function getAmfArrayDenseLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_amf_byte_array_bytes")
	public static function getAmfByteArrayBytes(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_amf_decode_failure_reason_externalizable")
	public static function getAmfDecodeFailureReasonExternalizable():Int;
	@:native("flight_get_amf_decode_failure_reason_invalid_utf8")
	public static function getAmfDecodeFailureReasonInvalidUtf8():Int;
	@:native("flight_get_amf_decode_failure_reason_nesting_too_deep")
	public static function getAmfDecodeFailureReasonNestingTooDeep():Int;
	@:native("flight_get_amf_decode_failure_reason_none")
	public static function getAmfDecodeFailureReasonNone():Int;
	@:native("flight_get_amf_decode_failure_reason_offset_out_of_range")
	public static function getAmfDecodeFailureReasonOffsetOutOfRange():Int;
	@:native("flight_get_amf_decode_failure_reason_reference_out_of_range")
	public static function getAmfDecodeFailureReasonReferenceOutOfRange():Int;
	@:native("flight_get_amf_decode_failure_reason_truncated")
	public static function getAmfDecodeFailureReasonTruncated():Int;
	@:native("flight_get_amf_decode_failure_reason_unknown_marker")
	public static function getAmfDecodeFailureReasonUnknownMarker():Int;
	@:native("flight_get_amf_decode_failure_reason_unsupported_marker")
	public static function getAmfDecodeFailureReasonUnsupportedMarker():Int;
	@:native("flight_get_amf_decode_result_value")
	public static function getAmfDecodeResultValue(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_amf_dictionary_entries_at")
	public static function getAmfDictionaryEntriesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_amf_dictionary_entries_at_mut")
	public static function getAmfDictionaryEntriesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_amf_dictionary_entries_len")
	public static function getAmfDictionaryEntriesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_amf_dictionary_entry_key")
	public static function getAmfDictionaryEntryKey(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_amf_dictionary_entry_value")
	public static function getAmfDictionaryEntryValue(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_amf_double_vector_values")
	public static function getAmfDoubleVectorValues(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_amf_encode_failure_reason_amf3_only_value")
	public static function getAmfEncodeFailureReasonAmf3OnlyValue():Int;
	@:native("flight_get_amf_encode_failure_reason_dynamic_members_on_sealed_object")
	public static function getAmfEncodeFailureReasonDynamicMembersOnSealedObject():Int;
	@:native("flight_get_amf_encode_failure_reason_empty_member_name")
	public static function getAmfEncodeFailureReasonEmptyMemberName():Int;
	@:native("flight_get_amf_encode_failure_reason_length_overflow")
	public static function getAmfEncodeFailureReasonLengthOverflow():Int;
	@:native("flight_get_amf_encode_failure_reason_nesting_too_deep")
	public static function getAmfEncodeFailureReasonNestingTooDeep():Int;
	@:native("flight_get_amf_encode_failure_reason_none")
	public static function getAmfEncodeFailureReasonNone():Int;
	@:native("flight_get_amf_encode_failure_reason_reference_out_of_range")
	public static function getAmfEncodeFailureReasonReferenceOutOfRange():Int;
	@:native("flight_get_amf_encode_failure_reason_switch_outside_amf0")
	public static function getAmfEncodeFailureReasonSwitchOutsideAmf0():Int;
	@:native("flight_get_amf_int_vector_values")
	public static function getAmfIntVectorValues(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_amf_member_value")
	public static function getAmfMemberValue(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_amf_object_dynamic_members_at")
	public static function getAmfObjectDynamicMembersAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_amf_object_dynamic_members_at_mut")
	public static function getAmfObjectDynamicMembersAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_amf_object_dynamic_members_len")
	public static function getAmfObjectDynamicMembersLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_amf_object_sealed_members_at")
	public static function getAmfObjectSealedMembersAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_amf_object_sealed_members_at_mut")
	public static function getAmfObjectSealedMembersAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_amf_object_sealed_members_len")
	public static function getAmfObjectSealedMembersLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_amf_object_vector_values_at")
	public static function getAmfObjectVectorValuesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_amf_object_vector_values_len")
	public static function getAmfObjectVectorValuesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_amf_switch_value")
	public static function getAmfSwitchValue(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_amf_uint_vector_values")
	public static function getAmfUintVectorValues(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_amf_value_array")
	public static function getAmfValueArray(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_amf_value_boolean")
	public static function getAmfValueBoolean(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawPointer<Bool>):Bool;
	@:native("flight_get_amf_value_byte_array")
	public static function getAmfValueByteArray(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_amf_value_date")
	public static function getAmfValueDate(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_get_amf_value_dictionary")
	public static function getAmfValueDictionary(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_amf_value_double_vector")
	public static function getAmfValueDoubleVector(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_amf_value_int_vector")
	public static function getAmfValueIntVector(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_amf_value_integer")
	public static function getAmfValueInteger(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawPointer<cpp.Int32>):Bool;
	@:native("flight_get_amf_value_number")
	public static function getAmfValueNumber(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_get_amf_value_object")
	public static function getAmfValueObject(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_amf_value_object_vector")
	public static function getAmfValueObjectVector(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_amf_value_reference")
	public static function getAmfValueReference(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_amf_value_string")
	public static function getAmfValueString(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_amf_value_switch")
	public static function getAmfValueSwitch(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_amf_value_uint_vector")
	public static function getAmfValueUintVector(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_amf_value_variant")
	public static function getAmfValueVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_amf_value_xml")
	public static function getAmfValueXml(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_amf_value_xml_document")
	public static function getAmfValueXmlDocument(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_anchor_layout_kind")
	public static function getAnchorLayoutKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_anchor_layout_resolver")
	public static function getAnchorLayoutResolver():cpp.Star<flight._cpp.raw.types.FlightLayoutResolver>;
	@:native("flight_get_animated_normal_gl_modifier_snippet")
	public static function getAnimatedNormalGlModifierSnippet():cpp.Star<cpp.Void>;
	@:native("flight_get_animated_normal_modifier_definition")
	public static function getAnimatedNormalModifierDefinition():cpp.Star<cpp.Void>;
	@:native("flight_get_animated_normal_modifier_kind")
	public static function getAnimatedNormalModifierKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_animated_normal_wgpu_modifier_snippet")
	public static function getAnimatedNormalWgpuModifierSnippet():cpp.Star<cpp.Void>;
	@:native("flight_get_animation_blend_tree_channel_sources_at")
	public static function getAnimationBlendTreeChannelSourcesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_animation_blend_tree_channel_sources_at_mut")
	public static function getAnimationBlendTreeChannelSourcesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_animation_blend_tree_channel_sources_len")
	public static function getAnimationBlendTreeChannelSourcesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_animation_blend_tree_channels_at")
	public static function getAnimationBlendTreeChannelsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_animation_blend_tree_channels_at_mut")
	public static function getAnimationBlendTreeChannelsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_animation_blend_tree_channels_len")
	public static function getAnimationBlendTreeChannelsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_animation_blend_tree_input_list_data")
	public static function getAnimationBlendTreeInputListData(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_animation_blend_tree_input_list_length")
	public static function getAnimationBlendTreeInputListLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_animation_blend_tree_inputs_at")
	public static function getAnimationBlendTreeInputsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_animation_blend_tree_inputs_at_mut")
	public static function getAnimationBlendTreeInputsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_animation_blend_tree_inputs_len")
	public static function getAnimationBlendTreeInputsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_animation_blend_tree_sample_scratch")
	public static function getAnimationBlendTreeSampleScratch(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_animation_channel_list_length")
	public static function getAnimationChannelListLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_animation_clip_event_signal_slot_count")
	public static function getAnimationClipEventSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_animation_crossfade_channel_from_index")
	public static function getAnimationCrossfadeChannelFromIndex(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_animation_crossfade_channel_to_index")
	public static function getAnimationCrossfadeChannelToIndex(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_animation_crossfade_channels_at")
	public static function getAnimationCrossfadeChannelsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_animation_crossfade_channels_at_mut")
	public static function getAnimationCrossfadeChannelsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_animation_crossfade_channels_len")
	public static function getAnimationCrossfadeChannelsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_animation_crossfade_from_sample")
	public static function getAnimationCrossfadeFromSample(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_animation_crossfade_to_sample")
	public static function getAnimationCrossfadeToSample(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_animation_interpolation_cubic")
	public static function getAnimationInterpolationCubic():cpp.Star<cpp.Void>;
	@:native("flight_get_animation_interpolation_linear")
	public static function getAnimationInterpolationLinear():cpp.Star<cpp.Void>;
	@:native("flight_get_animation_interpolation_step")
	public static function getAnimationInterpolationStep():cpp.Star<cpp.Void>;
	@:native("flight_get_animation_layer_channel_indices")
	public static function getAnimationLayerChannelIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_animation_layer_list_data")
	public static function getAnimationLayerListData(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_animation_layer_list_length")
	public static function getAnimationLayerListLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_animation_layer_options_channel_indices")
	public static function getAnimationLayerOptionsChannelIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_animation_layer_stack_channel_sources_at")
	public static function getAnimationLayerStackChannelSourcesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_animation_layer_stack_channel_sources_at_mut")
	public static function getAnimationLayerStackChannelSourcesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_animation_layer_stack_channel_sources_len")
	public static function getAnimationLayerStackChannelSourcesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_animation_layer_stack_channels_at")
	public static function getAnimationLayerStackChannelsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_animation_layer_stack_channels_at_mut")
	public static function getAnimationLayerStackChannelsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_animation_layer_stack_channels_len")
	public static function getAnimationLayerStackChannelsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_animation_layer_stack_layers_at")
	public static function getAnimationLayerStackLayersAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_animation_layer_stack_layers_at_mut")
	public static function getAnimationLayerStackLayersAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_animation_layer_stack_layers_len")
	public static function getAnimationLayerStackLayersLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_animation_layer_stack_sample_scratch")
	public static function getAnimationLayerStackSampleScratch(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_animation_loop_mode_ping_pong")
	public static function getAnimationLoopModePingPong():cpp.Star<cpp.Void>;
	@:native("flight_get_animation_loop_mode_repeat")
	public static function getAnimationLoopModeRepeat():cpp.Star<cpp.Void>;
	@:native("flight_get_animation_player_on_event")
	public static function getAnimationPlayerOnEvent(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_animation_player_on_finished")
	public static function getAnimationPlayerOnFinished(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_animation_player_on_looped")
	public static function getAnimationPlayerOnLooped(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_animation_root_motion_extractor_cycle_delta")
	public static function getAnimationRootMotionExtractorCycleDelta(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_animation_root_motion_extractor_from_motion")
	public static function getAnimationRootMotionExtractorFromMotion(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_animation_root_motion_extractor_from_sample")
	public static function getAnimationRootMotionExtractorFromSample(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_animation_root_motion_extractor_power_scratch")
	public static function getAnimationRootMotionExtractorPowerScratch(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_animation_root_motion_extractor_start_sample")
	public static function getAnimationRootMotionExtractorStartSample(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_animation_root_motion_extractor_to_motion")
	public static function getAnimationRootMotionExtractorToMotion(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_animation_root_motion_extractor_to_sample")
	public static function getAnimationRootMotionExtractorToSample(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_animation_sample_accumulator_values")
	public static function getAnimationSampleAccumulatorValues(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_animation_state_machine_channels_at")
	public static function getAnimationStateMachineChannelsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_animation_state_machine_channels_at_mut")
	public static function getAnimationStateMachineChannelsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_animation_state_machine_channels_len")
	public static function getAnimationStateMachineChannelsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_animation_state_machine_from_sample")
	public static function getAnimationStateMachineFromSample(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_animation_state_machine_states_at")
	public static function getAnimationStateMachineStatesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_animation_state_machine_states_at_mut")
	public static function getAnimationStateMachineStatesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_animation_state_machine_states_len")
	public static function getAnimationStateMachineStatesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_animation_state_machine_to_sample")
	public static function getAnimationStateMachineToSample(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_animation_state_machine_transition_from_state_index")
	public static function getAnimationStateMachineTransitionFromStateIndex(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_animation_state_machine_transition_to_state_index")
	public static function getAnimationStateMachineTransitionToStateIndex(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_animation_track_times")
	public static function getAnimationTrackTimes(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_animation_track_validation_diagnostic_index")
	public static function getAnimationTrackValidationDiagnosticIndex(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_animation_track_values")
	public static function getAnimationTrackValues(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_anisotropy_pbr_extension_kind")
	public static function getAnisotropyPbrExtensionKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_anisotropy_pbr_gl_extension")
	public static function getAnisotropyPbrGlExtension():cpp.Star<cpp.Void>;
	@:native("flight_get_app_events_on_activate")
	public static function getAppEventsOnActivate(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_app_events_on_all_windows_closed")
	public static function getAppEventsOnAllWindowsClosed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_app_events_on_quit_request")
	public static function getAppEventsOnQuitRequest(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_app_events_on_ready")
	public static function getAppEventsOnReady(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_app_lifecycle_on_back_button")
	public static function getAppLifecycleOnBackButton(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_app_lifecycle_on_memory_warning")
	public static function getAppLifecycleOnMemoryWarning(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_app_lifecycle_on_pause")
	public static function getAppLifecycleOnPause(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_app_lifecycle_on_resume")
	public static function getAppLifecycleOnResume(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_app_lifecycle_on_state_change")
	public static function getAppLifecycleOnStateChange(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_app_lifecycle_state_bag_signal_slot_count")
	public static function getAppLifecycleStateBagSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_app_lifecycle_state_signal_slot_count")
	public static function getAppLifecycleStateSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_app_loop_windows")
	public static function getAppLoopWindows(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_app_memory_pressure_signal_slot_count")
	public static function getAppMemoryPressureSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_app_update_check_outcome_check_in_progress")
	public static function getAppUpdateCheckOutcomeCheckInProgress(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_app_update_check_outcome_downloaded")
	public static function getAppUpdateCheckOutcomeDownloaded(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_app_update_check_outcome_downloaded_update")
	public static function getAppUpdateCheckOutcomeDownloadedUpdate(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_app_update_check_outcome_not_available")
	public static function getAppUpdateCheckOutcomeNotAvailable(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_app_update_check_outcome_operation_failed")
	public static function getAppUpdateCheckOutcomeOperationFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_app_update_check_outcome_variant")
	public static function getAppUpdateCheckOutcomeVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_appearance_flags_key_at")
	public static function getAppearanceFlagsKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_appearance_flags_len")
	public static function getAppearanceFlagsLen():Int;
	@:native("flight_get_appearance_flags_value_at")
	public static function getAppearanceFlagsValueAt(arg0:Int, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_area_light_kind")
	public static function getAreaLightKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_aseprite_meta_layers_blend_mode")
	public static function getAsepriteMetaLayersBlendMode(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_aseprite_meta_layers_len")
	public static function getAsepriteMetaLayersLen(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_aseprite_meta_layers_name")
	public static function getAsepriteMetaLayersName(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_aseprite_meta_layers_opacity")
	public static function getAsepriteMetaLayersOpacity(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_asset_byte_length")
	public static function getAssetByteLength(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):haxe.Int64;
	@:native("flight_get_asset_bytes")
	public static function getAssetBytes(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_asset_group_ids")
	public static function getAssetGroupIds(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.ConstCharStar):Void;
	@:native("flight_get_asset_group_load_options_progress")
	public static function getAssetGroupLoadOptionsProgress(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_asset_ids")
	public static function getAssetIds(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_asset_load_progress_signal_slot_count")
	public static function getAssetLoadProgressSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_asset_ref_count")
	public static function getAssetRefCount(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):Int;
	@:native("flight_get_attachment_2d_ref_kind")
	public static function getAttachment2dRefKind(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_attachment_2d_ref_name")
	public static function getAttachment2dRefName(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_attractor_force_kind")
	public static function getAttractorForceKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_audio_bus_effects_result_free")
	public static function getAudioBusEffectsResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_audio_bus_effects_result_get")
	public static function getAudioBusEffectsResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_audio_bus_effects_result_len")
	public static function getAudioBusEffectsResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_audio_channel_effects_result_free")
	public static function getAudioChannelEffectsResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_audio_channel_effects_result_get")
	public static function getAudioChannelEffectsResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_audio_channel_effects_result_len")
	public static function getAudioChannelEffectsResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_audio_compressor_effect_kind")
	public static function getAudioCompressorEffectKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_audio_decode_slot")
	public static function getAudioDecodeSlot(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_audio_delay_effect_kind")
	public static function getAudioDelayEffectKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_audio_distance_model_exponential")
	public static function getAudioDistanceModelExponential():Int;
	@:native("flight_get_audio_distance_model_inverse")
	public static function getAudioDistanceModelInverse():Int;
	@:native("flight_get_audio_distance_model_linear")
	public static function getAudioDistanceModelLinear():Int;
	@:native("flight_get_audio_effect_explanation_reason_effects_unsupported")
	public static function getAudioEffectExplanationReasonEffectsUnsupported():Int;
	@:native("flight_get_audio_effect_explanation_reason_kind_unsupported")
	public static function getAudioEffectExplanationReasonKindUnsupported():Int;
	@:native("flight_get_audio_effect_explanation_reason_ready")
	public static function getAudioEffectExplanationReasonReady():Int;
	@:native("flight_get_audio_effect_kind")
	public static function getAudioEffectKind(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_audio_filter_effect_kind")
	public static function getAudioFilterEffectKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_audio_filter_type_band_pass")
	public static function getAudioFilterTypeBandPass():Int;
	@:native("flight_get_audio_filter_type_high_pass")
	public static function getAudioFilterTypeHighPass():Int;
	@:native("flight_get_audio_filter_type_high_shelf")
	public static function getAudioFilterTypeHighShelf():Int;
	@:native("flight_get_audio_filter_type_low_pass")
	public static function getAudioFilterTypeLowPass():Int;
	@:native("flight_get_audio_filter_type_low_shelf")
	public static function getAudioFilterTypeLowShelf():Int;
	@:native("flight_get_audio_filter_type_notch")
	public static function getAudioFilterTypeNotch():Int;
	@:native("flight_get_audio_filter_type_peak")
	public static function getAudioFilterTypePeak():Int;
	@:native("flight_get_audio_mixer_active_channels")
	public static function getAudioMixerActiveChannels(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_audio_mixer_spatial_explanation_reason_ready")
	public static function getAudioMixerSpatialExplanationReasonReady():Int;
	@:native("flight_get_audio_mixer_spatial_explanation_reason_spatial_unsupported")
	public static function getAudioMixerSpatialExplanationReasonSpatialUnsupported():Int;
	@:native("flight_get_audio_resource_channel_data")
	public static function getAudioResourceChannelData(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_audio_resource_failure_kind_error")
	public static function getAudioResourceFailureKindError():Int;
	@:native("flight_get_audio_resource_failure_kind_unavailable")
	public static function getAudioResourceFailureKindUnavailable():Int;
	@:native("flight_get_audio_resource_reference_embedded")
	public static function getAudioResourceReferenceEmbedded(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_audio_resource_reference_external")
	public static function getAudioResourceReferenceExternal(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_audio_resource_reference_kind_embedded")
	public static function getAudioResourceReferenceKindEmbedded():Int;
	@:native("flight_get_audio_resource_reference_kind_external")
	public static function getAudioResourceReferenceKindExternal():Int;
	@:native("flight_get_audio_resource_reference_variant")
	public static function getAudioResourceReferenceVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_audio_reverb_effect_kind")
	public static function getAudioReverbEffectKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_audio_stream_effects_result_free")
	public static function getAudioStreamEffectsResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_audio_stream_effects_result_get")
	public static function getAudioStreamEffectsResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_audio_stream_effects_result_len")
	public static function getAudioStreamEffectsResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_awd2_all_block_handlers_at")
	public static function getAwd2AllBlockHandlersAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_all_block_handlers_len")
	public static function getAwd2AllBlockHandlersLen():Int;
	@:native("flight_get_awd2_block_animation_set")
	public static function getAwd2BlockAnimationSet():Int;
	@:native("flight_get_awd2_block_camera")
	public static function getAwd2BlockCamera():Int;
	@:native("flight_get_awd2_block_container")
	public static function getAwd2BlockContainer():Int;
	@:native("flight_get_awd2_block_handler_block_types")
	public static function getAwd2BlockHandlerBlockTypes(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_awd2_block_header_bytes")
	public static function getAwd2BlockHeaderBytes():Int;
	@:native("flight_get_awd2_block_light")
	public static function getAwd2BlockLight():Int;
	@:native("flight_get_awd2_block_light_picker")
	public static function getAwd2BlockLightPicker():Int;
	@:native("flight_get_awd2_block_material")
	public static function getAwd2BlockMaterial():Int;
	@:native("flight_get_awd2_block_mesh_instance")
	public static function getAwd2BlockMeshInstance():Int;
	@:native("flight_get_awd2_block_scene_requirements_at")
	public static function getAwd2BlockSceneRequirementsAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_block_scene_requirements_len")
	public static function getAwd2BlockSceneRequirementsLen():Int;
	@:native("flight_get_awd2_block_skeleton")
	public static function getAwd2BlockSkeleton():Int;
	@:native("flight_get_awd2_block_skeleton_animation")
	public static function getAwd2BlockSkeletonAnimation():Int;
	@:native("flight_get_awd2_block_skeleton_clip_node")
	public static function getAwd2BlockSkeletonClipNode():Int;
	@:native("flight_get_awd2_block_skeleton_pose")
	public static function getAwd2BlockSkeletonPose():Int;
	@:native("flight_get_awd2_block_texture")
	public static function getAwd2BlockTexture():Int;
	@:native("flight_get_awd2_block_triangle_geometry")
	public static function getAwd2BlockTriangleGeometry():Int;
	@:native("flight_get_awd2_build_phase_camera")
	public static function getAwd2BuildPhaseCamera():Int;
	@:native("flight_get_awd2_build_phase_lighting")
	public static function getAwd2BuildPhaseLighting():Int;
	@:native("flight_get_awd2_build_phase_materials")
	public static function getAwd2BuildPhaseMaterials():Int;
	@:native("flight_get_awd2_build_phase_scene_structure")
	public static function getAwd2BuildPhaseSceneStructure():Int;
	@:native("flight_get_awd2_build_phase_skeleton")
	public static function getAwd2BuildPhaseSkeleton():Int;
	@:native("flight_get_awd2_build_phase_skeleton_animation")
	public static function getAwd2BuildPhaseSkeletonAnimation():Int;
	@:native("flight_get_awd2_camera_family_at")
	public static function getAwd2CameraFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_camera_family_len")
	public static function getAwd2CameraFamilyLen():Int;
	@:native("flight_get_awd2_camera_handler")
	public static function getAwd2CameraHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_camera_projection_orthographic")
	public static function getAwd2CameraProjectionOrthographic():Int;
	@:native("flight_get_awd2_camera_projection_orthographic_offcenter")
	public static function getAwd2CameraProjectionOrthographicOffcenter():Int;
	@:native("flight_get_awd2_camera_projection_perspective")
	public static function getAwd2CameraProjectionPerspective():Int;
	@:native("flight_get_awd2_camera_prop_fov")
	public static function getAwd2CameraPropFov():Int;
	@:native("flight_get_awd2_camera_prop_ortho_bottom")
	public static function getAwd2CameraPropOrthoBottom():Int;
	@:native("flight_get_awd2_camera_prop_ortho_left")
	public static function getAwd2CameraPropOrthoLeft():Int;
	@:native("flight_get_awd2_camera_prop_ortho_right")
	public static function getAwd2CameraPropOrthoRight():Int;
	@:native("flight_get_awd2_camera_prop_ortho_top")
	public static function getAwd2CameraPropOrthoTop():Int;
	@:native("flight_get_awd2_compression_deflate")
	public static function getAwd2CompressionDeflate():Int;
	@:native("flight_get_awd2_compression_lzma")
	public static function getAwd2CompressionLzma():Int;
	@:native("flight_get_awd2_compression_none")
	public static function getAwd2CompressionNone():Int;
	@:native("flight_get_awd2_container_handler")
	public static function getAwd2ContainerHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_data_float32")
	public static function getAwd2DataFloat32():Int;
	@:native("flight_get_awd2_data_float64")
	public static function getAwd2DataFloat64():Int;
	@:native("flight_get_awd2_data_int16")
	public static function getAwd2DataInt16():Int;
	@:native("flight_get_awd2_data_int32")
	public static function getAwd2DataInt32():Int;
	@:native("flight_get_awd2_data_int8")
	public static function getAwd2DataInt8():Int;
	@:native("flight_get_awd2_data_uint16")
	public static function getAwd2DataUint16():Int;
	@:native("flight_get_awd2_data_uint32")
	public static function getAwd2DataUint32():Int;
	@:native("flight_get_awd2_data_uint8")
	public static function getAwd2DataUint8():Int;
	@:native("flight_get_awd2_document_scene_requirements_at")
	public static function getAwd2DocumentSceneRequirementsAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_document_scene_requirements_len")
	public static function getAwd2DocumentSceneRequirementsLen():Int;
	@:native("flight_get_awd2_format_version")
	public static function getAwd2FormatVersion():Int;
	@:native("flight_get_awd2_geometry_entry_value_at")
	public static function getAwd2GeometryEntryValueAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_geometry_entry_value_at_mut")
	public static function getAwd2GeometryEntryValueAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_geometry_entry_value_len")
	public static function getAwd2GeometryEntryValueLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_awd2_geometry_family_at")
	public static function getAwd2GeometryFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_geometry_family_len")
	public static function getAwd2GeometryFamilyLen():Int;
	@:native("flight_get_awd2_header_bytes")
	public static function getAwd2HeaderBytes():Int;
	@:native("flight_get_awd2_light_default_ambient")
	public static function getAwd2LightDefaultAmbient():Float;
	@:native("flight_get_awd2_light_default_diffuse")
	public static function getAwd2LightDefaultDiffuse():Float;
	@:native("flight_get_awd2_light_default_falloff")
	public static function getAwd2LightDefaultFalloff():Float;
	@:native("flight_get_awd2_light_default_radius")
	public static function getAwd2LightDefaultRadius():Float;
	@:native("flight_get_awd2_light_default_rgb")
	public static function getAwd2LightDefaultRgb():Int;
	@:native("flight_get_awd2_light_default_specular")
	public static function getAwd2LightDefaultSpecular():Float;
	@:native("flight_get_awd2_light_handler")
	public static function getAwd2LightHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_light_picker_handler")
	public static function getAwd2LightPickerHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_light_prop_ambient")
	public static function getAwd2LightPropAmbient():Int;
	@:native("flight_get_awd2_light_prop_ambient_color")
	public static function getAwd2LightPropAmbientColor():Int;
	@:native("flight_get_awd2_light_prop_color")
	public static function getAwd2LightPropColor():Int;
	@:native("flight_get_awd2_light_prop_diffuse")
	public static function getAwd2LightPropDiffuse():Int;
	@:native("flight_get_awd2_light_prop_direction_x")
	public static function getAwd2LightPropDirectionX():Int;
	@:native("flight_get_awd2_light_prop_direction_y")
	public static function getAwd2LightPropDirectionY():Int;
	@:native("flight_get_awd2_light_prop_direction_z")
	public static function getAwd2LightPropDirectionZ():Int;
	@:native("flight_get_awd2_light_prop_falloff")
	public static function getAwd2LightPropFalloff():Int;
	@:native("flight_get_awd2_light_prop_radius")
	public static function getAwd2LightPropRadius():Int;
	@:native("flight_get_awd2_light_prop_shadow_mapper")
	public static function getAwd2LightPropShadowMapper():Int;
	@:native("flight_get_awd2_light_prop_specular")
	public static function getAwd2LightPropSpecular():Int;
	@:native("flight_get_awd2_light_type_directional")
	public static function getAwd2LightTypeDirectional():Int;
	@:native("flight_get_awd2_light_type_point")
	public static function getAwd2LightTypePoint():Int;
	@:native("flight_get_awd2_lighting_family_at")
	public static function getAwd2LightingFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_lighting_family_len")
	public static function getAwd2LightingFamilyLen():Int;
	@:native("flight_get_awd2_magic_0")
	public static function getAwd2Magic0():Int;
	@:native("flight_get_awd2_magic_1")
	public static function getAwd2Magic1():Int;
	@:native("flight_get_awd2_magic_2")
	public static function getAwd2Magic2():Int;
	@:native("flight_get_awd2_material_default_gloss")
	public static function getAwd2MaterialDefaultGloss():Float;
	@:native("flight_get_awd2_material_default_specular_rgb")
	public static function getAwd2MaterialDefaultSpecularRgb():Int;
	@:native("flight_get_awd2_material_default_specular_strength")
	public static function getAwd2MaterialDefaultSpecularStrength():Float;
	@:native("flight_get_awd2_material_handler")
	public static function getAwd2MaterialHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_material_prop_alpha")
	public static function getAwd2MaterialPropAlpha():Int;
	@:native("flight_get_awd2_material_prop_color")
	public static function getAwd2MaterialPropColor():Int;
	@:native("flight_get_awd2_material_prop_diffuse_texture")
	public static function getAwd2MaterialPropDiffuseTexture():Int;
	@:native("flight_get_awd2_material_prop_gloss")
	public static function getAwd2MaterialPropGloss():Int;
	@:native("flight_get_awd2_material_prop_normal_texture")
	public static function getAwd2MaterialPropNormalTexture():Int;
	@:native("flight_get_awd2_material_prop_specular_color")
	public static function getAwd2MaterialPropSpecularColor():Int;
	@:native("flight_get_awd2_material_prop_specular_strength")
	public static function getAwd2MaterialPropSpecularStrength():Int;
	@:native("flight_get_awd2_material_prop_specular_texture")
	public static function getAwd2MaterialPropSpecularTexture():Int;
	@:native("flight_get_awd2_material_type_color")
	public static function getAwd2MaterialTypeColor():Int;
	@:native("flight_get_awd2_material_type_texture")
	public static function getAwd2MaterialTypeTexture():Int;
	@:native("flight_get_awd2_materials_family_at")
	public static function getAwd2MaterialsFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_materials_family_len")
	public static function getAwd2MaterialsFamilyLen():Int;
	@:native("flight_get_awd2_mesh_instance_handler")
	public static function getAwd2MeshInstanceHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_namespace_core")
	public static function getAwd2NamespaceCore():Int;
	@:native("flight_get_awd2_parse_state_cameras_at")
	public static function getAwd2ParseStateCamerasAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_parse_state_cameras_at_mut")
	public static function getAwd2ParseStateCamerasAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_parse_state_cameras_len")
	public static function getAwd2ParseStateCamerasLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_awd2_parse_state_containers_at")
	public static function getAwd2ParseStateContainersAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_parse_state_containers_at_mut")
	public static function getAwd2ParseStateContainersAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_parse_state_containers_len")
	public static function getAwd2ParseStateContainersLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_awd2_parse_state_geometries_at")
	public static function getAwd2ParseStateGeometriesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_parse_state_geometries_at_mut")
	public static function getAwd2ParseStateGeometriesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_parse_state_geometries_len")
	public static function getAwd2ParseStateGeometriesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_awd2_parse_state_light_pickers_at")
	public static function getAwd2ParseStateLightPickersAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_parse_state_light_pickers_at_mut")
	public static function getAwd2ParseStateLightPickersAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_parse_state_light_pickers_len")
	public static function getAwd2ParseStateLightPickersLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_awd2_parse_state_lights_at")
	public static function getAwd2ParseStateLightsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_parse_state_lights_at_mut")
	public static function getAwd2ParseStateLightsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_parse_state_lights_len")
	public static function getAwd2ParseStateLightsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_awd2_parse_state_mesh_instances_at")
	public static function getAwd2ParseStateMeshInstancesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_parse_state_mesh_instances_at_mut")
	public static function getAwd2ParseStateMeshInstancesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_parse_state_mesh_instances_len")
	public static function getAwd2ParseStateMeshInstancesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_awd2_parse_state_node_index_for_block_at")
	public static function getAwd2ParseStateNodeIndexForBlockAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_parse_state_node_index_for_block_at_mut")
	public static function getAwd2ParseStateNodeIndexForBlockAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_parse_state_node_index_for_block_len")
	public static function getAwd2ParseStateNodeIndexForBlockLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_awd2_parse_state_skeleton_animations_at")
	public static function getAwd2ParseStateSkeletonAnimationsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_parse_state_skeleton_animations_at_mut")
	public static function getAwd2ParseStateSkeletonAnimationsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_parse_state_skeleton_animations_len")
	public static function getAwd2ParseStateSkeletonAnimationsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_awd2_parse_state_skeleton_joint_node_indices")
	public static function getAwd2ParseStateSkeletonJointNodeIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_awd2_parse_state_skeleton_poses_at")
	public static function getAwd2ParseStateSkeletonPosesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_parse_state_skeleton_poses_at_mut")
	public static function getAwd2ParseStateSkeletonPosesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_parse_state_skeleton_poses_len")
	public static function getAwd2ParseStateSkeletonPosesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_awd2_parse_state_skeletons_at")
	public static function getAwd2ParseStateSkeletonsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_parse_state_skeletons_at_mut")
	public static function getAwd2ParseStateSkeletonsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_parse_state_skeletons_len")
	public static function getAwd2ParseStateSkeletonsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_awd2_parsed_light_picker_light_ids")
	public static function getAwd2ParsedLightPickerLightIds(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_awd2_parsed_mesh_instance_material_ids")
	public static function getAwd2ParsedMeshInstanceMaterialIds(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_awd2_properties_read_entry")
	public static function getAwd2PropertiesReadEntry(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_properties_read_length")
	public static function getAwd2PropertiesReadLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_awd2_properties_read_values_at")
	public static function getAwd2PropertiesReadValuesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_properties_read_values_at_mut")
	public static function getAwd2PropertiesReadValuesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_properties_read_values_len")
	public static function getAwd2PropertiesReadValuesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_awd2_root_joint_parent")
	public static function getAwd2RootJointParent():Int;
	@:native("flight_get_awd2_scene_structure_family_at")
	public static function getAwd2SceneStructureFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_scene_structure_family_len")
	public static function getAwd2SceneStructureFamilyLen():Int;
	@:native("flight_get_awd2_skeleton_animation_handler")
	public static function getAwd2SkeletonAnimationHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_skeleton_block_handler")
	public static function getAwd2SkeletonBlockHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_skeleton_family_at")
	public static function getAwd2SkeletonFamilyAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_skeleton_family_len")
	public static function getAwd2SkeletonFamilyLen():Int;
	@:native("flight_get_awd2_skeleton_pose_handler")
	public static function getAwd2SkeletonPoseHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_stream_indices")
	public static function getAwd2StreamIndices():Int;
	@:native("flight_get_awd2_stream_joint_indices")
	public static function getAwd2StreamJointIndices():Int;
	@:native("flight_get_awd2_stream_joint_weights")
	public static function getAwd2StreamJointWeights():Int;
	@:native("flight_get_awd2_stream_normals")
	public static function getAwd2StreamNormals():Int;
	@:native("flight_get_awd2_stream_positions")
	public static function getAwd2StreamPositions():Int;
	@:native("flight_get_awd2_stream_tangents")
	public static function getAwd2StreamTangents():Int;
	@:native("flight_get_awd2_stream_uvs")
	public static function getAwd2StreamUvs():Int;
	@:native("flight_get_awd2_texture_handler")
	public static function getAwd2TextureHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_texture_type_embedded")
	public static function getAwd2TextureTypeEmbedded():Int;
	@:native("flight_get_awd2_texture_type_external")
	public static function getAwd2TextureTypeExternal():Int;
	@:native("flight_get_awd2_triangle_geometry_handler")
	public static function getAwd2TriangleGeometryHandler():cpp.Star<cpp.Void>;
	@:native("flight_get_awd2_version_major_offset")
	public static function getAwd2VersionMajorOffset():Int;
	@:native("flight_get_batch_format_quad")
	public static function getBatchFormatQuad():Int;
	@:native("flight_get_batch_format_vertex_stream")
	public static function getBatchFormatVertexStream():Int;
	@:native("flight_get_bidi_runs")
	public static function getBidiRuns(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.ConstCharStar, arg3:Int):Void;
	@:native("flight_get_billboard_kind")
	public static function getBillboardKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_billboard_signals")
	public static function getBillboardSignals(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_binary_stl_count_offset")
	public static function getBinaryStlCountOffset():Int;
	@:native("flight_get_binary_stl_header_size")
	public static function getBinaryStlHeaderSize():Int;
	@:native("flight_get_binary_stl_triangle_size")
	public static function getBinaryStlTriangleSize():Int;
	@:native("flight_get_bitmap_composite_mode_add")
	public static function getBitmapCompositeModeAdd():Int;
	@:native("flight_get_bitmap_composite_mode_clear")
	public static function getBitmapCompositeModeClear():Int;
	@:native("flight_get_bitmap_composite_mode_color_burn")
	public static function getBitmapCompositeModeColorBurn():Int;
	@:native("flight_get_bitmap_composite_mode_color_dodge")
	public static function getBitmapCompositeModeColorDodge():Int;
	@:native("flight_get_bitmap_composite_mode_copy")
	public static function getBitmapCompositeModeCopy():Int;
	@:native("flight_get_bitmap_composite_mode_darken")
	public static function getBitmapCompositeModeDarken():Int;
	@:native("flight_get_bitmap_composite_mode_destination_atop")
	public static function getBitmapCompositeModeDestinationAtop():Int;
	@:native("flight_get_bitmap_composite_mode_destination_in")
	public static function getBitmapCompositeModeDestinationIn():Int;
	@:native("flight_get_bitmap_composite_mode_destination_out")
	public static function getBitmapCompositeModeDestinationOut():Int;
	@:native("flight_get_bitmap_composite_mode_destination_over")
	public static function getBitmapCompositeModeDestinationOver():Int;
	@:native("flight_get_bitmap_composite_mode_difference")
	public static function getBitmapCompositeModeDifference():Int;
	@:native("flight_get_bitmap_composite_mode_exclusion")
	public static function getBitmapCompositeModeExclusion():Int;
	@:native("flight_get_bitmap_composite_mode_hard_light")
	public static function getBitmapCompositeModeHardLight():Int;
	@:native("flight_get_bitmap_composite_mode_invert")
	public static function getBitmapCompositeModeInvert():Int;
	@:native("flight_get_bitmap_composite_mode_lighten")
	public static function getBitmapCompositeModeLighten():Int;
	@:native("flight_get_bitmap_composite_mode_multiply")
	public static function getBitmapCompositeModeMultiply():Int;
	@:native("flight_get_bitmap_composite_mode_normal")
	public static function getBitmapCompositeModeNormal():Int;
	@:native("flight_get_bitmap_composite_mode_overlay")
	public static function getBitmapCompositeModeOverlay():Int;
	@:native("flight_get_bitmap_composite_mode_screen")
	public static function getBitmapCompositeModeScreen():Int;
	@:native("flight_get_bitmap_composite_mode_soft_light")
	public static function getBitmapCompositeModeSoftLight():Int;
	@:native("flight_get_bitmap_composite_mode_source_atop")
	public static function getBitmapCompositeModeSourceAtop():Int;
	@:native("flight_get_bitmap_composite_mode_source_in")
	public static function getBitmapCompositeModeSourceIn():Int;
	@:native("flight_get_bitmap_composite_mode_source_out")
	public static function getBitmapCompositeModeSourceOut():Int;
	@:native("flight_get_bitmap_composite_mode_source_over")
	public static function getBitmapCompositeModeSourceOver():Int;
	@:native("flight_get_bitmap_composite_mode_subtract")
	public static function getBitmapCompositeModeSubtract():Int;
	@:native("flight_get_bitmap_composite_mode_xor")
	public static function getBitmapCompositeModeXor():Int;
	@:native("flight_get_bitmap_convolution_options_matrix")
	public static function getBitmapConvolutionOptionsMatrix(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_fingerprint_cells")
	public static function getBitmapFingerprintCells(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_fingerprint_computation_id")
	public static function getBitmapFingerprintComputationId():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_bitmap_font_data_glyphs_at")
	public static function getBitmapFontDataGlyphsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_bitmap_font_data_glyphs_at_mut")
	public static function getBitmapFontDataGlyphsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_bitmap_font_data_glyphs_len")
	public static function getBitmapFontDataGlyphsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_bitmap_font_data_kerning_amount")
	public static function getBitmapFontDataKerningAmount(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_font_data_kerning_left")
	public static function getBitmapFontDataKerningLeft(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_font_data_kerning_len")
	public static function getBitmapFontDataKerningLen(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_font_data_kerning_right")
	public static function getBitmapFontDataKerningRight(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_font_format")
	public static function getBitmapFontFormat(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_bitmap_font_format_kind_bm_font_binary")
	public static function getBitmapFontFormatKindBmFontBinary():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_bitmap_font_format_kind_bm_font_json")
	public static function getBitmapFontFormatKindBmFontJson():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_bitmap_font_format_kind_bm_font_text")
	public static function getBitmapFontFormatKindBmFontText():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_bitmap_font_format_kind_bm_font_xml")
	public static function getBitmapFontFormatKindBmFontXml():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_bitmap_font_format_kinds")
	public static function getBitmapFontFormatKinds(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_bitmap_font_glyph_order")
	public static function getBitmapFontGlyphOrder(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_font_import_options_formats_at")
	public static function getBitmapFontImportOptionsFormatsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_bitmap_font_import_options_formats_at_mut")
	public static function getBitmapFontImportOptionsFormatsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_bitmap_font_import_options_formats_len")
	public static function getBitmapFontImportOptionsFormatsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_bitmap_font_kerning_order")
	public static function getBitmapFontKerningOrder(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_font_metrics")
	public static function getBitmapFontMetrics(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_bitmap_font_pages")
	public static function getBitmapFontPages(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_bitmap_font_parse_explanation_unresolved_pages")
	public static function getBitmapFontParseExplanationUnresolvedPages(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_font_requirement_key_namespace")
	public static function getBitmapFontRequirementKeyNamespace():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_bitmap_histogram_alpha")
	public static function getBitmapHistogramAlpha(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_histogram_blue")
	public static function getBitmapHistogramBlue(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_histogram_green")
	public static function getBitmapHistogramGreen(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_histogram_red")
	public static function getBitmapHistogramRed(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_noise_channel_a")
	public static function getBitmapNoiseChannelA():Int;
	@:native("flight_get_bitmap_noise_channel_b")
	public static function getBitmapNoiseChannelB():Int;
	@:native("flight_get_bitmap_noise_channel_g")
	public static function getBitmapNoiseChannelG():Int;
	@:native("flight_get_bitmap_noise_channel_r")
	public static function getBitmapNoiseChannelR():Int;
	@:native("flight_get_bitmap_text_align")
	public static function getBitmapTextAlign(arg0:flight._cpp.FlightNode):Int;
	@:native("flight_get_bitmap_text_data_max_lines")
	public static function getBitmapTextDataMaxLines(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_text_ellipsis")
	public static function getBitmapTextEllipsis(arg0:flight._cpp.FlightNode):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_bitmap_text_glyph_source")
	public static function getBitmapTextGlyphSource(arg0:flight._cpp.FlightNode):cpp.Star<cpp.Void>;
	@:native("flight_get_bitmap_text_kind")
	public static function getBitmapTextKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_bitmap_text_letter_spacing")
	public static function getBitmapTextLetterSpacing(arg0:flight._cpp.FlightNode):Single;
	@:native("flight_get_bitmap_text_line_height")
	public static function getBitmapTextLineHeight(arg0:flight._cpp.FlightNode):Single;
	@:native("flight_get_bitmap_text_max_lines")
	public static function getBitmapTextMaxLines(arg0:flight._cpp.FlightNode):haxe.Int64;
	@:native("flight_get_bitmap_text_missing_glyphs_missing_codepoints")
	public static function getBitmapTextMissingGlyphsMissingCodepoints(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bitmap_text_pages")
	public static function getBitmapTextPages(arg0:flight._cpp.FlightNode, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_bitmap_text_text")
	public static function getBitmapTextText(arg0:flight._cpp.FlightNode):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_bitmap_text_wrap_width")
	public static function getBitmapTextWrapWidth(arg0:flight._cpp.FlightNode):Single;
	@:native("flight_get_bitmap_texture_source_kind")
	public static function getBitmapTextureSourceKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_blend_mode_key_at")
	public static function getBlendModeKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_blend_mode_len")
	public static function getBlendModeLen():Int;
	@:native("flight_get_blend_mode_value_at")
	public static function getBlendModeValueAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_blinn_phong_material_kind")
	public static function getBlinnPhongMaterialKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_bone2_d_parent_index")
	public static function getBone2DParentIndex(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_bone2_d_transform_mode")
	public static function getBone2DTransformMode(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_bone_2d_list_length")
	public static function getBone2dListLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_bool_signal_slot_count")
	public static function getBoolSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_bounding_box_attachment2_d_point_count")
	public static function getBoundingBoxAttachment2DPointCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_bounding_box_attachment2_d_vertices")
	public static function getBoundingBoxAttachment2DVertices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_bounding_box_attachment_2d_kind")
	public static function getBoundingBoxAttachment2dKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_buffered_log_sink_options_size")
	public static function getBufferedLogSinkOptionsSize(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_buffered_log_sink_sink")
	public static function getBufferedLogSinkSink(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_built_in_requirement_backends_at")
	public static function getBuiltInRequirementBackendsAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_built_in_requirement_backends_len")
	public static function getBuiltInRequirementBackendsLen():Int;
	@:native("flight_get_built_in_requirement_catalog_entries_at")
	public static function getBuiltInRequirementCatalogEntriesAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_built_in_requirement_catalog_entries_len")
	public static function getBuiltInRequirementCatalogEntriesLen():Int;
	@:native("flight_get_built_in_requirement_dispositions_at")
	public static function getBuiltInRequirementDispositionsAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_built_in_requirement_dispositions_len")
	public static function getBuiltInRequirementDispositionsLen():Int;
	@:native("flight_get_built_in_requirement_translations_at")
	public static function getBuiltInRequirementTranslationsAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_built_in_requirement_translations_len")
	public static function getBuiltInRequirementTranslationsLen():Int;
	@:native("flight_get_button_controller_click_signal")
	public static function getButtonControllerClickSignal(arg0:cpp.Star<cpp.Void>):cpp.Star<flight._cpp.raw.types.FlightGuiUnitSignal>;
	@:native("flight_get_button_controller_signals")
	public static function getButtonControllerSignals(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_candela_light_unit")
	public static function getCandelaLightUnit():Int;
	@:native("flight_get_canonical_floats_per_vertex")
	public static function getCanonicalFloatsPerVertex():Int;
	@:native("flight_get_canonical_layout")
	public static function getCanonicalLayout():cpp.Star<cpp.Void>;
	@:native("flight_get_canonical_mesh_geometry_layout")
	public static function getCanonicalMeshGeometryLayout():cpp.Star<cpp.Void>;
	@:native("flight_get_canonical_skinned_mesh_geometry_layout")
	public static function getCanonicalSkinnedMeshGeometryLayout():cpp.Star<cpp.Void>;
	@:native("flight_get_canvas_host")
	public static function getCanvasHost(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_canvas_host_surface")
	public static function getCanvasHostSurface(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_canvas_material_state_composite")
	public static function getCanvasMaterialStateComposite(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_canvas_material_state_filter")
	public static function getCanvasMaterialStateFilter(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_canvas_quad_material_renderer")
	public static function getCanvasQuadMaterialRenderer(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_canvas_render_pass_viewport_height")
	public static function getCanvasRenderPassViewportHeight(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_canvas_render_pass_viewport_width")
	public static function getCanvasRenderPassViewportWidth(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_canvas_render_state_options_image_smoothing_enabled")
	public static function getCanvasRenderStateOptionsImageSmoothingEnabled(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawPointer<Bool>):Bool;
	@:native("flight_get_canvas_render_state_options_image_smoothing_quality")
	public static function getCanvasRenderStateOptionsImageSmoothingQuality(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_canvas_render_state_options_pixel_ratio")
	public static function getCanvasRenderStateOptionsPixelRatio(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_get_canvas_render_state_options_round_pixels")
	public static function getCanvasRenderStateOptionsRoundPixels(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawPointer<Bool>):Bool;
	@:native("flight_get_canvas_render_target_color_attachments")
	public static function getCanvasRenderTargetColorAttachments(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_canvas_render_target_height")
	public static function getCanvasRenderTargetHeight(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_canvas_render_target_width")
	public static function getCanvasRenderTargetWidth(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_canvas_render_texture_explanation_height")
	public static function getCanvasRenderTextureExplanationHeight(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_canvas_render_texture_explanation_width")
	public static function getCanvasRenderTextureExplanationWidth(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_canvas_render_texture_pool_destroyed")
	public static function getCanvasRenderTexturePoolDestroyed(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_canvas_render_texture_pool_owner")
	public static function getCanvasRenderTexturePoolOwner(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_canvas_shape_draw_state_allow_smoothing")
	public static function getCanvasShapeDrawStateAllowSmoothing(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_canvas_shape_draw_state_has_current_point")
	public static function getCanvasShapeDrawStateHasCurrentPoint(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_canvas_shape_draw_state_has_fill")
	public static function getCanvasShapeDrawStateHasFill(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_canvas_shape_draw_state_has_pending_path")
	public static function getCanvasShapeDrawStateHasPendingPath(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_canvas_shape_draw_state_has_stroke")
	public static function getCanvasShapeDrawStateHasStroke(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_capability_slot_backend_list_length")
	public static function getCapabilitySlotBackendListLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_capture_parity_tolerance")
	public static function getCaptureParityTolerance():Float;
	@:native("flight_get_capture_regression_tolerance")
	public static function getCaptureRegressionTolerance():Float;
	@:native("flight_get_cff_index_entries_at")
	public static function getCffIndexEntriesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_cff_index_entries_at_mut")
	public static function getCffIndexEntriesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_cff_index_entries_len")
	public static function getCffIndexEntriesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_cff_operator_charstrings")
	public static function getCffOperatorCharstrings():Int;
	@:native("flight_get_cff_operator_fd_array")
	public static function getCffOperatorFdArray():Int;
	@:native("flight_get_cff_operator_fd_select")
	public static function getCffOperatorFdSelect():Int;
	@:native("flight_get_cff_operator_private")
	public static function getCffOperatorPrivate():Int;
	@:native("flight_get_cff_operator_ros")
	public static function getCffOperatorRos():Int;
	@:native("flight_get_cff_operator_subrs")
	public static function getCffOperatorSubrs():Int;
	@:native("flight_get_cff_table_charstrings_at")
	public static function getCffTableCharstringsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_cff_table_charstrings_at_mut")
	public static function getCffTableCharstringsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_cff_table_charstrings_len")
	public static function getCffTableCharstringsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_cff_table_global_subrs_at")
	public static function getCffTableGlobalSubrsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_cff_table_global_subrs_at_mut")
	public static function getCffTableGlobalSubrsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_cff_table_global_subrs_len")
	public static function getCffTableGlobalSubrsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_circle_collider_kind")
	public static function getCircleColliderKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_circle_kappa")
	public static function getCircleKappa():Float;
	@:native("flight_get_clearcoat_pbr_extension_kind")
	public static function getClearcoatPbrExtensionKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_clearcoat_pbr_gl_extension")
	public static function getClearcoatPbrGlExtension():cpp.Star<cpp.Void>;
	@:native("flight_get_clip_region_contours_reason_odd_coordinate_count")
	public static function getClipRegionContoursReasonOddCoordinateCount():Int;
	@:native("flight_get_clip_region_contours_reason_too_few_points")
	public static function getClipRegionContoursReasonTooFewPoints():Int;
	@:native("flight_get_clip_region_status_active")
	public static function getClipRegionStatusActive():Int;
	@:native("flight_get_clip_region_status_released")
	public static function getClipRegionStatusReleased():Int;
	@:native("flight_get_clipboard_format_bookmark")
	public static function getClipboardFormatBookmark():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_clipboard_format_html")
	public static function getClipboardFormatHtml():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_clipboard_format_image")
	public static function getClipboardFormatImage():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_clipboard_format_rtf")
	public static function getClipboardFormatRtf():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_clipboard_format_text")
	public static function getClipboardFormatText():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_clipboard_format_uri_list")
	public static function getClipboardFormatUriList():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_clipboard_formats")
	public static function getClipboardFormats(arg0:cpp.Star<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_clipboard_watch_on_change")
	public static function getClipboardWatchOnChange(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_clipboard_write_item_list_data")
	public static function getClipboardWriteItemListData(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_clipboard_write_item_list_length")
	public static function getClipboardWriteItemListLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_clipping_attachment2_d_end_slot_index")
	public static function getClippingAttachment2DEndSlotIndex(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_clipping_attachment2_d_point_count")
	public static function getClippingAttachment2DPointCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_clipping_attachment2_d_vertices")
	public static function getClippingAttachment2DVertices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_clipping_attachment_2d_kind")
	public static function getClippingAttachment2dKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_collada_all_element_decoders_at")
	public static function getColladaAllElementDecodersAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_collada_all_element_decoders_len")
	public static function getColladaAllElementDecodersLen():Int;
	@:native("flight_get_collada_animation_decoder")
	public static function getColladaAnimationDecoder():cpp.Star<cpp.Void>;
	@:native("flight_get_collada_build_context_root_node_indices")
	public static function getColladaBuildContextRootNodeIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_collada_camera_decoder")
	public static function getColladaCameraDecoder():cpp.Star<cpp.Void>;
	@:native("flight_get_collada_controller_decoder")
	public static function getColladaControllerDecoder():cpp.Star<cpp.Void>;
	@:native("flight_get_collada_decoded_animation_channel_in_tangents")
	public static function getColladaDecodedAnimationChannelInTangents(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_collada_decoded_animation_channel_out_tangents")
	public static function getColladaDecodedAnimationChannelOutTangents(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_collada_decoded_animation_channel_times")
	public static function getColladaDecodedAnimationChannelTimes(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_collada_decoded_animation_channel_values")
	public static function getColladaDecodedAnimationChannelValues(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_collada_decoded_morph_weights")
	public static function getColladaDecodedMorphWeights(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_collada_decoded_skin_bind_shape_matrix")
	public static function getColladaDecodedSkinBindShapeMatrix(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_collada_feature_elements_at")
	public static function getColladaFeatureElementsAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_collada_feature_elements_len")
	public static function getColladaFeatureElementsLen():Int;
	@:native("flight_get_collada_feature_scene_requirements_at")
	public static function getColladaFeatureSceneRequirementsAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_collada_feature_scene_requirements_len")
	public static function getColladaFeatureSceneRequirementsLen():Int;
	@:native("flight_get_collada_geometry_decoder")
	public static function getColladaGeometryDecoder():cpp.Star<cpp.Void>;
	@:native("flight_get_collada_light_decoder")
	public static function getColladaLightDecoder():cpp.Star<cpp.Void>;
	@:native("flight_get_collada_material_decoder")
	public static function getColladaMaterialDecoder():cpp.Star<cpp.Void>;
	@:native("flight_get_collada_requirement_key_namespace")
	public static function getColladaRequirementKeyNamespace():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_collision_collider_shape_3d_built_in")
	public static function getCollisionColliderShape3dBuiltIn(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_collision_collider_shape_3d_heightfield")
	public static function getCollisionColliderShape3dHeightfield(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_collision_collider_shape_3d_triangle_mesh")
	public static function getCollisionColliderShape3dTriangleMesh(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_collision_collider_shape_3d_variant")
	public static function getCollisionColliderShape3dVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_collision_convex3_d_points")
	public static function getCollisionConvex3DPoints(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_collision_face_query3d")
	public static function getCollisionFaceQuery3d(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_collision_heightfield3_d_heights")
	public static function getCollisionHeightfield3DHeights(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_collision_pair_test2d")
	public static function getCollisionPairTest2d(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_collision_pair_test3d")
	public static function getCollisionPairTest3d(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_collision_polygon2_d_points")
	public static function getCollisionPolygon2DPoints(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_collision_shape_2d_aabb")
	public static function getCollisionShape2dAabb(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_collision_shape_2d_capsule")
	public static function getCollisionShape2dCapsule(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_collision_shape_2d_circle")
	public static function getCollisionShape2dCircle(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_collision_shape_2d_obb")
	public static function getCollisionShape2dObb(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_collision_shape_2d_point")
	public static function getCollisionShape2dPoint(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_collision_shape_2d_polygon")
	public static function getCollisionShape2dPolygon(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_collision_shape_2d_segment")
	public static function getCollisionShape2dSegment(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_collision_shape_2d_variant")
	public static function getCollisionShape2dVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_collision_shape_3d_aabb")
	public static function getCollisionShape3dAabb(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_collision_shape_3d_box")
	public static function getCollisionShape3dBox(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_collision_shape_3d_capsule")
	public static function getCollisionShape3dCapsule(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_collision_shape_3d_cone")
	public static function getCollisionShape3dCone(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_collision_shape_3d_convex")
	public static function getCollisionShape3dConvex(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_collision_shape_3d_cylinder")
	public static function getCollisionShape3dCylinder(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_collision_shape_3d_sphere")
	public static function getCollisionShape3dSphere(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_collision_shape_3d_variant")
	public static function getCollisionShape3dVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_collision_support2d")
	public static function getCollisionSupport2d(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_collision_support3d")
	public static function getCollisionSupport3d(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_collision_test_explanation2_d_shape_index")
	public static function getCollisionTestExplanation2DShapeIndex(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_collision_test_explanation3_d_shape_index")
	public static function getCollisionTestExplanation3DShapeIndex(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_collision_triangle_mesh3_d_indices")
	public static function getCollisionTriangleMesh3DIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_collision_triangle_mesh3_d_points")
	public static function getCollisionTriangleMesh3DPoints(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_color_adjustment_affine")
	public static function getColorAdjustmentAffine():Int;
	@:native("flight_get_color_adjustment_channel_mixing")
	public static function getColorAdjustmentChannelMixing():Int;
	@:native("flight_get_color_adjustment_none")
	public static function getColorAdjustmentNone():Int;
	@:native("flight_get_color_lut_default_size")
	public static function getColorLutDefaultSize():Int;
	@:native("flight_get_color_lut_samples")
	public static function getColorLutSamples(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_color_matrix_length")
	public static function getColorMatrixLength():Int;
	@:native("flight_get_combo_box_controller_signals")
	public static function getComboBoxControllerSignals(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_command_dispatch_explanation_missing_kind")
	public static function getCommandDispatchExplanationMissingKind(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_command_kind")
	public static function getCommandKind(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_command_label")
	public static function getCommandLabel(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_command_list_item")
	public static function getCommandListItem(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_command_list_length")
	public static function getCommandListLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_compact_bidi_class_kernel")
	public static function getCompactBidiClassKernel():cpp.Star<cpp.Void>;
	@:native("flight_get_composite_command_kind")
	public static function getCompositeCommandKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_composite_operator_key_at")
	public static function getCompositeOperatorKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_composite_operator_len")
	public static function getCompositeOperatorLen():Int;
	@:native("flight_get_composite_operator_value_at")
	public static function getCompositeOperatorValueAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_compressed_image_texture_source_kind")
	public static function getCompressedImageTextureSourceKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_compression_brotli")
	public static function getCompressionBrotli():Int;
	@:native("flight_get_compression_deflate")
	public static function getCompressionDeflate():Int;
	@:native("flight_get_compression_framing_raw")
	public static function getCompressionFramingRaw():Int;
	@:native("flight_get_compression_framing_rfc1950")
	public static function getCompressionFramingRfc1950():Int;
	@:native("flight_get_compression_lzma")
	public static function getCompressionLzma():Int;
	@:native("flight_get_connectivity_connection_type_signal_slot_count")
	public static function getConnectivityConnectionTypeSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_connectivity_on_change")
	public static function getConnectivityOnChange(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_connectivity_on_connection_type_change")
	public static function getConnectivityOnConnectionTypeChange(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_connectivity_on_metered_change")
	public static function getConnectivityOnMeteredChange(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_connectivity_on_offline")
	public static function getConnectivityOnOffline(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_connectivity_on_online")
	public static function getConnectivityOnOnline(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_connectivity_status_signal_slot_count")
	public static function getConnectivityStatusSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_container_style_flex")
	public static function getContainerStyleFlex(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_container_style_grid")
	public static function getContainerStyleGrid(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_container_style_variant")
	public static function getContainerStyleVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_convolution_effect_matrix")
	public static function getConvolutionEffectMatrix(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_cookie_pair_list_data")
	public static function getCookiePairListData(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_cookie_pair_list_length")
	public static function getCookiePairListLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_create_global_shortcut_outcome_created")
	public static function getCreateGlobalShortcutOutcomeCreated(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_create_global_shortcut_outcome_shortcut")
	public static function getCreateGlobalShortcutOutcomeShortcut(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_create_global_shortcut_outcome_unparseable")
	public static function getCreateGlobalShortcutOutcomeUnparseable(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_create_global_shortcut_outcome_variant")
	public static function getCreateGlobalShortcutOutcomeVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_create_texture_options_cube")
	public static function getCreateTextureOptionsCube(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_create_texture_options_texture_2d")
	public static function getCreateTextureOptionsTexture2d(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_create_texture_options_texture_2d_array")
	public static function getCreateTextureOptionsTexture2dArray(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_create_texture_options_texture_3d")
	public static function getCreateTextureOptionsTexture3d(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_create_texture_options_variant")
	public static function getCreateTextureOptionsVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_cube_face_negative_x")
	public static function getCubeFaceNegativeX():Int;
	@:native("flight_get_cube_face_negative_y")
	public static function getCubeFaceNegativeY():Int;
	@:native("flight_get_cube_face_negative_z")
	public static function getCubeFaceNegativeZ():Int;
	@:native("flight_get_cube_face_positive_x")
	public static function getCubeFacePositiveX():Int;
	@:native("flight_get_cube_face_positive_y")
	public static function getCubeFacePositiveY():Int;
	@:native("flight_get_cube_face_positive_z")
	public static function getCubeFacePositiveZ():Int;
	@:native("flight_get_curl_noise_force_kind")
	public static function getCurlNoiseForceKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_current_geolocation_position")
	public static function getCurrentGeolocationPosition(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_current_geolocation_position_result")
	public static function getCurrentGeolocationPositionResult(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg3:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_custom_shader_material_kind")
	public static function getCustomShaderMaterialKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_decoded_image_data")
	public static function getDecodedImageData(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_default_shape_command_schemas_key_at")
	public static function getDefaultShapeCommandSchemasKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_default_shape_command_schemas_len")
	public static function getDefaultShapeCommandSchemasLen():Int;
	@:native("flight_get_default_shape_command_schemas_value_at")
	public static function getDefaultShapeCommandSchemasValueAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_deflate_decode_failure_reason_checksum")
	public static function getDeflateDecodeFailureReasonChecksum():Int;
	@:native("flight_get_deflate_decode_failure_reason_data")
	public static function getDeflateDecodeFailureReasonData():Int;
	@:native("flight_get_deflate_decode_failure_reason_dictionary")
	public static function getDeflateDecodeFailureReasonDictionary():Int;
	@:native("flight_get_deflate_decode_failure_reason_header")
	public static function getDeflateDecodeFailureReasonHeader():Int;
	@:native("flight_get_deflate_decode_failure_reason_incomplete")
	public static function getDeflateDecodeFailureReasonIncomplete():Int;
	@:native("flight_get_deflate_decode_failure_reason_none")
	public static function getDeflateDecodeFailureReasonNone():Int;
	@:native("flight_get_deflate_decode_failure_reason_output_limit")
	public static function getDeflateDecodeFailureReasonOutputLimit():Int;
	@:native("flight_get_deflate_decode_result_data")
	public static function getDeflateDecodeResultData(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_deg_to_rad")
	public static function getDegToRad():Float;
	@:native("flight_get_depth_material_kind")
	public static function getDepthMaterialKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_device_form_factor_car")
	public static function getDeviceFormFactorCar():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_device_form_factor_desktop")
	public static function getDeviceFormFactorDesktop():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_device_form_factor_phone")
	public static function getDeviceFormFactorPhone():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_device_form_factor_tablet")
	public static function getDeviceFormFactorTablet():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_device_form_factor_tv")
	public static function getDeviceFormFactorTv():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_device_form_factor_unknown")
	public static function getDeviceFormFactorUnknown():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_device_form_factor_watch")
	public static function getDeviceFormFactorWatch():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_directional_light_cascade_splits")
	public static function getDirectionalLightCascadeSplits(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_directional_light_kind")
	public static function getDirectionalLightKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_directional_light_options_cascade_splits")
	public static function getDirectionalLightOptionsCascadeSplits(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_directional_shadow_map_size")
	public static function getDirectionalShadowMapSize():Int;
	@:native("flight_get_directory_open_dialog_result_selected")
	public static function getDirectoryOpenDialogResultSelected(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_directory_open_dialog_result_variant")
	public static function getDirectoryOpenDialogResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_display_object_kind")
	public static function getDisplayObjectKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_dissolve_gl_modifier_snippet")
	public static function getDissolveGlModifierSnippet():cpp.Star<cpp.Void>;
	@:native("flight_get_dissolve_modifier_definition")
	public static function getDissolveModifierDefinition():cpp.Star<cpp.Void>;
	@:native("flight_get_dissolve_modifier_kind")
	public static function getDissolveModifierKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_dissolve_wgpu_modifier_snippet")
	public static function getDissolveWgpuModifierSnippet():cpp.Star<cpp.Void>;
	@:native("flight_get_drag_force_kind")
	public static function getDragForceKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_dragon_bones_animations_section_reader")
	public static function getDragonBonesAnimationsSectionReader():cpp.Star<flight._cpp.raw.types.FlightDragonBonesSectionHandler>;
	@:native("flight_get_dragon_bones_bone_timeline_reader")
	public static function getDragonBonesBoneTimelineReader():cpp.Star<flight._cpp.raw.types.FlightDragonBonesTimelineHandler>;
	@:native("flight_get_dragon_bones_bones_section_reader")
	public static function getDragonBonesBonesSectionReader():cpp.Star<flight._cpp.raw.types.FlightDragonBonesSectionHandler>;
	@:native("flight_get_dragon_bones_deform_timeline_reader")
	public static function getDragonBonesDeformTimelineReader():cpp.Star<flight._cpp.raw.types.FlightDragonBonesTimelineHandler>;
	@:native("flight_get_dragon_bones_frames_json_at")
	public static function getDragonBonesFramesJsonAt(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightDragonBonesFrames>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_dragon_bones_frames_len")
	public static function getDragonBonesFramesLen(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightDragonBonesFrames>):Int;
	@:native("flight_get_dragon_bones_ik_constraints_section_reader")
	public static function getDragonBonesIkConstraintsSectionReader():cpp.Star<flight._cpp.raw.types.FlightDragonBonesSectionHandler>;
	@:native("flight_get_dragon_bones_ik_timeline_reader")
	public static function getDragonBonesIkTimelineReader():cpp.Star<flight._cpp.raw.types.FlightDragonBonesTimelineHandler>;
	@:native("flight_get_dragon_bones_registry_section_handlers_at")
	public static function getDragonBonesRegistrySectionHandlersAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_dragon_bones_registry_section_handlers_at_mut")
	public static function getDragonBonesRegistrySectionHandlersAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_dragon_bones_registry_section_handlers_len")
	public static function getDragonBonesRegistrySectionHandlersLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_dragon_bones_registry_timeline_handlers_at")
	public static function getDragonBonesRegistryTimelineHandlersAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_dragon_bones_registry_timeline_handlers_at_mut")
	public static function getDragonBonesRegistryTimelineHandlersAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_dragon_bones_registry_timeline_handlers_len")
	public static function getDragonBonesRegistryTimelineHandlersLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_dragon_bones_section_handler_entry_handle")
	public static function getDragonBonesSectionHandlerEntryHandle(arg0:cpp.Star<cpp.Void>):cpp.Star<flight._cpp.raw.types.FlightDragonBonesSectionHandler>;
	@:native("flight_get_dragon_bones_section_kind_key_at")
	public static function getDragonBonesSectionKindKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_dragon_bones_section_kind_len")
	public static function getDragonBonesSectionKindLen():Int;
	@:native("flight_get_dragon_bones_section_kind_value_at")
	public static function getDragonBonesSectionKindValueAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_dragon_bones_skins_section_reader")
	public static function getDragonBonesSkinsSectionReader():cpp.Star<flight._cpp.raw.types.FlightDragonBonesSectionHandler>;
	@:native("flight_get_dragon_bones_slot_timeline_reader")
	public static function getDragonBonesSlotTimelineReader():cpp.Star<flight._cpp.raw.types.FlightDragonBonesTimelineHandler>;
	@:native("flight_get_dragon_bones_slots_section_reader")
	public static function getDragonBonesSlotsSectionReader():cpp.Star<flight._cpp.raw.types.FlightDragonBonesSectionHandler>;
	@:native("flight_get_dragon_bones_timeline_handler_entry_handle")
	public static function getDragonBonesTimelineHandlerEntryHandle(arg0:cpp.Star<cpp.Void>):cpp.Star<flight._cpp.raw.types.FlightDragonBonesTimelineHandler>;
	@:native("flight_get_dragon_bones_timeline_kind_key_at")
	public static function getDragonBonesTimelineKindKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_dragon_bones_timeline_kind_len")
	public static function getDragonBonesTimelineKindLen():Int;
	@:native("flight_get_dragon_bones_timeline_kind_value_at")
	public static function getDragonBonesTimelineKindValueAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_dragon_bones_z_order_timeline_reader")
	public static function getDragonBonesZOrderTimelineReader():cpp.Star<flight._cpp.raw.types.FlightDragonBonesTimelineHandler>;
	@:native("flight_get_easing_segment_list_data")
	public static function getEasingSegmentListData(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_easing_segment_list_length")
	public static function getEasingSegmentListLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_effect_defaults_length")
	public static function getEffectDefaultsLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_effect_field_roles")
	public static function getEffectFieldRoles(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_effect_input_list_data")
	public static function getEffectInputListData(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_effect_input_list_length")
	public static function getEffectInputListLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_effect_inputs")
	public static function getEffectInputs(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_effect_inputs_result_free")
	public static function getEffectInputsResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_effect_inputs_result_get")
	public static function getEffectInputsResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_get_effect_inputs_result_len")
	public static function getEffectInputsResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_effect_kind")
	public static function getEffectKind(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_effect_kinds")
	public static function getEffectKinds():cpp.Star<cpp.Void>;
	@:native("flight_get_effect_kinds_result_free")
	public static function getEffectKindsResultFree(arg0:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_effect_kinds_result_get")
	public static function getEffectKindsResultGet(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_effect_kinds_result_len")
	public static function getEffectKindsResultLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_emissive_gl_modifier_snippet")
	public static function getEmissiveGlModifierSnippet():cpp.Star<cpp.Void>;
	@:native("flight_get_emissive_material_kind")
	public static function getEmissiveMaterialKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_emissive_modifier_definition")
	public static function getEmissiveModifierDefinition():cpp.Star<cpp.Void>;
	@:native("flight_get_emissive_modifier_facing_away_from_light")
	public static function getEmissiveModifierFacingAwayFromLight():Int;
	@:native("flight_get_emissive_modifier_facing_ignore")
	public static function getEmissiveModifierFacingIgnore():Int;
	@:native("flight_get_emissive_modifier_facing_toward_light")
	public static function getEmissiveModifierFacingTowardLight():Int;
	@:native("flight_get_emissive_modifier_kind")
	public static function getEmissiveModifierKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_emissive_wgpu_modifier_snippet")
	public static function getEmissiveWgpuModifierSnippet():cpp.Star<cpp.Void>;
	@:native("flight_get_entity_binding")
	public static function getEntityBinding(arg0:flight._cpp.FlightNode):cpp.Star<flight._cpp.raw.types.FlightEntityBinding>;
	@:native("flight_get_entity_binding_context")
	public static function getEntityBindingContext(arg0:cpp.ConstStar<flight._cpp.raw.types.FlightEntityBinding>):cpp.Star<cpp.Void>;
	@:native("flight_get_entity_runtime_key")
	public static function getEntityRuntimeKey():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_entity_runtime_write_slot_binding_slot")
	public static function getEntityRuntimeWriteSlotBindingSlot():Int;
	@:native("flight_get_entity_runtime_write_slot_runtime_slot")
	public static function getEntityRuntimeWriteSlotRuntimeSlot():Int;
	@:native("flight_get_entity_uid")
	public static function getEntityUid(arg0:flight._cpp.FlightNode):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_env_reflect_gl_modifier_snippet")
	public static function getEnvReflectGlModifierSnippet():cpp.Star<cpp.Void>;
	@:native("flight_get_env_reflect_modifier_definition")
	public static function getEnvReflectModifierDefinition():cpp.Star<cpp.Void>;
	@:native("flight_get_env_reflect_modifier_kind")
	public static function getEnvReflectModifierKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_env_reflect_wgpu_modifier_snippet")
	public static function getEnvReflectWgpuModifierSnippet():cpp.Star<cpp.Void>;
	@:native("flight_get_environment_kind")
	public static function getEnvironmentKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_epsilon")
	public static function getEpsilon():Float;
	@:native("flight_get_extended_pbr_material_kind")
	public static function getExtendedPbrMaterialKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_external_texture_source_kind")
	public static function getExternalTextureSourceKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_f32_signal_slot_count")
	public static function getF32SignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_f64_f64_signal_slot_count")
	public static function getF64F64SignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_f64_signal_slot_count")
	public static function getF64SignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_feature_index_limit")
	public static function getFeatureIndexLimit():haxe.Int64;
	@:native("flight_get_file_dialog_handle_kind")
	public static function getFileDialogHandleKind(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_file_dialog_handle_name")
	public static function getFileDialogHandleName(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_file_dialog_handle_path")
	public static function getFileDialogHandlePath(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_file_dialog_handle_selection_handle")
	public static function getFileDialogHandleSelectionHandle(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_file_dialog_selection_handles_at")
	public static function getFileDialogSelectionHandlesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_file_dialog_selection_handles_len")
	public static function getFileDialogSelectionHandlesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_file_log_sink_sink")
	public static function getFileLogSinkSink(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_file_open_dialog_result_selected")
	public static function getFileOpenDialogResultSelected(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_file_open_dialog_result_variant")
	public static function getFileOpenDialogResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_file_permissions")
	public static function getFilePermissions(arg0:cpp.ConstCharStar, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_file_real_path")
	public static function getFileRealPath(arg0:cpp.ConstCharStar, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_file_save_dialog_result_selected")
	public static function getFileSaveDialogResultSelected(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_file_save_dialog_result_variant")
	public static function getFileSaveDialogResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_file_system_usage")
	public static function getFileSystemUsage(arg0:cpp.RawConstPointer<cpp.Void>, arg1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, arg2:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_flex_layout_item_style_align_self_kind")
	public static function getFlexLayoutItemStyleAlignSelfKind(arg0:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_get_flex_layout_item_style_basis_kind")
	public static function getFlexLayoutItemStyleBasisKind(arg0:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_get_flex_layout_kind")
	public static function getFlexLayoutKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_flex_layout_resolver")
	public static function getFlexLayoutResolver():cpp.Star<flight._cpp.raw.types.FlightLayoutResolver>;
	@:native("flight_get_flight_document_default_scene")
	public static function getFlightDocumentDefaultScene(arg0:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_get_flight_document_field_schema_default_value_kind")
	public static function getFlightDocumentFieldSchemaDefaultValueKind(arg0:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_get_flight_document_field_schema_default_value_string")
	public static function getFlightDocumentFieldSchemaDefaultValueString(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_flight_document_field_schema_list_data")
	public static function getFlightDocumentFieldSchemaListData(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_field_schema_list_length")
	public static function getFlightDocumentFieldSchemaListLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_flight_document_field_schema_required")
	public static function getFlightDocumentFieldSchemaRequired(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_flight_document_interactive_state_binding_list_data")
	public static function getFlightDocumentInteractiveStateBindingListData(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_interactive_state_binding_list_length")
	public static function getFlightDocumentInteractiveStateBindingListLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_flight_document_interactive_state_extensions_at")
	public static function getFlightDocumentInteractiveStateExtensionsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_interactive_state_extensions_at_mut")
	public static function getFlightDocumentInteractiveStateExtensionsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_interactive_state_extensions_len")
	public static function getFlightDocumentInteractiveStateExtensionsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_flight_document_layout_binding_list_data")
	public static function getFlightDocumentLayoutBindingListData(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_layout_binding_list_length")
	public static function getFlightDocumentLayoutBindingListLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_flight_document_layout_descriptor_list_data")
	public static function getFlightDocumentLayoutDescriptorListData(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_layout_descriptor_list_length")
	public static function getFlightDocumentLayoutDescriptorListLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_flight_document_layout_node_parent_index")
	public static function getFlightDocumentLayoutNodeParentIndex(arg0:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_get_flight_document_node_children_at")
	public static function getFlightDocumentNodeChildrenAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_node_children_at_mut")
	public static function getFlightDocumentNodeChildrenAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_node_children_len")
	public static function getFlightDocumentNodeChildrenLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_flight_document_refusal_explanation_actual")
	public static function getFlightDocumentRefusalExplanationActual(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_flight_document_refusal_explanation_column")
	public static function getFlightDocumentRefusalExplanationColumn(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_flight_document_refusal_explanation_kind")
	public static function getFlightDocumentRefusalExplanationKind(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_flight_document_refusal_explanation_limit")
	public static function getFlightDocumentRefusalExplanationLimit(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_flight_document_refusal_explanation_line")
	public static function getFlightDocumentRefusalExplanationLine(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_flight_document_refusal_explanation_offset")
	public static function getFlightDocumentRefusalExplanationOffset(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_flight_document_refusal_reason_alias_unsupported")
	public static function getFlightDocumentRefusalReasonAliasUnsupported():Int;
	@:native("flight_get_flight_document_refusal_reason_anchor_unsupported")
	public static function getFlightDocumentRefusalReasonAnchorUnsupported():Int;
	@:native("flight_get_flight_document_refusal_reason_block_scalar_unsupported")
	public static function getFlightDocumentRefusalReasonBlockScalarUnsupported():Int;
	@:native("flight_get_flight_document_refusal_reason_collection_entries_limit_exceeded")
	public static function getFlightDocumentRefusalReasonCollectionEntriesLimitExceeded():Int;
	@:native("flight_get_flight_document_refusal_reason_default_scene_out_of_range")
	public static function getFlightDocumentRefusalReasonDefaultSceneOutOfRange():Int;
	@:native("flight_get_flight_document_refusal_reason_document_code_units_limit_exceeded")
	public static function getFlightDocumentRefusalReasonDocumentCodeUnitsLimitExceeded():Int;
	@:native("flight_get_flight_document_refusal_reason_document_separator_unsupported")
	public static function getFlightDocumentRefusalReasonDocumentSeparatorUnsupported():Int;
	@:native("flight_get_flight_document_refusal_reason_duplicate_ambient_light")
	public static function getFlightDocumentRefusalReasonDuplicateAmbientLight():Int;
	@:native("flight_get_flight_document_refusal_reason_duplicate_directional_light")
	public static function getFlightDocumentRefusalReasonDuplicateDirectionalLight():Int;
	@:native("flight_get_flight_document_refusal_reason_duplicate_key")
	public static function getFlightDocumentRefusalReasonDuplicateKey():Int;
	@:native("flight_get_flight_document_refusal_reason_expected_flow_delimiter")
	public static function getFlightDocumentRefusalReasonExpectedFlowDelimiter():Int;
	@:native("flight_get_flight_document_refusal_reason_expected_mapping_entry")
	public static function getFlightDocumentRefusalReasonExpectedMappingEntry():Int;
	@:native("flight_get_flight_document_refusal_reason_expected_mapping_key")
	public static function getFlightDocumentRefusalReasonExpectedMappingKey():Int;
	@:native("flight_get_flight_document_refusal_reason_expected_scalar")
	public static function getFlightDocumentRefusalReasonExpectedScalar():Int;
	@:native("flight_get_flight_document_refusal_reason_expected_value")
	public static function getFlightDocumentRefusalReasonExpectedValue():Int;
	@:native("flight_get_flight_document_refusal_reason_field_invalid")
	public static function getFlightDocumentRefusalReasonFieldInvalid():Int;
	@:native("flight_get_flight_document_refusal_reason_flow_sequence_unsupported")
	public static function getFlightDocumentRefusalReasonFlowSequenceUnsupported():Int;
	@:native("flight_get_flight_document_refusal_reason_interactive_state_extension_kind_duplicate")
	public static function getFlightDocumentRefusalReasonInteractiveStateExtensionKindDuplicate():Int;
	@:native("flight_get_flight_document_refusal_reason_interactive_state_extension_kind_unregistered")
	public static function getFlightDocumentRefusalReasonInteractiveStateExtensionKindUnregistered():Int;
	@:native("flight_get_flight_document_refusal_reason_interactive_state_target_unsupported")
	public static function getFlightDocumentRefusalReasonInteractiveStateTargetUnsupported():Int;
	@:native("flight_get_flight_document_refusal_reason_interactive_state_transition_kind_unregistered")
	public static function getFlightDocumentRefusalReasonInteractiveStateTransitionKindUnregistered():Int;
	@:native("flight_get_flight_document_refusal_reason_invalid_document")
	public static function getFlightDocumentRefusalReasonInvalidDocument():Int;
	@:native("flight_get_flight_document_refusal_reason_invalid_escape")
	public static function getFlightDocumentRefusalReasonInvalidEscape():Int;
	@:native("flight_get_flight_document_refusal_reason_key_code_units_limit_exceeded")
	public static function getFlightDocumentRefusalReasonKeyCodeUnitsLimitExceeded():Int;
	@:native("flight_get_flight_document_refusal_reason_layout_target_ambiguous")
	public static function getFlightDocumentRefusalReasonLayoutTargetAmbiguous():Int;
	@:native("flight_get_flight_document_refusal_reason_layout_target_unresolved")
	public static function getFlightDocumentRefusalReasonLayoutTargetUnresolved():Int;
	@:native("flight_get_flight_document_refusal_reason_mixed_collection")
	public static function getFlightDocumentRefusalReasonMixedCollection():Int;
	@:native("flight_get_flight_document_refusal_reason_multiple_root_values")
	public static function getFlightDocumentRefusalReasonMultipleRootValues():Int;
	@:native("flight_get_flight_document_refusal_reason_nesting_depth_limit_exceeded")
	public static function getFlightDocumentRefusalReasonNestingDepthLimitExceeded():Int;
	@:native("flight_get_flight_document_refusal_reason_node_kind_unregistered")
	public static function getFlightDocumentRefusalReasonNodeKindUnregistered():Int;
	@:native("flight_get_flight_document_refusal_reason_number_out_of_range")
	public static function getFlightDocumentRefusalReasonNumberOutOfRange():Int;
	@:native("flight_get_flight_document_refusal_reason_resource_kind_unregistered")
	public static function getFlightDocumentRefusalReasonResourceKindUnregistered():Int;
	@:native("flight_get_flight_document_refusal_reason_resource_resolver_unregistered")
	public static function getFlightDocumentRefusalReasonResourceResolverUnregistered():Int;
	@:native("flight_get_flight_document_refusal_reason_resource_unresolved")
	public static function getFlightDocumentRefusalReasonResourceUnresolved():Int;
	@:native("flight_get_flight_document_refusal_reason_root_indentation")
	public static function getFlightDocumentRefusalReasonRootIndentation():Int;
	@:native("flight_get_flight_document_refusal_reason_root_kind_mismatch")
	public static function getFlightDocumentRefusalReasonRootKindMismatch():Int;
	@:native("flight_get_flight_document_refusal_reason_scalar_code_units_limit_exceeded")
	public static function getFlightDocumentRefusalReasonScalarCodeUnitsLimitExceeded():Int;
	@:native("flight_get_flight_document_refusal_reason_scalar_invalid")
	public static function getFlightDocumentRefusalReasonScalarInvalid():Int;
	@:native("flight_get_flight_document_refusal_reason_scenes_empty")
	public static function getFlightDocumentRefusalReasonScenesEmpty():Int;
	@:native("flight_get_flight_document_refusal_reason_shape_command_unregistered")
	public static function getFlightDocumentRefusalReasonShapeCommandUnregistered():Int;
	@:native("flight_get_flight_document_refusal_reason_structure_invalid")
	public static function getFlightDocumentRefusalReasonStructureInvalid():Int;
	@:native("flight_get_flight_document_refusal_reason_tab_character")
	public static function getFlightDocumentRefusalReasonTabCharacter():Int;
	@:native("flight_get_flight_document_refusal_reason_tag_unsupported")
	public static function getFlightDocumentRefusalReasonTagUnsupported():Int;
	@:native("flight_get_flight_document_refusal_reason_token_key_duplicate")
	public static function getFlightDocumentRefusalReasonTokenKeyDuplicate():Int;
	@:native("flight_get_flight_document_refusal_reason_token_key_invalid")
	public static function getFlightDocumentRefusalReasonTokenKeyInvalid():Int;
	@:native("flight_get_flight_document_refusal_reason_token_kind_mismatch")
	public static function getFlightDocumentRefusalReasonTokenKindMismatch():Int;
	@:native("flight_get_flight_document_refusal_reason_token_mode_invalid")
	public static function getFlightDocumentRefusalReasonTokenModeInvalid():Int;
	@:native("flight_get_flight_document_refusal_reason_token_mode_unresolved")
	public static function getFlightDocumentRefusalReasonTokenModeUnresolved():Int;
	@:native("flight_get_flight_document_refusal_reason_token_reference_cycle")
	public static function getFlightDocumentRefusalReasonTokenReferenceCycle():Int;
	@:native("flight_get_flight_document_refusal_reason_token_reference_invalid")
	public static function getFlightDocumentRefusalReasonTokenReferenceInvalid():Int;
	@:native("flight_get_flight_document_refusal_reason_token_resolver_unregistered")
	public static function getFlightDocumentRefusalReasonTokenResolverUnregistered():Int;
	@:native("flight_get_flight_document_refusal_reason_token_unresolved")
	public static function getFlightDocumentRefusalReasonTokenUnresolved():Int;
	@:native("flight_get_flight_document_refusal_reason_token_value_invalid")
	public static function getFlightDocumentRefusalReasonTokenValueInvalid():Int;
	@:native("flight_get_flight_document_refusal_reason_total_nodes_limit_exceeded")
	public static function getFlightDocumentRefusalReasonTotalNodesLimitExceeded():Int;
	@:native("flight_get_flight_document_refusal_reason_trailing_flow_comma")
	public static function getFlightDocumentRefusalReasonTrailingFlowComma():Int;
	@:native("flight_get_flight_document_refusal_reason_trailing_flow_content")
	public static function getFlightDocumentRefusalReasonTrailingFlowContent():Int;
	@:native("flight_get_flight_document_refusal_reason_unexpected_indentation")
	public static function getFlightDocumentRefusalReasonUnexpectedIndentation():Int;
	@:native("flight_get_flight_document_refusal_reason_unexpected_token")
	public static function getFlightDocumentRefusalReasonUnexpectedToken():Int;
	@:native("flight_get_flight_document_refusal_reason_unterminated_flow_mapping")
	public static function getFlightDocumentRefusalReasonUnterminatedFlowMapping():Int;
	@:native("flight_get_flight_document_refusal_reason_unterminated_quoted_scalar")
	public static function getFlightDocumentRefusalReasonUnterminatedQuotedScalar():Int;
	@:native("flight_get_flight_document_refusal_reason_version_unsupported")
	public static function getFlightDocumentRefusalReasonVersionUnsupported():Int;
	@:native("flight_get_flight_document_resource_dependencies")
	public static function getFlightDocumentResourceDependencies(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_resource_schema_fields_at")
	public static function getFlightDocumentResourceSchemaFieldsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_resource_schema_fields_at_mut")
	public static function getFlightDocumentResourceSchemaFieldsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_resource_schema_fields_len")
	public static function getFlightDocumentResourceSchemaFieldsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_flight_document_resources_at")
	public static function getFlightDocumentResourcesAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_resources_at_mut")
	public static function getFlightDocumentResourcesAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_resources_len")
	public static function getFlightDocumentResourcesLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_flight_document_scene2_d_layouts_at")
	public static function getFlightDocumentScene2DLayoutsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_scene2_d_layouts_at_mut")
	public static function getFlightDocumentScene2DLayoutsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_scene2_d_layouts_len")
	public static function getFlightDocumentScene2DLayoutsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_flight_document_scene2_d_tokens_at")
	public static function getFlightDocumentScene2DTokensAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_scene2_d_tokens_at_mut")
	public static function getFlightDocumentScene2DTokensAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_scene2_d_tokens_len")
	public static function getFlightDocumentScene2DTokensLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_flight_document_scene2_dmaterialization_interactive_state_bindings_at")
	public static function getFlightDocumentScene2DmaterializationInteractiveStateBindingsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_scene2_dmaterialization_interactive_state_bindings_at_mut")
	public static function getFlightDocumentScene2DmaterializationInteractiveStateBindingsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_scene2_dmaterialization_interactive_state_bindings_len")
	public static function getFlightDocumentScene2DmaterializationInteractiveStateBindingsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_flight_document_scene2_dmaterialization_layout_bindings_at")
	public static function getFlightDocumentScene2DmaterializationLayoutBindingsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_scene2_dmaterialization_layout_bindings_at_mut")
	public static function getFlightDocumentScene2DmaterializationLayoutBindingsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_scene2_dmaterialization_layout_bindings_len")
	public static function getFlightDocumentScene2DmaterializationLayoutBindingsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_flight_document_scene3_d_cameras_at")
	public static function getFlightDocumentScene3DCamerasAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_scene3_d_cameras_at_mut")
	public static function getFlightDocumentScene3DCamerasAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_scene3_d_cameras_len")
	public static function getFlightDocumentScene3DCamerasLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_flight_document_scene3_d_layouts_at")
	public static function getFlightDocumentScene3DLayoutsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_scene3_d_layouts_at_mut")
	public static function getFlightDocumentScene3DLayoutsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_scene3_d_layouts_len")
	public static function getFlightDocumentScene3DLayoutsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_flight_document_scene3_d_lights_at")
	public static function getFlightDocumentScene3DLightsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_scene3_d_lights_at_mut")
	public static function getFlightDocumentScene3DLightsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_scene3_d_lights_len")
	public static function getFlightDocumentScene3DLightsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_flight_document_scene3_d_tokens_at")
	public static function getFlightDocumentScene3DTokensAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_scene3_d_tokens_at_mut")
	public static function getFlightDocumentScene3DTokensAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_scene3_d_tokens_len")
	public static function getFlightDocumentScene3DTokensLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_flight_document_scene3_dmaterialization_cameras_at")
	public static function getFlightDocumentScene3DmaterializationCamerasAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_scene3_dmaterialization_cameras_at_mut")
	public static function getFlightDocumentScene3DmaterializationCamerasAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_scene3_dmaterialization_cameras_len")
	public static function getFlightDocumentScene3DmaterializationCamerasLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_flight_document_scene3_dmaterialization_interactive_state_bindings_at")
	public static function getFlightDocumentScene3DmaterializationInteractiveStateBindingsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_scene3_dmaterialization_interactive_state_bindings_at_mut")
	public static function getFlightDocumentScene3DmaterializationInteractiveStateBindingsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_scene3_dmaterialization_interactive_state_bindings_len")
	public static function getFlightDocumentScene3DmaterializationInteractiveStateBindingsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_flight_document_scene3_dmaterialization_layout_bindings_at")
	public static function getFlightDocumentScene3DmaterializationLayoutBindingsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_scene3_dmaterialization_layout_bindings_at_mut")
	public static function getFlightDocumentScene3DmaterializationLayoutBindingsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_flight_document_scene3_dmaterialization_layout_bindings_len")
	public static function getFlightDocumentScene3DmaterializationLayoutBindingsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_float32_array_ref_length")
	public static function getFloat32ArrayRefLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_flow_stack_visible_states")
	public static function getFlowStackVisibleStates(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_focus_event_data_signal_slot_count")
	public static function getFocusEventDataSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_focus_navigation_input_on_key_down")
	public static function getFocusNavigationInputOnKeyDown(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_fog_gl_modifier_snippet")
	public static function getFogGlModifierSnippet():cpp.Star<cpp.Void>;
	@:native("flight_get_fog_modifier_definition")
	public static function getFogModifierDefinition():cpp.Star<cpp.Void>;
	@:native("flight_get_fog_modifier_kind")
	public static function getFogModifierKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_fog_modifier_mode_exponential")
	public static function getFogModifierModeExponential():Int;
	@:native("flight_get_fog_modifier_mode_exponential2")
	public static function getFogModifierModeExponential2():Int;
	@:native("flight_get_fog_modifier_mode_linear")
	public static function getFogModifierModeLinear():Int;
	@:native("flight_get_fog_wgpu_modifier_snippet")
	public static function getFogWgpuModifierSnippet():cpp.Star<cpp.Void>;
	@:native("flight_get_font_url_list_data")
	public static function getFontUrlListData(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_font_url_list_length")
	public static function getFontUrlListLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_font_variation_value")
	public static function getFontVariationValue(arg0:cpp.Star<cpp.Void>):Single;
	@:native("flight_get_fontvariationitalic")
	public static function getFontvariationitalic():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_fontvariationopticalsize")
	public static function getFontvariationopticalsize():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_fontvariationslant")
	public static function getFontvariationslant():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_fontvariationweight")
	public static function getFontvariationweight():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_fontvariationwidth")
	public static function getFontvariationwidth():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_frame_tick_signal_slot_count")
	public static function getFrameTickSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gamepad_axis_kind_stick_left_x")
	public static function getGamepadAxisKindStickLeftX():Int;
	@:native("flight_get_gamepad_axis_kind_stick_left_y")
	public static function getGamepadAxisKindStickLeftY():Int;
	@:native("flight_get_gamepad_axis_kind_stick_right_x")
	public static function getGamepadAxisKindStickRightX():Int;
	@:native("flight_get_gamepad_axis_kind_stick_right_y")
	public static function getGamepadAxisKindStickRightY():Int;
	@:native("flight_get_gamepad_button_kind_button_east")
	public static function getGamepadButtonKindButtonEast():Int;
	@:native("flight_get_gamepad_button_kind_button_north")
	public static function getGamepadButtonKindButtonNorth():Int;
	@:native("flight_get_gamepad_button_kind_button_south")
	public static function getGamepadButtonKindButtonSouth():Int;
	@:native("flight_get_gamepad_button_kind_button_west")
	public static function getGamepadButtonKindButtonWest():Int;
	@:native("flight_get_gamepad_button_kind_dpad_down")
	public static function getGamepadButtonKindDpadDown():Int;
	@:native("flight_get_gamepad_button_kind_dpad_left")
	public static function getGamepadButtonKindDpadLeft():Int;
	@:native("flight_get_gamepad_button_kind_dpad_right")
	public static function getGamepadButtonKindDpadRight():Int;
	@:native("flight_get_gamepad_button_kind_dpad_up")
	public static function getGamepadButtonKindDpadUp():Int;
	@:native("flight_get_gamepad_button_kind_home")
	public static function getGamepadButtonKindHome():Int;
	@:native("flight_get_gamepad_button_kind_left_paddle1")
	public static function getGamepadButtonKindLeftPaddle1():Int;
	@:native("flight_get_gamepad_button_kind_left_paddle2")
	public static function getGamepadButtonKindLeftPaddle2():Int;
	@:native("flight_get_gamepad_button_kind_misc1")
	public static function getGamepadButtonKindMisc1():Int;
	@:native("flight_get_gamepad_button_kind_misc2")
	public static function getGamepadButtonKindMisc2():Int;
	@:native("flight_get_gamepad_button_kind_misc3")
	public static function getGamepadButtonKindMisc3():Int;
	@:native("flight_get_gamepad_button_kind_misc4")
	public static function getGamepadButtonKindMisc4():Int;
	@:native("flight_get_gamepad_button_kind_misc5")
	public static function getGamepadButtonKindMisc5():Int;
	@:native("flight_get_gamepad_button_kind_misc6")
	public static function getGamepadButtonKindMisc6():Int;
	@:native("flight_get_gamepad_button_kind_right_paddle1")
	public static function getGamepadButtonKindRightPaddle1():Int;
	@:native("flight_get_gamepad_button_kind_right_paddle2")
	public static function getGamepadButtonKindRightPaddle2():Int;
	@:native("flight_get_gamepad_button_kind_select")
	public static function getGamepadButtonKindSelect():Int;
	@:native("flight_get_gamepad_button_kind_shoulder_left")
	public static function getGamepadButtonKindShoulderLeft():Int;
	@:native("flight_get_gamepad_button_kind_shoulder_right")
	public static function getGamepadButtonKindShoulderRight():Int;
	@:native("flight_get_gamepad_button_kind_start")
	public static function getGamepadButtonKindStart():Int;
	@:native("flight_get_gamepad_button_kind_stick_left")
	public static function getGamepadButtonKindStickLeft():Int;
	@:native("flight_get_gamepad_button_kind_stick_right")
	public static function getGamepadButtonKindStickRight():Int;
	@:native("flight_get_gamepad_button_kind_touchpad")
	public static function getGamepadButtonKindTouchpad():Int;
	@:native("flight_get_gamepad_button_kind_trigger_left")
	public static function getGamepadButtonKindTriggerLeft():Int;
	@:native("flight_get_gamepad_button_kind_trigger_right")
	public static function getGamepadButtonKindTriggerRight():Int;
	@:native("flight_get_gamepad_mapping_raw")
	public static function getGamepadMappingRaw():Int;
	@:native("flight_get_gamepad_mapping_standard")
	public static function getGamepadMappingStandard():Int;
	@:native("flight_get_gamepad_mapping_unspecified")
	public static function getGamepadMappingUnspecified():Int;
	@:native("flight_get_gizmo_signals_on_rotate")
	public static function getGizmoSignalsOnRotate(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_gizmo_signals_on_transform_begin")
	public static function getGizmoSignalsOnTransformBegin(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_gizmo_signals_on_transform_end")
	public static function getGizmoSignalsOnTransformEnd(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_gl_bevel_effect_runner")
	public static function getGlBevelEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_bitmap_displacement_effect_runner")
	public static function getGlBitmapDisplacementEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_bitmap_text_renderer")
	public static function getGlBitmapTextRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlNodeRenderer>;
	@:native("flight_get_gl_blend_effect_runner")
	public static function getGlBlendEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_blend_signature_dst")
	public static function getGlBlendSignatureDst(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_blend_signature_equation")
	public static function getGlBlendSignatureEquation(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_blend_signature_src")
	public static function getGlBlendSignatureSrc(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_blinn_phong_mesh_material_renderer")
	public static function getGlBlinnPhongMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlMeshMaterialRenderer>;
	@:native("flight_get_gl_bloom_effect_runner")
	public static function getGlBloomEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_blur_effect_runner")
	public static function getGlBlurEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_bokeh_depth_of_field_effect_runner")
	public static function getGlBokehDepthOfFieldEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_camera_motion_blur_effect_runner")
	public static function getGlCameraMotionBlurEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_capabilities_max_anisotropy")
	public static function getGlCapabilitiesMaxAnisotropy(arg0:cpp.Star<cpp.Void>):Single;
	@:native("flight_get_gl_capabilities_max_color_attachments")
	public static function getGlCapabilitiesMaxColorAttachments(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_capabilities_max_draw_buffers")
	public static function getGlCapabilitiesMaxDrawBuffers(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_capabilities_max_renderbuffer_size")
	public static function getGlCapabilitiesMaxRenderbufferSize(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_capabilities_max_samples")
	public static function getGlCapabilitiesMaxSamples(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_capabilities_max_texture_size")
	public static function getGlCapabilitiesMaxTextureSize(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_capabilities_max_texture_units")
	public static function getGlCapabilitiesMaxTextureUnits(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_capabilities_supports_color_buffer_float")
	public static function getGlCapabilitiesSupportsColorBufferFloat(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gl_capabilities_supports_float_linear")
	public static function getGlCapabilitiesSupportsFloatLinear(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gl_capabilities_supports_srgb")
	public static function getGlCapabilitiesSupportsSrgb(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gl_chromatic_aberration_effect_runner")
	public static function getGlChromaticAberrationEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_color_scale_bias_instanced_shader_loc_corner")
	public static function getGlColorScaleBiasInstancedShaderLocCorner(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_composite_effect_runner")
	public static function getGlCompositeEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_compressed_texture_support_astc")
	public static function getGlCompressedTextureSupportAstc(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gl_compressed_texture_support_bptc")
	public static function getGlCompressedTextureSupportBptc(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gl_compressed_texture_support_etc")
	public static function getGlCompressedTextureSupportEtc(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gl_compressed_texture_support_pvrtc")
	public static function getGlCompressedTextureSupportPvrtc(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gl_compressed_texture_support_rgtc")
	public static function getGlCompressedTextureSupportRgtc(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gl_compressed_texture_support_s3tc")
	public static function getGlCompressedTextureSupportS3tc(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gl_contact_shadows_effect_runner")
	public static function getGlContactShadowsEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_context_loss_signals_on_gl_context_lost")
	public static function getGlContextLossSignalsOnGlContextLost(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_gl_context_loss_signals_on_gl_context_restored")
	public static function getGlContextLossSignalsOnGlContextRestored(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_gl_convolution_effect_runner")
	public static function getGlConvolutionEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_crt_effect_runner")
	public static function getGlCrtEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_cube_render_target_destroyed")
	public static function getGlCubeRenderTargetDestroyed(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gl_cube_render_target_options_depth")
	public static function getGlCubeRenderTargetOptionsDepth(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawPointer<Bool>):Bool;
	@:native("flight_get_gl_cube_render_target_size")
	public static function getGlCubeRenderTargetSize(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_custom_buffer_usage_key_at")
	public static function getGlCustomBufferUsageKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_gl_custom_buffer_usage_len")
	public static function getGlCustomBufferUsageLen():Int;
	@:native("flight_get_gl_custom_buffer_usage_value_at")
	public static function getGlCustomBufferUsageValueAt(arg0:Int, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gl_custom_color_write_key_at")
	public static function getGlCustomColorWriteKeyAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_gl_custom_color_write_len")
	public static function getGlCustomColorWriteLen():Int;
	@:native("flight_get_gl_custom_color_write_value_at")
	public static function getGlCustomColorWriteValueAt(arg0:Int, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gl_custom_material_shader_source")
	public static function getGlCustomMaterialShaderSource(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_gl_custom_sampler_descriptor_lod_max_clamp")
	public static function getGlCustomSamplerDescriptorLodMaxClamp(arg0:cpp.Star<cpp.Void>):Single;
	@:native("flight_get_gl_custom_sampler_descriptor_lod_min_clamp")
	public static function getGlCustomSamplerDescriptorLodMinClamp(arg0:cpp.Star<cpp.Void>):Single;
	@:native("flight_get_gl_custom_sampler_descriptor_max_anisotropy")
	public static function getGlCustomSamplerDescriptorMaxAnisotropy(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_custom_shader_effect_runner")
	public static function getGlCustomShaderEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_custom_shader_mesh_material_renderer")
	public static function getGlCustomShaderMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlMeshMaterialRenderer>;
	@:native("flight_get_gl_custom_shader_quad_batch_renderer")
	public static function getGlCustomShaderQuadBatchRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlNodeRenderer>;
	@:native("flight_get_gl_custom_shader_source")
	public static function getGlCustomShaderSource(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_gl_custom_shader_triangle_batch_renderer")
	public static function getGlCustomShaderTriangleBatchRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlNodeRenderer>;
	@:native("flight_get_gl_custom_texture_descriptor")
	public static function getGlCustomTextureDescriptor(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_gl_custom_texture_descriptor_depth_or_array_layers")
	public static function getGlCustomTextureDescriptorDepthOrArrayLayers(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_custom_texture_descriptor_height")
	public static function getGlCustomTextureDescriptorHeight(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_custom_texture_descriptor_mip_level_count")
	public static function getGlCustomTextureDescriptorMipLevelCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_custom_texture_descriptor_width")
	public static function getGlCustomTextureDescriptorWidth(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_custom_texture_sample_count")
	public static function getGlCustomTextureSampleCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_depth_mesh_material_renderer")
	public static function getGlDepthMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlMeshMaterialRenderer>;
	@:native("flight_get_gl_directional_blur_effect_runner")
	public static function getGlDirectionalBlurEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_displacement_effect_runner")
	public static function getGlDisplacementEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_dither_effect_runner")
	public static function getGlDitherEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_drop_shadow_effect_runner")
	public static function getGlDropShadowEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_effect_application_explanation_registered_count")
	public static function getGlEffectApplicationExplanationRegisteredCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_effect_application_explanation_requested_count")
	public static function getGlEffectApplicationExplanationRequestedCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_effect_application_explanation_unresolved_indexes")
	public static function getGlEffectApplicationExplanationUnresolvedIndexes(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gl_effect_runner")
	public static function getGlEffectRunner(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.Star<flight._cpp.raw.types.FlightGlEffectRunner>;
	@:native("flight_get_gl_emissive_mesh_material_renderer")
	public static function getGlEmissiveMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlMeshMaterialRenderer>;
	@:native("flight_get_gl_environment_capture_options_far")
	public static function getGlEnvironmentCaptureOptionsFar(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_get_gl_environment_capture_options_near")
	public static function getGlEnvironmentCaptureOptionsNear(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_get_gl_extended_pbr_mesh_material_renderer")
	public static function getGlExtendedPbrMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlMeshMaterialRenderer>;
	@:native("flight_get_gl_film_grain_effect_runner")
	public static function getGlFilmGrainEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_fullscreen_program_loc_position")
	public static function getGlFullscreenProgramLocPosition(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_fullscreen_program_loc_tex_coord")
	public static function getGlFullscreenProgramLocTexCoord(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_fxaa_effect_runner")
	public static function getGlFxaaEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_gaussian_blur_options_blur_x")
	public static function getGlGaussianBlurOptionsBlurX(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_get_gl_gaussian_blur_options_blur_y")
	public static function getGlGaussianBlurOptionsBlurY(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_get_gl_glitch_effect_runner")
	public static function getGlGlitchEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_god_rays_effect_runner")
	public static function getGlGodRaysEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_gradient_bevel_effect_runner")
	public static function getGlGradientBevelEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_gradient_glow_effect_runner")
	public static function getGlGradientGlowEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_halftone_effect_runner")
	public static function getGlHalftoneEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_image_source_token_height")
	public static function getGlImageSourceTokenHeight(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_image_source_token_ready")
	public static function getGlImageSourceTokenReady(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gl_image_source_token_width")
	public static function getGlImageSourceTokenWidth(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_inner_glow_effect_runner")
	public static function getGlInnerGlowEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_inner_shadow_effect_runner")
	public static function getGlInnerShadowEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_kuwahara_effect_runner")
	public static function getGlKuwaharaEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_lambert_mesh_material_renderer")
	public static function getGlLambertMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlMeshMaterialRenderer>;
	@:native("flight_get_gl_lens_dirt_effect_runner")
	public static function getGlLensDirtEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_lens_distortion_effect_runner")
	public static function getGlLensDistortionEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_lens_flare_effect_runner")
	public static function getGlLensFlareEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_matcap_mesh_material_renderer")
	public static function getGlMatcapMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlMeshMaterialRenderer>;
	@:native("flight_get_gl_median_effect_runner")
	public static function getGlMedianEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_mesh_material_renderer")
	public static function getGlMeshMaterialRenderer(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_gl_mesh_shape_renderer")
	public static function getGlMeshShapeRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlNodeRenderer>;
	@:native("flight_get_gl_morph_shape_renderer")
	public static function getGlMorphShapeRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlNodeRenderer>;
	@:native("flight_get_gl_motion_blur_effect_runner")
	public static function getGlMotionBlurEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_normal_mesh_material_renderer")
	public static function getGlNormalMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlMeshMaterialRenderer>;
	@:native("flight_get_gl_outer_glow_effect_runner")
	public static function getGlOuterGlowEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_outline_effect_runner")
	public static function getGlOutlineEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_particle_emitter2d_renderer")
	public static function getGlParticleEmitter2dRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlNodeRenderer>;
	@:native("flight_get_gl_particle_shader_loc_color")
	public static function getGlParticleShaderLocColor(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_particle_shader_loc_corner")
	public static function getGlParticleShaderLocCorner(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_particle_shader_loc_cos_scale")
	public static function getGlParticleShaderLocCosScale(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_particle_shader_loc_pos")
	public static function getGlParticleShaderLocPos(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_particle_shader_loc_sin_scale")
	public static function getGlParticleShaderLocSinScale(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_particle_shader_loc_size")
	public static function getGlParticleShaderLocSize(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_particle_shader_loc_uv_rect")
	public static function getGlParticleShaderLocUvRect(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_pbr_extension_registration")
	public static function getGlPbrExtensionRegistration(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_get_gl_pbr_extension_shader_contribution_samples_transmission_scene_color")
	public static function getGlPbrExtensionShaderContributionSamplesTransmissionSceneColor(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawPointer<Bool>):Bool;
	@:native("flight_get_gl_pbr_extension_shader_contribution_texture_count")
	public static function getGlPbrExtensionShaderContributionTextureCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_pbr_transmission_scene_color_height")
	public static function getGlPbrTransmissionSceneColorHeight(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_pbr_transmission_scene_color_mip_level_count")
	public static function getGlPbrTransmissionSceneColorMipLevelCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_pbr_transmission_scene_color_width")
	public static function getGlPbrTransmissionSceneColorWidth(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_phong_mesh_material_renderer")
	public static function getGlPhongMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlMeshMaterialRenderer>;
	@:native("flight_get_gl_pixelate_effect_runner")
	public static function getGlPixelateEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_posterize_effect_runner")
	public static function getGlPosterizeEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_quad_batch_renderer")
	public static function getGlQuadBatchRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlNodeRenderer>;
	@:native("flight_get_gl_quad_batch_shader_loc_alpha")
	public static function getGlQuadBatchShaderLocAlpha(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_quad_batch_shader_loc_corner")
	public static function getGlQuadBatchShaderLocCorner(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_quad_batch_shader_loc_mat_ab")
	public static function getGlQuadBatchShaderLocMatAb(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_quad_batch_shader_loc_mat_cd")
	public static function getGlQuadBatchShaderLocMatCd(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_quad_batch_shader_loc_mat_txty")
	public static function getGlQuadBatchShaderLocMatTxty(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_quad_batch_shader_loc_uv_axis_v")
	public static function getGlQuadBatchShaderLocUvAxisV(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_quad_batch_shader_loc_uv_origin_axis_u")
	public static function getGlQuadBatchShaderLocUvOriginAxisU(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_radial_blur_effect_runner")
	public static function getGlRadialBlurEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_raster_shape_renderer")
	public static function getGlRasterShapeRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlNodeRenderer>;
	@:native("flight_get_gl_render_cache_renderer")
	public static function getGlRenderCacheRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlNodeRenderer>;
	@:native("flight_get_gl_render_options_fragment_stroke_tessellator_mode")
	public static function getGlRenderOptionsFragmentStrokeTessellatorMode(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_render_pass_handle_owner_id")
	public static function getGlRenderPassHandleOwnerId(arg0:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_get_gl_render_stats_draw_calls")
	public static function getGlRenderStatsDrawCalls(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_render_stats_framebuffer_binds")
	public static function getGlRenderStatsFramebufferBinds(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_render_stats_program_switches")
	public static function getGlRenderStatsProgramSwitches(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_render_stats_texture_binds")
	public static function getGlRenderStatsTextureBinds(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_render_stats_triangles")
	public static function getGlRenderStatsTriangles(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_render_stats_uniform_uploads")
	public static function getGlRenderStatsUniformUploads(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_render_target_snapshot_caller_stencil")
	public static function getGlRenderTargetSnapshotCallerStencil(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gl_render_target_snapshot_color_attachments")
	public static function getGlRenderTargetSnapshotColorAttachments(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_render_target_snapshot_height")
	public static function getGlRenderTargetSnapshotHeight(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_render_target_snapshot_id")
	public static function getGlRenderTargetSnapshotId(arg0:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_get_gl_render_target_snapshot_sample_count")
	public static function getGlRenderTargetSnapshotSampleCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_render_target_snapshot_width")
	public static function getGlRenderTargetSnapshotWidth(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_render_texture_explanation_height")
	public static function getGlRenderTextureExplanationHeight(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_render_texture_explanation_width")
	public static function getGlRenderTextureExplanationWidth(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_render_texture_pool_context_id")
	public static function getGlRenderTexturePoolContextId(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gl_render_texture_pool_destroyed")
	public static function getGlRenderTexturePoolDestroyed(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gl_rich_text_renderer")
	public static function getGlRichTextRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlNodeRenderer>;
	@:native("flight_get_gl_scale9_shape_renderer")
	public static function getGlScale9ShapeRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlNodeRenderer>;
	@:native("flight_get_gl_scale9_sprite_renderer")
	public static function getGlScale9SpriteRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlNodeRenderer>;
	@:native("flight_get_gl_scanlines_effect_runner")
	public static function getGlScanlinesEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_scene2d_renderer")
	public static function getGlScene2dRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlNodeRenderer>;
	@:native("flight_get_gl_scene3_dforward_light_list_mesh_count")
	public static function getGlScene3DforwardLightListMeshCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_scene3_dforward_light_list_mesh_point_count")
	public static function getGlScene3DforwardLightListMeshPointCount(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_get_gl_scene3d_time")
	public static function getGlScene3dTime(arg0:cpp.Star<cpp.Void>):Single;
	@:native("flight_get_gl_scissor_rect_height")
	public static function getGlScissorRectHeight(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_scissor_rect_width")
	public static function getGlScissorRectWidth(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_scissor_rect_x")
	public static function getGlScissorRectX(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_scissor_rect_y")
	public static function getGlScissorRectY(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_screen_render_target_height")
	public static function getGlScreenRenderTargetHeight(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_screen_render_target_width")
	public static function getGlScreenRenderTargetWidth(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_screen_space_fog_effect_runner")
	public static function getGlScreenSpaceFogEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_shaded_mesh_material_renderer")
	public static function getGlShadedMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlMeshMaterialRenderer>;
	@:native("flight_get_gl_shader_locations_loc_position")
	public static function getGlShaderLocationsLocPosition(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_shader_locations_loc_tex_coord")
	public static function getGlShaderLocationsLocTexCoord(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_shape_mesh_alpha")
	public static function getGlShapeMeshAlpha(arg0:cpp.Star<cpp.Void>):Single;
	@:native("flight_get_gl_shape_mesh_binding_position_location")
	public static function getGlShapeMeshBindingPositionLocation(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_shape_mesh_color")
	public static function getGlShapeMeshColor(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_shape_mesh_color_scale_bias_shader_position_location")
	public static function getGlShapeMeshColorScaleBiasShaderPositionLocation(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_shape_mesh_indices")
	public static function getGlShapeMeshIndices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gl_shape_mesh_vertices")
	public static function getGlShapeMeshVertices(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gl_shape_rasterizer")
	public static function getGlShapeRasterizer(arg0:cpp.Star<cpp.Void>):cpp.Star<flight._cpp.raw.types.FlightGlShapeRasterizer>;
	@:native("flight_get_gl_shape_renderer")
	public static function getGlShapeRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlNodeRenderer>;
	@:native("flight_get_gl_shape_renderer_data_last_content_id")
	public static function getGlShapeRendererDataLastContentId(arg0:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_get_gl_shape_renderer_data_mesh_version")
	public static function getGlShapeRendererDataMeshVersion(arg0:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_get_gl_sharpen_effect_runner")
	public static function getGlSharpenEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_sketch_effect_runner")
	public static function getGlSketchEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_skin_palette_texture_destroyed")
	public static function getGlSkinPaletteTextureDestroyed(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gl_skin_palette_texture_joint_capacity")
	public static function getGlSkinPaletteTextureJointCapacity(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_smaa_effect_runner")
	public static function getGlSmaaEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_specular_glossiness_pbr_mesh_material_renderer")
	public static function getGlSpecularGlossinessPbrMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlMeshMaterialRenderer>;
	@:native("flight_get_gl_sprite_renderer")
	public static function getGlSpriteRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlNodeRenderer>;
	@:native("flight_get_gl_ssao_effect_runner")
	public static function getGlSsaoEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_standard_pbr_mesh_material_renderer")
	public static function getGlStandardPbrMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlMeshMaterialRenderer>;
	@:native("flight_get_gl_text_label_renderer")
	public static function getGlTextLabelRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlNodeRenderer>;
	@:native("flight_get_gl_texture_cache_entry_straight_alpha")
	public static function getGlTextureCacheEntryStraightAlpha(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gl_texture_cache_entry_version")
	public static function getGlTextureCacheEntryVersion(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_texture_descriptor_anisotropy")
	public static function getGlTextureDescriptorAnisotropy(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_get_gl_texture_descriptor_mipmaps")
	public static function getGlTextureDescriptorMipmaps(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawPointer<Bool>):Bool;
	@:native("flight_get_gl_texture_descriptor_premultiply_alpha")
	public static function getGlTextureDescriptorPremultiplyAlpha(arg0:cpp.Star<cpp.Void>, arg1:cpp.RawPointer<Bool>):Bool;
	@:native("flight_get_gl_texture_realization_straight_alpha")
	public static function getGlTextureRealizationStraightAlpha(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gl_texture_render_target_caller_owned")
	public static function getGlTextureRenderTargetCallerOwned(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gl_texture_render_target_destroyed")
	public static function getGlTextureRenderTargetDestroyed(arg0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gl_tilemap_renderer")
	public static function getGlTilemapRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlNodeRenderer>;
	@:native("flight_get_gl_tilt_shift_effect_runner")
	public static function getGlTiltShiftEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_tone_map_effect_runner")
	public static function getGlToneMapEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_toon_mesh_material_renderer")
	public static function getGlToonMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlMeshMaterialRenderer>;
	@:native("flight_get_gl_triangle_batch_renderer")
	public static function getGlTriangleBatchRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlNodeRenderer>;
	@:native("flight_get_gl_uniform_color_scale_bias_shader_loc_corner")
	public static function getGlUniformColorScaleBiasShaderLocCorner(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gl_unlit_mesh_material_renderer")
	public static function getGlUnlitMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlMeshMaterialRenderer>;
	@:native("flight_get_gl_vertex_color_mesh_material_renderer")
	public static function getGlVertexColorMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlMeshMaterialRenderer>;
	@:native("flight_get_gl_vignette_effect_runner")
	public static function getGlVignetteEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_white_balance_effect_runner")
	public static function getGlWhiteBalanceEffectRunner():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlEffectRunner>;
	@:native("flight_get_gl_wireframe_mesh_material_renderer")
	public static function getGlWireframeMeshMaterialRenderer():cpp.ConstStar<flight._cpp.raw.types.FlightBuiltinGlMeshMaterialRenderer>;
	@:native("flight_get_global_shortcut_query_outcome_not_registered")
	public static function getGlobalShortcutQueryOutcomeNotRegistered(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_global_shortcut_query_outcome_query_provider_failed")
	public static function getGlobalShortcutQueryOutcomeQueryProviderFailed(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_global_shortcut_query_outcome_registered")
	public static function getGlobalShortcutQueryOutcomeRegistered(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_global_shortcut_query_outcome_unparseable")
	public static function getGlobalShortcutQueryOutcomeUnparseable(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_global_shortcut_query_outcome_variant")
	public static function getGlobalShortcutQueryOutcomeVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_glsl_shader_stage_compute")
	public static function getGlslShaderStageCompute():Int;
	@:native("flight_get_glsl_shader_stage_fragment")
	public static function getGlslShaderStageFragment():Int;
	@:native("flight_get_glsl_shader_stage_vertex")
	public static function getGlslShaderStageVertex():Int;
	@:native("flight_get_gltf_draco_attribute_id")
	public static function getGltfDracoAttributeId(arg0:cpp.Star<cpp.Void>, arg1:cpp.ConstCharStar, arg2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_draco_attribute_id_count")
	public static function getGltfDracoAttributeIdCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gltf_draco_attribute_id_key")
	public static function getGltfDracoAttributeIdKey(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_gltf_draco_decoder")
	public static function getGltfDracoDecoder(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_gltf_feature_names_at")
	public static function getGltfFeatureNamesAt(arg0:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_gltf_feature_names_len")
	public static function getGltfFeatureNamesLen():Int;
	@:native("flight_get_gltf_feature_scene_requirements_at")
	public static function getGltfFeatureSceneRequirementsAt(arg0:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_gltf_feature_scene_requirements_len")
	public static function getGltfFeatureSceneRequirementsLen():Int;
	@:native("flight_get_gltf_material_emissive_factor")
	public static function getGltfMaterialEmissiveFactor(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_materials_pbr_specular_glossiness_diffuse_factor")
	public static function getGltfMaterialsPbrSpecularGlossinessDiffuseFactor(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_materials_pbr_specular_glossiness_specular_factor")
	public static function getGltfMaterialsPbrSpecularGlossinessSpecularFactor(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_materials_sheen_sheen_color_factor")
	public static function getGltfMaterialsSheenSheenColorFactor(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_materials_specular_specular_color_factor")
	public static function getGltfMaterialsSpecularSpecularColorFactor(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_materials_volume_attenuation_color")
	public static function getGltfMaterialsVolumeAttenuationColor(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_mesh_weights")
	public static function getGltfMeshWeights(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_node_children")
	public static function getGltfNodeChildren(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_node_matrix")
	public static function getGltfNodeMatrix(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_node_rotation")
	public static function getGltfNodeRotation(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_node_scale")
	public static function getGltfNodeScale(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_node_translation")
	public static function getGltfNodeTranslation(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_pbr_metallic_roughness_base_color_factor")
	public static function getGltfPbrMetallicRoughnessBaseColorFactor(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_punctual_light_color")
	public static function getGltfPunctualLightColor(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_requirement_key_namespace")
	public static function getGltfRequirementKeyNamespace():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_gltf_scene3_d_nodes")
	public static function getGltfScene3DNodes(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_scene3_ddocument_load_options_progress")
	public static function getGltfScene3DdocumentLoadOptionsProgress(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_gltf_skin_joints")
	public static function getGltfSkinJoints(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_texture_transform_offset")
	public static function getGltfTextureTransformOffset(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gltf_texture_transform_scale")
	public static function getGltfTextureTransformScale(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_glyph_atlas_metrics")
	public static function getGlyphAtlasMetrics(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_glyph_atlas_options_max_area")
	public static function getGlyphAtlasOptionsMaxArea(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_glyph_atlas_options_max_bytes")
	public static function getGlyphAtlasOptionsMaxBytes(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_glyph_atlas_options_max_glyphs")
	public static function getGlyphAtlasOptionsMaxGlyphs(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_glyph_rasterize_options_font_weight_kind")
	public static function getGlyphRasterizeOptionsFontWeightKind(arg0:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_get_gradient_bevel_effect_alphas")
	public static function getGradientBevelEffectAlphas(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gradient_bevel_effect_colors")
	public static function getGradientBevelEffectColors(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gradient_bevel_effect_ratios")
	public static function getGradientBevelEffectRatios(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gradient_glow_effect_alphas")
	public static function getGradientGlowEffectAlphas(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gradient_glow_effect_colors")
	public static function getGradientGlowEffectColors(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_gradient_glow_effect_ratios")
	public static function getGradientGlowEffectRatios(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>, arg2:Int, arg3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_grid_layout_kind")
	public static function getGridLayoutKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_grid_layout_resolver")
	public static function getGridLayoutResolver():cpp.Star<flight._cpp.raw.types.FlightLayoutResolver>;
	@:native("flight_get_group_kind")
	public static function getGroupKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_gui_dialog_close_result_ref_entry_id")
	public static function getGuiDialogCloseResultRefEntryId(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_gui_dialog_close_result_ref_reason")
	public static function getGuiDialogCloseResultRefReason(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gui_dialog_close_result_signal_slot_count")
	public static function getGuiDialogCloseResultSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_gui_dialog_entries")
	public static function getGuiDialogEntries(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Void;
	@:native("flight_get_gui_dialog_signals")
	public static function getGuiDialogSignals(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_gui_length")
	public static function getGuiLength(arg0:flight._cpp.FlightNode, arg1:Int):Float;
	@:native("flight_get_gui_position")
	public static function getGuiPosition(arg0:flight._cpp.FlightNode, arg1:Int):Float;
	@:native("flight_get_half_pi")
	public static function getHalfPi():Float;
	@:native("flight_get_has_blend_mode_blend_mode")
	public static function getHasBlendModeBlendMode(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_has_blend_mode_options_blend_mode")
	public static function getHasBlendModeOptionsBlendMode(arg0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_has_transform_3d_options_position")
	public static function getHasTransform3dOptionsPosition(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_has_transform_3d_options_rotation")
	public static function getHasTransform3dOptionsRotation(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_has_transform_3d_options_scale")
	public static function getHasTransform3dOptionsScale(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_has_transform_3d_position")
	public static function getHasTransform3dPosition(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_has_transform_3d_rotation")
	public static function getHasTransform3dRotation(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_has_transform_3d_scale")
	public static function getHasTransform3dScale(arg0:cpp.Star<cpp.Void>, arg1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_hemisphere_light_kind")
	public static function getHemisphereLightKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_hit_area_node")
	public static function getHitAreaNode(arg0:cpp.Star<cpp.Void>):flight._cpp.FlightNode;
	@:native("flight_get_hit_area_path")
	public static function getHitAreaPath(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_hit_area_rect")
	public static function getHitAreaRect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_hit_area_variant")
	public static function getHitAreaVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_hit_test_result_node")
	public static function getHitTestResultNode(arg0:cpp.Star<cpp.Void>):flight._cpp.FlightNode;
	@:native("flight_get_host_capability_explanation_backends_at")
	public static function getHostCapabilityExplanationBackendsAt(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_host_capability_explanation_backends_at_mut")
	public static function getHostCapabilityExplanationBackendsAtMut(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.Star<cpp.Void>;
	@:native("flight_get_host_capability_explanation_backends_len")
	public static function getHostCapabilityExplanationBackendsLen(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_host_text_shaper_capability_measure_text")
	public static function getHostTextShaperCapabilityMeasureText(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_html_view_height")
	public static function getHtmlViewHeight(arg0:flight._cpp.FlightNode):Float;
	@:native("flight_get_html_view_kind")
	public static function getHtmlViewKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_html_view_width")
	public static function getHtmlViewWidth(arg0:flight._cpp.FlightNode):Float;
	@:native("flight_get_i32_i32_i16_signal_slot_count")
	public static function getI32I32I16SignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_i32_i32_i32_i32_signal_slot_count")
	public static function getI32I32I32I32SignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_i32_i32_i32_signal_slot_count")
	public static function getI32I32I32SignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_i32_signal_slot_count")
	public static function getI32SignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_image_channel_alpha")
	public static function getImageChannelAlpha():Int;
	@:native("flight_get_image_channel_blue")
	public static function getImageChannelBlue():Int;
	@:native("flight_get_image_channel_green")
	public static function getImageChannelGreen():Int;
	@:native("flight_get_image_channel_red")
	public static function getImageChannelRed():Int;
	@:native("flight_get_image_open_dialog_result_selected")
	public static function getImageOpenDialogResultSelected(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_image_open_dialog_result_variant")
	public static function getImageOpenDialogResultVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_image_resource_failure_kind_error")
	public static function getImageResourceFailureKindError():Int;
	@:native("flight_get_image_resource_failure_kind_unavailable")
	public static function getImageResourceFailureKindUnavailable():Int;
	@:native("flight_get_image_resource_reference_embedded")
	public static function getImageResourceReferenceEmbedded(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_image_resource_reference_external")
	public static function getImageResourceReferenceExternal(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_image_resource_reference_kind_embedded")
	public static function getImageResourceReferenceKindEmbedded():Int;
	@:native("flight_get_image_resource_reference_kind_external")
	public static function getImageResourceReferenceKindExternal():Int;
	@:native("flight_get_image_resource_reference_variant")
	public static function getImageResourceReferenceVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_image_texture_source_kind")
	public static function getImageTextureSourceKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_get_import_diagnostic_list_detail_bool")
	public static function getImportDiagnosticListDetailBool(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Int):Bool;
	@:native("flight_get_import_diagnostic_list_detail_key")
	public static function getImportDiagnosticListDetailKey(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_import_diagnostic_list_detail_kind")
	public static function getImportDiagnosticListDetailKind(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Int):Int;
	@:native("flight_get_import_diagnostic_list_detail_length")
	public static function getImportDiagnosticListDetailLength(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_get_import_diagnostic_list_detail_number")
	public static function getImportDiagnosticListDetailNumber(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Int):Single;
	@:native("flight_get_import_diagnostic_list_detail_string")
	public static function getImportDiagnosticListDetailString(arg0:cpp.Star<cpp.Void>, arg1:Int, arg2:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_import_diagnostic_list_kind")
	public static function getImportDiagnosticListKind(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_import_diagnostic_list_length")
	public static function getImportDiagnosticListLength(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_import_diagnostic_list_message")
	public static function getImportDiagnosticListMessage(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_import_diagnostic_list_origin")
	public static function getImportDiagnosticListOrigin(arg0:cpp.Star<cpp.Void>, arg1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_get_import_diagnostic_list_severity")
	public static function getImportDiagnosticListSeverity(arg0:cpp.Star<cpp.Void>, arg1:Int):Int;
	@:native("flight_get_import_diagnostic_severity_drop")
	public static function getImportDiagnosticSeverityDrop():Int;
	@:native("flight_get_import_diagnostic_severity_recover")
	public static function getImportDiagnosticSeverityRecover():Int;
	@:native("flight_get_import_diagnostic_severity_reject")
	public static function getImportDiagnosticSeverityReject():Int;
	@:native("flight_get_import_diagnostic_severity_skip")
	public static function getImportDiagnosticSeveritySkip():Int;
	@:native("flight_get_index_buffer_u_16")
	public static function getIndexBufferU16(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_index_buffer_u_32")
	public static function getIndexBufferU32(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_index_buffer_variant")
	public static function getIndexBufferVariant(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_input_gamepad_axis_data_signal_slot_count")
	public static function getInputGamepadAxisDataSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_input_gamepad_button_data_signal_slot_count")
	public static function getInputGamepadButtonDataSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_input_gamepad_connect_data_signal_slot_count")
	public static function getInputGamepadConnectDataSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_input_keyboard_data_signal_slot_count")
	public static function getInputKeyboardDataSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_input_pointer_data_signal_slot_count")
	public static function getInputPointerDataSignalSlotCount(arg0:cpp.Star<cpp.Void>):Int;
	@:native("flight_get_input_signals_on_gamepad_axis_move")
	public static function getInputSignalsOnGamepadAxisMove(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_input_signals_on_gamepad_button_down")
	public static function getInputSignalsOnGamepadButtonDown(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_input_signals_on_gamepad_button_up")
	public static function getInputSignalsOnGamepadButtonUp(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_input_signals_on_gamepad_connect")
	public static function getInputSignalsOnGamepadConnect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_input_signals_on_gamepad_disconnect")
	public static function getInputSignalsOnGamepadDisconnect(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_input_signals_on_key_down")
	public static function getInputSignalsOnKeyDown(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_input_signals_on_key_up")
	public static function getInputSignalsOnKeyUp(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_input_signals_on_pointer_cancel")
	public static function getInputSignalsOnPointerCancel(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_input_signals_on_pointer_down")
	public static function getInputSignalsOnPointerDown(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_input_signals_on_pointer_enter")
	public static function getInputSignalsOnPointerEnter(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_input_signals_on_pointer_leave")
	public static function getInputSignalsOnPointerLeave(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_input_signals_on_pointer_move")
	public static function getInputSignalsOnPointerMove(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_input_signals_on_pointer_move_relative")
	public static function getInputSignalsOnPointerMoveRelative(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_input_signals_on_pointer_up")
	public static function getInputSignalsOnPointerUp(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_input_signals_on_text_edit")
	public static function getInputSignalsOnTextEdit(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_input_signals_on_text_input")
	public static function getInputSignalsOnTextInput(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_get_input_signals_on_wheel")
	public static function getInputSignalsOnWheel(arg0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
}
