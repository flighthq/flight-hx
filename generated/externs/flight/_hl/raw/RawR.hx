package flight._hl.raw;

// Raw externs generated from the native surface for C functions no typed extern binds.
extern class RawR {
	@:hlNative("flight", "flight_rank_open_type_unicode_encoding")
	public static function rankOpenTypeUnicodeEncoding(arg0:Int, arg1:Int):Int;
	@:hlNative("flight", "flight_raycast_physics_3d_collider_shape")
	public static function raycastPhysics3dColliderShape(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.NativeArray<Float>):Bool;
	@:hlNative("flight", "flight_read_abc_instructions_result_free")
	public static function readAbcInstructionsResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_abc_instructions_result_get")
	public static function readAbcInstructionsResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_abc_instructions_result_len")
	public static function readAbcInstructionsResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_array_buffer_view_bytes")
	public static function readArrayBufferViewBytes(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:Int):Int;
	@:hlNative("flight", "flight_read_awd_data_value")
	public static function readAwdDataValue(arg0:hl.Bytes, arg1:Int, arg2:Int, arg3:Int):Float;
	@:hlNative("flight", "flight_read_awd_properties")
	public static function readAwdProperties(arg0:hl.Bytes, arg1:Int, arg2:Int, arg3:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_awd_property_float32")
	public static function readAwdPropertyFloat32(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:Int, arg4:Int):Float;
	@:hlNative("flight", "flight_read_awd_property_number")
	public static function readAwdPropertyNumber(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:Int, arg4:Int):Float;
	@:hlNative("flight", "flight_read_awd_property_uint32")
	public static function readAwdPropertyUint32(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:Int, arg4:Int):haxe.Int64;
	@:hlNative("flight", "flight_read_awd_property_uint8")
	public static function readAwdPropertyUint8(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:Int, arg4:Int):haxe.Int64;
	@:hlNative("flight", "flight_read_awd_string")
	public static function readAwdString(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:Int, arg4:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_awd_transform")
	public static function readAwdTransform(arg0:hl.Bytes, arg1:Int, arg2:Int, arg3:Bool):hl.Bytes;
	@:hlNative("flight", "flight_read_binary_file")
	public static function readBinaryFile(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_binary_file_range")
	public static function readBinaryFileRange(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:Int, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_binary_file_range_result_free")
	public static function readBinaryFileRangeResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_binary_file_range_result_get")
	public static function readBinaryFileRangeResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_binary_file_range_result_len")
	public static function readBinaryFileRangeResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_binary_file_result_free")
	public static function readBinaryFileResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_binary_file_result_get")
	public static function readBinaryFileResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_binary_file_result_len")
	public static function readBinaryFileResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_binary_stl_triangle_count")
	public static function readBinaryStlTriangleCount(arg0:hl.Bytes, arg1:Int):haxe.Int64;
	@:hlNative("flight", "flight_read_cff_dict")
	public static function readCffDict(arg0:hl.Bytes, arg1:Int, arg2:Int, arg3:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_cff_dict_result_free")
	public static function readCffDictResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_cff_dict_result_get")
	public static function readCffDictResultGet(arg0:hl.Bytes, arg1:Int, arg2:Int, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_read_cff_dict_result_get_key")
	public static function readCffDictResultGetKey(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_read_cff_dict_result_get_len")
	public static function readCffDictResultGetLen(arg0:hl.Bytes, arg1:Int):Int;
	@:hlNative("flight", "flight_read_cff_dict_result_len")
	public static function readCffDictResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_cff_fd_select")
	public static function readCffFdSelect(arg0:hl.Bytes, arg1:Int, arg2:Int, arg3:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_cff_fd_select_result_free")
	public static function readCffFdSelectResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_cff_fd_select_result_get")
	public static function readCffFdSelectResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_cff_fd_select_result_len")
	public static function readCffFdSelectResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_cff_index")
	public static function readCffIndex(arg0:hl.Bytes, arg1:Int, arg2:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_cff_table")
	public static function readCffTable(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_chunk_end")
	public static function readChunkEnd(arg0:hl.Bytes, arg1:Int, arg2:Int, arg3:Int):haxe.Int64;
	@:hlNative("flight", "flight_read_chunk_length")
	public static function readChunkLength(arg0:hl.Bytes, arg1:Int, arg2:Int):Int;
	@:hlNative("flight", "flight_read_clipboard")
	public static function readClipboard(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_clipboard_bookmark")
	public static function readClipboardBookmark(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_clipboard_format")
	public static function readClipboardFormat(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_clipboard_html")
	public static function readClipboardHtml(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_clipboard_image")
	public static function readClipboardImage(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_clipboard_rtf")
	public static function readClipboardRtf(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_clipboard_text")
	public static function readClipboardText(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_dialog_handle_binary_file")
	public static function readDialogHandleBinaryFile(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_dialog_handle_binary_file_result_free")
	public static function readDialogHandleBinaryFileResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_dialog_handle_binary_file_result_get")
	public static function readDialogHandleBinaryFileResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_dialog_handle_binary_file_result_len")
	public static function readDialogHandleBinaryFileResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_dialog_handle_text_file")
	public static function readDialogHandleTextFile(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_directory")
	public static function readDirectory(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_directory_recursive")
	public static function readDirectoryRecursive(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_directory_recursive_result_free")
	public static function readDirectoryRecursiveResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_directory_recursive_result_get")
	public static function readDirectoryRecursiveResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_directory_recursive_result_len")
	public static function readDirectoryRecursiveResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_directory_result_free")
	public static function readDirectoryResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_directory_result_get")
	public static function readDirectoryResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_directory_result_len")
	public static function readDirectoryResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_file_symlink")
	public static function readFileSymlink(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_float32_array_ref")
	public static function readFloat32ArrayRef(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:Int):Int;
	@:hlNative("flight", "flight_read_frame_bases")
	public static function readFrameBases(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_frame_rotations")
	public static function readFrameRotations(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_gl_custom_texture")
	public static function readGlCustomTexture(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:Int, arg4:Int, arg5:Int, arg6:Int, arg7:Int, arg8:Int, arg9:hl.Bytes, arg10:Int):Bool;
	@:hlNative("flight", "flight_read_interactive_state_binding_metadata")
	public static function readInteractiveStateBindingMetadata(arg0:flight._hl.FlightNode, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_joint_impulse__physics3_dball_and_socket_joint")
	public static function readJointImpulse_physics3DballAndSocketJoint(arg0:hl.Bytes, arg1:Int):Float;
	@:hlNative("flight", "flight_read_joint_impulse__physics3_dcone_twist_joint")
	public static function readJointImpulse_physics3DconeTwistJoint(arg0:hl.Bytes, arg1:Int):Float;
	@:hlNative("flight", "flight_read_joint_impulse__physics3_ddistance_joint")
	public static function readJointImpulse_physics3DdistanceJoint(arg0:hl.Bytes, arg1:Int):Float;
	@:hlNative("flight", "flight_read_joint_impulse__physics3_dfixed_joint")
	public static function readJointImpulse_physics3DfixedJoint(arg0:hl.Bytes, arg1:Int):Float;
	@:hlNative("flight", "flight_read_joint_impulse__physics3_dgeneric6_dof_joint")
	public static function readJointImpulse_physics3Dgeneric6DofJoint(arg0:hl.Bytes, arg1:Int):Float;
	@:hlNative("flight", "flight_read_joint_impulse__physics3_dhinge_joint")
	public static function readJointImpulse_physics3DhingeJoint(arg0:hl.Bytes, arg1:Int):Float;
	@:hlNative("flight", "flight_read_joint_impulse__physics3_dslider_joint")
	public static function readJointImpulse_physics3DsliderJoint(arg0:hl.Bytes, arg1:Int):Float;
	@:hlNative("flight", "flight_read_null_terminated_string")
	public static function readNullTerminatedString(arg0:hl.Bytes, arg1:Int, arg2:Int, arg3:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_open_type_advances")
	public static function readOpenTypeAdvances(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_open_type_advances_result_free")
	public static function readOpenTypeAdvancesResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_open_type_advances_result_get")
	public static function readOpenTypeAdvancesResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_open_type_advances_result_len")
	public static function readOpenTypeAdvancesResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_open_type_codepoint_map")
	public static function readOpenTypeCodepointMap(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_open_type_codepoint_map_result_free")
	public static function readOpenTypeCodepointMapResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_open_type_codepoint_map_result_get")
	public static function readOpenTypeCodepointMapResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_open_type_codepoint_map_result_get_key")
	public static function readOpenTypeCodepointMapResultGetKey(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_read_open_type_codepoint_map_result_len")
	public static function readOpenTypeCodepointMapResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_open_type_glyph_count")
	public static function readOpenTypeGlyphCount(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_open_type_glyph_outline")
	public static function readOpenTypeGlyphOutline(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes, arg4:hl.Bytes, arg5:Int, arg6:Int):Bool;
	@:hlNative("flight", "flight_read_open_type_glyph_ranges")
	public static function readOpenTypeGlyphRanges(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:Int, arg4:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_open_type_glyph_ranges_result_free")
	public static function readOpenTypeGlyphRangesResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_open_type_glyph_ranges_result_get")
	public static function readOpenTypeGlyphRangesResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_open_type_glyph_ranges_result_len")
	public static function readOpenTypeGlyphRangesResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_open_type_loca_format")
	public static function readOpenTypeLocaFormat(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_open_type_metrics")
	public static function readOpenTypeMetrics(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_sfnt_table_directory")
	public static function readSfntTableDirectory(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_sfnt_tag")
	public static function readSfntTag(arg0:hl.Bytes, arg1:Int, arg2:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_shape_command_buffer")
	public static function readShapeCommandBuffer(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes, arg4:Int):Bool;
	@:hlNative("flight", "flight_read_shell_shortcut_link")
	public static function readShellShortcutLink(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_spine_binary_boolean")
	public static function readSpineBinaryBoolean(arg0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_read_spine_binary_byte")
	public static function readSpineBinaryByte(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_spine_binary_float")
	public static function readSpineBinaryFloat(arg0:hl.Bytes):Single;
	@:hlNative("flight", "flight_read_spine_binary_int")
	public static function readSpineBinaryInt(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_spine_binary_signed_varint")
	public static function readSpineBinarySignedVarint(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_spine_binary_string")
	public static function readSpineBinaryString(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_spine_binary_string_reference")
	public static function readSpineBinaryStringReference(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_spine_binary_unsigned_short")
	public static function readSpineBinaryUnsignedShort(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_spine_binary_varint")
	public static function readSpineBinaryVarint(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_swf_abc_frame_scripts")
	public static function readSwfAbcFrameScripts(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_swf_abc_frame_scripts_result_free")
	public static function readSwfAbcFrameScriptsResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_swf_abc_frame_scripts_result_get")
	public static function readSwfAbcFrameScriptsResultGet(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_swf_abc_frame_scripts_result_get_key")
	public static function readSwfAbcFrameScriptsResultGetKey(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_swf_abc_frame_scripts_result_len")
	public static function readSwfAbcFrameScriptsResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_swf_edit_text_factory")
	public static function readSwfEditTextFactory(arg0:hl.Bytes, arg1:Float, arg2:Float):hl.Bytes;
	@:hlNative("flight", "flight_read_swf_exported_symbol_names")
	public static function readSwfExportedSymbolNames(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_swf_filter_list")
	public static function readSwfFilterList(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_read_swf_font_glyph_outline_source")
	public static function readSwfFontGlyphOutlineSource(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:haxe.Int64):hl.Bytes;
	@:hlNative("flight", "flight_read_swf_font_glyphs")
	public static function readSwfFontGlyphs(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_swf_font_glyphs_result_free")
	public static function readSwfFontGlyphsResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_swf_font_glyphs_result_get")
	public static function readSwfFontGlyphsResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_swf_font_glyphs_result_len")
	public static function readSwfFontGlyphsResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_swf_frame_actions")
	public static function readSwfFrameActions(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_swf_morph_shape_paths")
	public static function readSwfMorphShapePaths(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_text_file")
	public static function readTextFile(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_uint8_array_ref")
	public static function readUint8ArrayRef(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:Int):Int;
	@:hlNative("flight", "flight_read_wgpu_texture")
	public static function readWgpuTexture(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:Int, arg4:Int, arg5:Int, arg6:Int, arg7:Int, arg8:Int, arg9:hl.Bytes, arg10:Int):Bool;
	@:hlNative("flight", "flight_read_woff2_font")
	public static function readWoff2Font(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_woff2_font_result_free")
	public static function readWoff2FontResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_woff2_font_result_get")
	public static function readWoff2FontResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_woff2_font_result_len")
	public static function readWoff2FontResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_woff2_glyf_streams")
	public static function readWoff2GlyfStreams(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_woff2_short")
	public static function readWoff2Short(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:Int):Int;
	@:hlNative("flight", "flight_read_woff2_table_directory")
	public static function readWoff2TableDirectory(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_woff_checksum_mismatches")
	public static function readWoffChecksumMismatches(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_woff_checksum_mismatches_result_free")
	public static function readWoffChecksumMismatchesResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_woff_checksum_mismatches_result_get")
	public static function readWoffChecksumMismatchesResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_woff_checksum_mismatches_result_len")
	public static function readWoffChecksumMismatchesResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_woff_font")
	public static function readWoffFont(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_woff_font_result_free")
	public static function readWoffFontResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_woff_font_result_get")
	public static function readWoffFontResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_woff_font_result_len")
	public static function readWoffFontResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_rebuild_physics_3d_joint_collision_suppressions")
	public static function rebuildPhysics3dJointCollisionSuppressions(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_refresh_canvas_render_cache")
	public static function refreshCanvasRenderCache(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:flight._hl.FlightNode, arg5:hl.Bytes):Bool;
	@:hlNative("flight", "flight_refresh_gl_render_cache")
	public static function refreshGlRenderCache(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:flight._hl.FlightNode, arg5:hl.Bytes):Bool;
	@:hlNative("flight", "flight_refresh_mesh_geometry_bounds")
	public static function refreshMeshGeometryBounds(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_refresh_physics_3d_contacts")
	public static function refreshPhysics3dContacts(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_refresh_rigid_body_3d_world_inertia")
	public static function refreshRigidBody3dWorldInertia(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_refresh_wgpu_render_cache")
	public static function refreshWgpuRenderCache(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:flight._hl.FlightNode, arg5:hl.Bytes):Bool;
	@:hlNative("flight", "flight_register_all_dragon_bones_handlers")
	public static function registerAllDragonBonesHandlers(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_all_gltf_handlers")
	public static function registerAllGltfHandlers(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_all_spine_binary_handlers")
	public static function registerAllSpineBinaryHandlers(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_all_spine_json_handlers")
	public static function registerAllSpineJsonHandlers(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_asset_byte_loader")
	public static function registerAssetByteLoader(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_register_asset_descriptor")
	public static function registerAssetDescriptor(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_asset_manifest")
	public static function registerAssetManifest(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Void;
	@:hlNative("flight", "flight_register_bitmap_font_format")
	public static function registerBitmapFontFormat(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_built_in_collision_pair_tests2d")
	public static function registerBuiltInCollisionPairTests2d(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_built_in_collision_pair_tests3d")
	public static function registerBuiltInCollisionPairTests3d(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_built_in_gl_modifier_snippets")
	public static function registerBuiltInGlModifierSnippets(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_built_in_physics_3d_joint_solvers")
	public static function registerBuiltInPhysics3dJointSolvers(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_canvas_host")
	public static function registerCanvasHost(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_canvas_image_texture_resolver")
	public static function registerCanvasImageTextureResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_canvas_quad_material_renderer")
	public static function registerCanvasQuadMaterialRenderer(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_canvas_render_preset")
	public static function registerCanvasRenderPreset(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_canvas_render_texture_resolver")
	public static function registerCanvasRenderTextureResolver(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_canvas_scene2d_render_preset")
	public static function registerCanvasScene2dRenderPreset(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_canvas_texture_resolver")
	public static function registerCanvasTextureResolver(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_default_hit_tests")
	public static function registerDefaultHitTests(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_default_wgpu_blend_modes")
	public static function registerDefaultWgpuBlendModes(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_dragon_bones_section_handler")
	public static function registerDragonBonesSectionHandler(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Abstract<"FlightDragonBonesSectionHandler">):Void;
	@:hlNative("flight", "flight_register_dragon_bones_section_handlers")
	public static function registerDragonBonesSectionHandlers(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_dragon_bones_timeline_handler")
	public static function registerDragonBonesTimelineHandler(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Abstract<"FlightDragonBonesTimelineHandler">):Void;
	@:hlNative("flight", "flight_register_dragon_bones_timeline_handlers")
	public static function registerDragonBonesTimelineHandlers(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_anisotropy_pbr_extension")
	public static function registerGlAnisotropyPbrExtension(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_bevel_effect")
	public static function registerGlBevelEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_bevel_effect_padding_resolver")
	public static function registerGlBevelEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_bitmap_displacement_effect")
	public static function registerGlBitmapDisplacementEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_bitmap_displacement_effect_padding_resolver")
	public static function registerGlBitmapDisplacementEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_bitmap_texture_resolver")
	public static function registerGlBitmapTextureResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_blend_effect")
	public static function registerGlBlendEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_blinn_phong_material")
	public static function registerGlBlinnPhongMaterial(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_bloom_effect")
	public static function registerGlBloomEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_bloom_effect_padding_resolver")
	public static function registerGlBloomEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_blur_effect")
	public static function registerGlBlurEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_blur_effect_padding_resolver")
	public static function registerGlBlurEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_bokeh_depth_of_field_effect")
	public static function registerGlBokehDepthOfFieldEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_bokeh_depth_of_field_effect_padding_resolver")
	public static function registerGlBokehDepthOfFieldEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_camera_motion_blur_effect")
	public static function registerGlCameraMotionBlurEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_canvas_shape_commands")
	public static function registerGlCanvasShapeCommands(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Void;
	@:hlNative("flight", "flight_register_gl_chromatic_aberration_effect")
	public static function registerGlChromaticAberrationEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_clearcoat_pbr_extension")
	public static function registerGlClearcoatPbrExtension(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_color_adjustment_material_feature")
	public static function registerGlColorAdjustmentMaterialFeature(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_composite_effect")
	public static function registerGlCompositeEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_compressed_image_texture_resolver")
	public static function registerGlCompressedImageTextureResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_compressed_texture_decoder")
	public static function registerGlCompressedTextureDecoder(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_compressed_texture_upload")
	public static function registerGlCompressedTextureUpload(arg0:hl.Bytes, arg1:Bool):Void;
	@:hlNative("flight", "flight_register_gl_contact_shadows_effect")
	public static function registerGlContactShadowsEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_contact_shadows_effect_padding_resolver")
	public static function registerGlContactShadowsEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_convolution_effect")
	public static function registerGlConvolutionEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_convolution_effect_padding_resolver")
	public static function registerGlConvolutionEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_crt_effect")
	public static function registerGlCrtEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_custom_batch_shader")
	public static function registerGlCustomBatchShader(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_custom_material_shader")
	public static function registerGlCustomMaterialShader(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_custom_node_renderer")
	public static function registerGlCustomNodeRenderer(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_register_gl_custom_shader_effect")
	public static function registerGlCustomShaderEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_custom_shader_material")
	public static function registerGlCustomShaderMaterial(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_custom_shader_source")
	public static function registerGlCustomShaderSource(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_depth_material")
	public static function registerGlDepthMaterial(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_directional_blur_effect")
	public static function registerGlDirectionalBlurEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_directional_blur_effect_padding_resolver")
	public static function registerGlDirectionalBlurEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_displacement_effect")
	public static function registerGlDisplacementEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_displacement_effect_padding_resolver")
	public static function registerGlDisplacementEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_dither_effect")
	public static function registerGlDitherEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_drop_shadow_effect")
	public static function registerGlDropShadowEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_drop_shadow_effect_padding_resolver")
	public static function registerGlDropShadowEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_effect")
	public static function registerGlEffect(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Abstract<"FlightBuiltinGlEffectRunner">, arg3:hl.Abstract<"FlightBuiltinGlEffectResolver">):Void;
	@:hlNative("flight", "flight_register_gl_effect_padding_resolver")
	public static function registerGlEffectPaddingResolver(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_emissive_material")
	public static function registerGlEmissiveMaterial(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_extended_pbr_material")
	public static function registerGlExtendedPbrMaterial(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_film_grain_effect")
	public static function registerGlFilmGrainEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_fxaa_effect")
	public static function registerGlFxaaEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_glitch_effect")
	public static function registerGlGlitchEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_glitch_effect_padding_resolver")
	public static function registerGlGlitchEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_god_rays_effect")
	public static function registerGlGodRaysEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_gradient_bevel_effect")
	public static function registerGlGradientBevelEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_gradient_bevel_effect_padding_resolver")
	public static function registerGlGradientBevelEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_gradient_glow_effect")
	public static function registerGlGradientGlowEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_gradient_glow_effect_padding_resolver")
	public static function registerGlGradientGlowEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_halftone_effect")
	public static function registerGlHalftoneEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_image_texture_resolver")
	public static function registerGlImageTextureResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_inner_glow_effect")
	public static function registerGlInnerGlowEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_inner_glow_effect_padding_resolver")
	public static function registerGlInnerGlowEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_inner_shadow_effect")
	public static function registerGlInnerShadowEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_inner_shadow_effect_padding_resolver")
	public static function registerGlInnerShadowEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_iridescence_pbr_extension")
	public static function registerGlIridescencePbrExtension(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_kuwahara_effect")
	public static function registerGlKuwaharaEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_lambert_material")
	public static function registerGlLambertMaterial(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_lens_dirt_effect")
	public static function registerGlLensDirtEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_lens_distortion_effect")
	public static function registerGlLensDistortionEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_lens_flare_effect")
	public static function registerGlLensFlareEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_matcap_material")
	public static function registerGlMatcapMaterial(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_median_effect")
	public static function registerGlMedianEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_median_effect_padding_resolver")
	public static function registerGlMedianEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_mesh_material_renderer")
	public static function registerGlMeshMaterialRenderer(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_mesh_skinning")
	public static function registerGlMeshSkinning(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_modifier_snippet")
	public static function registerGlModifierSnippet(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_motion_blur_effect")
	public static function registerGlMotionBlurEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_node_renderer")
	public static function registerGlNodeRenderer(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Abstract<"FlightBuiltinGlNodeRenderer">):Void;
	@:hlNative("flight", "flight_register_gl_node_renderers")
	public static function registerGlNodeRenderers(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int):Void;
	@:hlNative("flight", "flight_register_gl_normal_material")
	public static function registerGlNormalMaterial(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_outer_glow_effect")
	public static function registerGlOuterGlowEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_outer_glow_effect_padding_resolver")
	public static function registerGlOuterGlowEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_outline_effect")
	public static function registerGlOutlineEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_outline_effect_padding_resolver")
	public static function registerGlOutlineEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_particle_emitter3d_pass")
	public static function registerGlParticleEmitter3dPass(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_pbr_extension")
	public static function registerGlPbrExtension(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_phong_material")
	public static function registerGlPhongMaterial(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_pixelate_effect")
	public static function registerGlPixelateEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_posterize_effect")
	public static function registerGlPosterizeEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_radial_blur_effect")
	public static function registerGlRadialBlurEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_render_cache_node_renderer")
	public static function registerGlRenderCacheNodeRenderer(arg0:hl.Bytes, arg1:hl.Abstract<"FlightBuiltinGlNodeRenderer">):Void;
	@:hlNative("flight", "flight_register_gl_render_texture_resolver")
	public static function registerGlRenderTextureResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_scanlines_effect")
	public static function registerGlScanlinesEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_screen_space_fog_effect")
	public static function registerGlScreenSpaceFogEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_shaded_material")
	public static function registerGlShadedMaterial(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_shape_rasterizer")
	public static function registerGlShapeRasterizer(arg0:hl.Bytes, arg1:hl.Abstract<"FlightGlShapeRasterizer">):Void;
	@:hlNative("flight", "flight_register_gl_sharpen_effect")
	public static function registerGlSharpenEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_sheen_pbr_extension")
	public static function registerGlSheenPbrExtension(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_sketch_effect")
	public static function registerGlSketchEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_smaa_effect")
	public static function registerGlSmaaEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_specular_glossiness_pbr_material")
	public static function registerGlSpecularGlossinessPbrMaterial(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_specular_pbr_extension")
	public static function registerGlSpecularPbrExtension(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_ssao_effect")
	public static function registerGlSsaoEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_standard_material")
	public static function registerGlStandardMaterial(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_standard_pbr_material")
	public static function registerGlStandardPbrMaterial(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_texture_resolver")
	public static function registerGlTextureResolver(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_tilt_shift_effect")
	public static function registerGlTiltShiftEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_tilt_shift_effect_padding_resolver")
	public static function registerGlTiltShiftEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_tone_map_effect")
	public static function registerGlToneMapEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_toon_material")
	public static function registerGlToonMaterial(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_transmission_volume_pbr_extension")
	public static function registerGlTransmissionVolumePbrExtension(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_unlit_material")
	public static function registerGlUnlitMaterial(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_velocity_writer")
	public static function registerGlVelocityWriter(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Abstract<"FlightGlVelocityWriter">):Void;
	@:hlNative("flight", "flight_register_gl_vertex_color_material")
	public static function registerGlVertexColorMaterial(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_vignette_effect")
	public static function registerGlVignetteEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_white_balance_effect")
	public static function registerGlWhiteBalanceEffect(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_wireframe_material")
	public static function registerGlWireframeMaterial(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gl_wrapped_diffuse_pbr_extension")
	public static function registerGlWrappedDiffusePbrExtension(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gltf_animation_handlers")
	public static function registerGltfAnimationHandlers(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gltf_camera_handlers")
	public static function registerGltfCameraHandlers(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gltf_core_feature_handler")
	public static function registerGltfCoreFeatureHandler(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gltf_draco_decoder")
	public static function registerGltfDracoDecoder(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gltf_extension_handler")
	public static function registerGltfExtensionHandler(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gltf_lighting_extension_handlers")
	public static function registerGltfLightingExtensionHandlers(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gltf_material_extension_handlers")
	public static function registerGltfMaterialExtensionHandlers(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_gltf_skin_handlers")
	public static function registerGltfSkinHandlers(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_hit_test")
	public static function registerHitTest(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_hit_test_precise")
	public static function registerHitTestPrecise(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_layout_resolver")
	public static function registerLayoutResolver(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Abstract<"FlightLayoutResolver">):Void;
	@:hlNative("flight", "flight_register_log_serializer")
	public static function registerLogSerializer(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_markup_class_styles")
	public static function registerMarkupClassStyles(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_markup_named_colors")
	public static function registerMarkupNamedColors(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_markup_tag")
	public static function registerMarkupTag(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_physics_3d_joint_solver")
	public static function registerPhysics3dJointSolver(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_quad_batch_hit_test")
	public static function registerQuadBatchHitTest(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_rive_core_object_handler")
	public static function registerRiveCoreObjectHandler(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_scene2d_document_importer")
	public static function registerScene2dDocumentImporter(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes, arg7:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_shape_bounds_command")
	public static function registerShapeBoundsCommand(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_shape_draw_triangles_hit_test")
	public static function registerShapeDrawTrianglesHitTest(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_shape_hit_test")
	public static function registerShapeHitTest(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_skeleton_2d_format")
	public static function registerSkeleton2dFormat(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_skeleton_2d_json_analyzer")
	public static function registerSkeleton2dJsonAnalyzer(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_spine_binary_section_handler")
	public static function registerSpineBinarySectionHandler(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_spine_binary_section_handlers")
	public static function registerSpineBinarySectionHandlers(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_spine_binary_timeline_handler")
	public static function registerSpineBinaryTimelineHandler(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_spine_binary_timeline_handlers")
	public static function registerSpineBinaryTimelineHandlers(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_spine_json_section_handler")
	public static function registerSpineJsonSectionHandler(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Abstract<"FlightSpineJsonSectionHandler">):Void;
	@:hlNative("flight", "flight_register_spine_json_section_handlers")
	public static function registerSpineJsonSectionHandlers(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_spine_json_timeline_handler")
	public static function registerSpineJsonTimelineHandler(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Abstract<"FlightSpineJsonTimelineHandler">):Void;
	@:hlNative("flight", "flight_register_spine_json_timeline_handlers")
	public static function registerSpineJsonTimelineHandlers(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_spine_skeleton_binary_parser")
	public static function registerSpineSkeletonBinaryParser(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_sprite_hit_test")
	public static function registerSpriteHitTest(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_spritesheet_format")
	public static function registerSpritesheetFormat(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_standard_gl_texture_resolvers")
	public static function registerStandardGlTextureResolvers(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_standard_markup_tags")
	public static function registerStandardMarkupTags(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_standard_wgpu_texture_resolvers")
	public static function registerStandardWgpuTextureResolvers(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_swf_scene2d_document_importer")
	public static function registerSwfScene2dDocumentImporter(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_text_hit_test")
	public static function registerTextHitTest(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_texture_atlas_format")
	public static function registerTextureAtlasFormat(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_tilemap_format")
	public static function registerTilemapFormat(arg0:hl.Abstract<"FlightTilemapRegistry">, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_tilemap_hit_test")
	public static function registerTilemapHitTest(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_tileset_format")
	public static function registerTilesetFormat(arg0:hl.Abstract<"FlightTilesetRegistry">, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_triangle_batch_hit_test")
	public static function registerTriangleBatchHitTest(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_bevel_effect_padding_resolver")
	public static function registerWgpuBevelEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_bitmap_displacement_effect_padding_resolver")
	public static function registerWgpuBitmapDisplacementEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_bitmap_texture_resolver")
	public static function registerWgpuBitmapTextureResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_blend_mode")
	public static function registerWgpuBlendMode(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_bloom_effect_padding_resolver")
	public static function registerWgpuBloomEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_blur_effect_padding_resolver")
	public static function registerWgpuBlurEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_bokeh_depth_of_field_effect_padding_resolver")
	public static function registerWgpuBokehDepthOfFieldEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_canvas_shape_commands")
	public static function registerWgpuCanvasShapeCommands(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int):Void;
	@:hlNative("flight", "flight_register_wgpu_compressed_image_texture_resolver")
	public static function registerWgpuCompressedImageTextureResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_compressed_texture_decoder")
	public static function registerWgpuCompressedTextureDecoder(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_compressed_texture_upload")
	public static function registerWgpuCompressedTextureUpload(arg0:hl.Bytes, arg1:Bool):Void;
	@:hlNative("flight", "flight_register_wgpu_contact_shadows_effect_padding_resolver")
	public static function registerWgpuContactShadowsEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_convolution_effect_padding_resolver")
	public static function registerWgpuConvolutionEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_custom_node_renderer")
	public static function registerWgpuCustomNodeRenderer(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_register_wgpu_custom_shader_gl_source")
	public static function registerWgpuCustomShaderGlSource(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_register_wgpu_custom_shader_glsl_source")
	public static function registerWgpuCustomShaderGlslSource(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_register_wgpu_custom_shader_source")
	public static function registerWgpuCustomShaderSource(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_register_wgpu_directional_blur_effect_padding_resolver")
	public static function registerWgpuDirectionalBlurEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_displacement_effect_padding_resolver")
	public static function registerWgpuDisplacementEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_drop_shadow_effect_padding_resolver")
	public static function registerWgpuDropShadowEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_effect")
	public static function registerWgpuEffect(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Abstract<"FlightWgpuEffectRunner">, arg3:hl.Abstract<"FlightWgpuEffectResolver">):Void;
	@:hlNative("flight", "flight_register_wgpu_effect_padding_resolver")
	public static function registerWgpuEffectPaddingResolver(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_glitch_effect_padding_resolver")
	public static function registerWgpuGlitchEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_gradient_bevel_effect_padding_resolver")
	public static function registerWgpuGradientBevelEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_gradient_glow_effect_padding_resolver")
	public static function registerWgpuGradientGlowEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_image_texture_resolver")
	public static function registerWgpuImageTextureResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_inner_glow_effect_padding_resolver")
	public static function registerWgpuInnerGlowEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_inner_shadow_effect_padding_resolver")
	public static function registerWgpuInnerShadowEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_median_effect_padding_resolver")
	public static function registerWgpuMedianEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_mesh_material_renderer")
	public static function registerWgpuMeshMaterialRenderer(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">):Void;
	@:hlNative("flight", "flight_register_wgpu_mipmap_generation")
	public static function registerWgpuMipmapGeneration(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_node_renderer")
	public static function registerWgpuNodeRenderer(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Abstract<"FlightBuiltinWgpuNodeRenderer">):Void;
	@:hlNative("flight", "flight_register_wgpu_node_renderers")
	public static function registerWgpuNodeRenderers(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int):Void;
	@:hlNative("flight", "flight_register_wgpu_outer_glow_effect_padding_resolver")
	public static function registerWgpuOuterGlowEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_outline_effect_padding_resolver")
	public static function registerWgpuOutlineEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_quad_material_renderer")
	public static function registerWgpuQuadMaterialRenderer(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Abstract<"FlightBuiltinWgpuQuadMaterialRenderer">):Void;
	@:hlNative("flight", "flight_register_wgpu_render_cache_node_renderer")
	public static function registerWgpuRenderCacheNodeRenderer(arg0:hl.Bytes, arg1:hl.Abstract<"FlightBuiltinWgpuNodeRenderer">):Void;
	@:hlNative("flight", "flight_register_wgpu_render_preset")
	public static function registerWgpuRenderPreset(arg0:hl.Bytes, arg1:hl.Abstract<"FlightBuiltinWgpuRenderPreset">):Void;
	@:hlNative("flight", "flight_register_wgpu_render_texture_resolver")
	public static function registerWgpuRenderTextureResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_shape_rasterizer")
	public static function registerWgpuShapeRasterizer(arg0:hl.Bytes, arg1:hl.Abstract<"FlightWgpuShapeRasterizer">):Void;
	@:hlNative("flight", "flight_register_wgpu_texture_resolver")
	public static function registerWgpuTextureResolver(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_register_wgpu_tilt_shift_effect_padding_resolver")
	public static function registerWgpuTiltShiftEffectPaddingResolver(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_rehydrate_awd2_body")
	public static function rehydrateAwd2Body(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_release_asset")
	public static function releaseAsset(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_asset_group")
	public static function releaseAssetGroup(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_canvas_render_texture")
	public static function releaseCanvasRenderTexture(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_gl_render_texture")
	public static function releaseGlRenderTexture(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_release_path_mesh")
	public static function releasePathMesh(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_path_mesh_typed")
	public static function releasePathMeshTyped(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_power_keep_awake")
	public static function releasePowerKeepAwake(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_shaped_run")
	public static function releaseShapedRun(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_wgpu_acquisition")
	public static function releaseWgpuAcquisition(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_release_wgpu_render_texture")
	public static function releaseWgpuRenderTexture(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_remove_accessibility_node")
	public static function removeAccessibilityNode(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_remove_directory")
	public static function removeDirectory(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_remove_file")
	public static function removeFile(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_remove_gui_dialog_entry")
	public static function removeGuiDialogEntry(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_remove_instanced_mesh_instance")
	public static function removeInstancedMeshInstance(arg0:flight._hl.FlightNode, arg1:Int):Void;
	@:hlNative("flight", "flight_remove_log_sink")
	public static function removeLogSink(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_remove_markup_class_style")
	public static function removeMarkupClassStyle(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_remove_node_child_command_kind")
	public static function removeNodeChildCommandKind():hl.Bytes;
	@:hlNative("flight", "flight_remove_physics_3d_body")
	public static function removePhysics3dBody(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_remove_physics_3d_collider")
	public static function removePhysics3dCollider(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_remove_physics_3d_joint")
	public static function removePhysics3dJoint(arg0:hl.Bytes, arg1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_remove_spatial_object_2d")
	public static function removeSpatialObject2d(arg0:hl.Bytes, arg1:Int):Void;
	@:hlNative("flight", "flight_remove_spatial_object_3d")
	public static function removeSpatialObject3d(arg0:hl.Bytes, arg1:Int):Void;
	@:hlNative("flight", "flight_remove_tray_balloon")
	public static function removeTrayBalloon(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_rename_file")
	public static function renameFile(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_render_canvas_scene2d")
	public static function renderCanvasScene2d(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:flight._hl.FlightNode, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_render_gl_environment_capture")
	public static function renderGlEnvironmentCapture(arg0:hl.Bytes, arg1:hl.Bytes, arg2:flight._hl.FlightNode, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight_render_gl_environment_skybox")
	public static function renderGlEnvironmentSkybox(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Float):Void;
	@:hlNative("flight", "flight_render_gl_scene2d")
	public static function renderGlScene2d(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:flight._hl.FlightNode, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_render_gl_scene3d_shadow_map")
	public static function renderGlScene3dShadowMap(arg0:hl.Bytes, arg1:flight._hl.FlightNode, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_render_gl_velocity")
	public static function renderGlVelocity(arg0:hl.Bytes, arg1:flight._hl.FlightNode, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_render_into_gl_render_texture")
	public static function renderIntoGlRenderTexture(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_render_into_wgpu_render_texture")
	public static function renderIntoWgpuRenderTexture(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_render_registry_table")
	public static function renderRegistryTable(arg0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_render_wgpu_environment_skybox")
	public static function renderWgpuEnvironmentSkybox(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Float):Bool;
	@:hlNative("flight", "flight_render_wgpu_scene2d")
	public static function renderWgpuScene2d(arg0:hl.Bytes, arg1:hl.Bytes, arg2:flight._hl.FlightNode, arg3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_render_wgpu_scene3d")
	public static function renderWgpuScene3d(arg0:hl.Bytes, arg1:flight._hl.FlightNode, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_reorder_node_child_command_kind")
	public static function reorderNodeChildCommandKind():hl.Bytes;
	@:hlNative("flight", "flight_report_import_diagnostic")
	public static function reportImportDiagnostic(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_report_requirement")
	public static function reportRequirement(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_report_spatial_indexing")
	public static function reportSpatialIndexing(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_request_app_window_fullscreen")
	public static function requestAppWindowFullscreen(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_request_midi_access")
	public static function requestMidiAccess(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_request_notification_permission")
	public static function requestNotificationPermission(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_request_open_directory_dialog")
	public static function requestOpenDirectoryDialog(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_request_open_file_dialog")
	public static function requestOpenFileDialog(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_request_permission")
	public static function requestPermission(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Void;
	@:hlNative("flight", "flight_request_save_file_dialog")
	public static function requestSaveFileDialog(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_request_screen_details")
	public static function requestScreenDetails(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_request_sensors_permission")
	public static function requestSensorsPermission(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_request_storage_persistence")
	public static function requestStoragePersistence(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes):Void;
	@:hlNative("flight", "flight_reserve_float32_array_result_free")
	public static function reserveFloat32ArrayResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_reserve_float32_array_result_get")
	public static function reserveFloat32ArrayResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_reserve_float32_array_result_len")
	public static function reserveFloat32ArrayResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_reserve_instanced_mesh")
	public static function reserveInstancedMesh(arg0:flight._hl.FlightNode, arg1:Int):Void;
	@:hlNative("flight", "flight_reserve_int16_array_result_free")
	public static function reserveInt16ArrayResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_reserve_int16_array_result_get")
	public static function reserveInt16ArrayResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_reserve_int16_array_result_len")
	public static function reserveInt16ArrayResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_reserve_triangle_batch")
	public static function reserveTriangleBatch(arg0:flight._hl.FlightNode, arg1:Int, arg2:Int):Void;
	@:hlNative("flight", "flight_reserve_uint16_array_result_free")
	public static function reserveUint16ArrayResultFree(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_reserve_uint16_array_result_get")
	public static function reserveUint16ArrayResultGet(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_reserve_uint16_array_result_len")
	public static function reserveUint16ArrayResultLen(arg0:hl.Bytes):Int;
	@:hlNative("flight", "flight_reset_resource_loader")
	public static function resetResourceLoader(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_reset_skeleton_2d_to_setup")
	public static function resetSkeleton2dToSetup(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_resize_canvas_texture_render_target")
	public static function resizeCanvasTextureRenderTarget(arg0:hl.Bytes, arg1:Float, arg2:Float):Void;
	@:hlNative("flight", "flight_resize_canvas_view")
	public static function resizeCanvasView(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float, arg3:Float, arg4:Float):Void;
	@:hlNative("flight", "flight_resize_gl_render_view_resources")
	public static function resizeGlRenderViewResources(arg0:hl.Bytes, arg1:Float, arg2:Float):Bool;
	@:hlNative("flight", "flight_resize_triangle_batch")
	public static function resizeTriangleBatch(arg0:flight._hl.FlightNode, arg1:Int, arg2:Int):Void;
	@:hlNative("flight", "flight_resize_wgpu_texture_render_target")
	public static function resizeWgpuTextureRenderTarget(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float, arg3:Float, arg4:haxe.Int64):Void;
	@:hlNative("flight", "flight_resize_wgpu_texture_render_view")
	public static function resizeWgpuTextureRenderView(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Float, arg4:Float, arg5:Float):Bool;
	@:hlNative("flight", "flight_resolve_audio_resource_reference")
	public static function resolveAudioResourceReference(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes):Void;
	@:hlNative("flight", "flight_resolve_bidi_levels")
	public static function resolveBidiLevels(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:Int):Void;
	@:hlNative("flight", "flight_resolve_color_adjustments_color_matrix")
	public static function resolveColorAdjustmentsColorMatrix(arg0:hl.Bytes, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_resolve_color_adjustments_color_scale_bias")
	public static function resolveColorAdjustmentsColorScaleBias(arg0:hl.Bytes, arg1:Int, arg2:hl.Bytes):Int;
	@:hlNative("flight", "flight_resolve_gl_mesh_material_renderer__material2_dfields")
	public static function resolveGlMeshMaterialRenderer_material2Dfields(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_gl_mesh_material_renderer__material3_dfields")
	public static function resolveGlMeshMaterialRenderer_material3Dfields(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_gl_mesh_material_renderer__material_fields")
	public static function resolveGlMeshMaterialRenderer_materialFields(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_gl_mesh_material_renderer__shaded_material")
	public static function resolveGlMeshMaterialRenderer_shadedMaterial(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_gl_mesh_material_renderer__standard_material")
	public static function resolveGlMeshMaterialRenderer_standardMaterial(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_gl_modifier_snippet")
	public static function resolveGlModifierSnippet(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_image_resource_reference")
	public static function resolveImageResourceReference(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes, arg6:hl.Bytes, arg7:hl.Bytes):Void;
	@:hlNative("flight", "flight_resolve_one_scene3d_resource_texture")
	public static function resolveOneScene3dResourceTexture(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:hl.Bytes):Void;
	@:hlNative("flight", "flight_resolve_path_regions")
	public static function resolvePathRegions(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes, arg4:Int, arg5:Int):Void;
	@:hlNative("flight", "flight_resolve_socket_hostname")
	public static function resolveSocketHostname(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_resolve_spine_draw_ordering")
	public static function resolveSpineDrawOrdering(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:Int):Bool;
	@:hlNative("flight", "flight_resolve_swf_font_units_per_em")
	public static function resolveSwfFontUnitsPerEm(arg0:Int):Float;
	@:hlNative("flight", "flight_resolve_wgpu_mesh_material_renderer__material2_dfields")
	public static function resolveWgpuMeshMaterialRenderer_material2Dfields(arg0:hl.Bytes, arg1:hl.Bytes):hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">;
	@:hlNative("flight", "flight_resolve_wgpu_mesh_material_renderer__material3_dfields")
	public static function resolveWgpuMeshMaterialRenderer_material3Dfields(arg0:hl.Bytes, arg1:hl.Bytes):hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">;
	@:hlNative("flight", "flight_resolve_wgpu_mesh_material_renderer__material_fields")
	public static function resolveWgpuMeshMaterialRenderer_materialFields(arg0:hl.Bytes, arg1:hl.Bytes):hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">;
	@:hlNative("flight", "flight_resolve_wgpu_mesh_material_renderer__shaded_material")
	public static function resolveWgpuMeshMaterialRenderer_shadedMaterial(arg0:hl.Bytes, arg1:hl.Bytes):hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">;
	@:hlNative("flight", "flight_resolve_wgpu_mesh_material_renderer__standard_material")
	public static function resolveWgpuMeshMaterialRenderer_standardMaterial(arg0:hl.Bytes, arg1:hl.Bytes):hl.Abstract<"FlightBuiltinWgpuMeshMaterialRenderer">;
	@:hlNative("flight", "flight_resolve_wgpu_modifier_snippet")
	public static function resolveWgpuModifierSnippet(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_wgpu_quad_material_renderer__material2_dfields")
	public static function resolveWgpuQuadMaterialRenderer_material2Dfields(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_wgpu_quad_material_renderer__material3_dfields")
	public static function resolveWgpuQuadMaterialRenderer_material3Dfields(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_wgpu_quad_material_renderer__material_fields")
	public static function resolveWgpuQuadMaterialRenderer_materialFields(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_wgpu_quad_material_renderer__shaded_material")
	public static function resolveWgpuQuadMaterialRenderer_shadedMaterial(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_wgpu_quad_material_renderer__standard_material")
	public static function resolveWgpuQuadMaterialRenderer_standardMaterial(arg0:hl.Bytes, arg1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_resolve_wgpu_texture__texture")
	public static function resolveWgpuTexture_texture(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:Int):hl.Bytes;
	@:hlNative("flight", "flight_restart_node_2d_tween")
	public static function restartNode2dTween(arg0:hl.Abstract<"FlightNode2DTween">, arg1:Bool):Void;
	@:hlNative("flight", "flight_restart_timer_tween")
	public static function restartTimerTween(arg0:hl.Bytes, arg1:Bool):Void;
	@:hlNative("flight", "flight_restore_snapshot")
	public static function restoreSnapshot(arg0:hl.Bytes, arg1:hl.Bytes):Void;
	@:hlNative("flight", "flight_resume_node_2d_tween")
	public static function resumeNode2dTween(arg0:hl.Abstract<"FlightNode2DTween">):Void;
	@:hlNative("flight", "flight_resume_node_2d_tweens")
	public static function resumeNode2dTweens(arg0:hl.Bytes, arg1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_resume_resource_load")
	public static function resumeResourceLoad(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_resume_timer_tween")
	public static function resumeTimerTween(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_retain_ambient_light_reading_signal")
	public static function retainAmbientLightReadingSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_animation_clip_event_signal")
	public static function retainAnimationClipEventSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_animation_player_on_event")
	public static function retainAnimationPlayerOnEvent(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_animation_player_on_finished")
	public static function retainAnimationPlayerOnFinished(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_animation_player_on_looped")
	public static function retainAnimationPlayerOnLooped(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_events_on_activate")
	public static function retainAppEventsOnActivate(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_events_on_all_windows_closed")
	public static function retainAppEventsOnAllWindowsClosed(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_events_on_open_file")
	public static function retainAppEventsOnOpenFile(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_events_on_quit_request")
	public static function retainAppEventsOnQuitRequest(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_events_on_ready")
	public static function retainAppEventsOnReady(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_events_on_second_instance")
	public static function retainAppEventsOnSecondInstance(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_lifecycle_on_back_button")
	public static function retainAppLifecycleOnBackButton(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_lifecycle_on_memory_warning")
	public static function retainAppLifecycleOnMemoryWarning(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_lifecycle_on_pause")
	public static function retainAppLifecycleOnPause(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_lifecycle_on_restore_state")
	public static function retainAppLifecycleOnRestoreState(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_lifecycle_on_resume")
	public static function retainAppLifecycleOnResume(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_lifecycle_on_save_state")
	public static function retainAppLifecycleOnSaveState(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_lifecycle_on_state_change")
	public static function retainAppLifecycleOnStateChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_lifecycle_state_bag_signal")
	public static function retainAppLifecycleStateBagSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_lifecycle_state_signal")
	public static function retainAppLifecycleStateSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_loop_on_activate")
	public static function retainAppLoopOnActivate(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_loop_on_deactivate")
	public static function retainAppLoopOnDeactivate(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_loop_on_error")
	public static function retainAppLoopOnError(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_loop_on_exit")
	public static function retainAppLoopOnExit(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_loop_on_fixed_update")
	public static function retainAppLoopOnFixedUpdate(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_loop_on_render")
	public static function retainAppLoopOnRender(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_loop_on_update")
	public static function retainAppLoopOnUpdate(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_memory_pressure_signal")
	public static function retainAppMemoryPressureSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_activate")
	public static function retainAppWindowOnActivate(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_close")
	public static function retainAppWindowOnClose(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_close_request")
	public static function retainAppWindowOnCloseRequest(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_deactivate")
	public static function retainAppWindowOnDeactivate(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_drop_file")
	public static function retainAppWindowOnDropFile(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_expose")
	public static function retainAppWindowOnExpose(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_focus_in")
	public static function retainAppWindowOnFocusIn(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_focus_out")
	public static function retainAppWindowOnFocusOut(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_fullscreen_changed")
	public static function retainAppWindowOnFullscreenChanged(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_maximize")
	public static function retainAppWindowOnMaximize(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_minimize")
	public static function retainAppWindowOnMinimize(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_move")
	public static function retainAppWindowOnMove(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_orientation_changed")
	public static function retainAppWindowOnOrientationChanged(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_render_context_lost")
	public static function retainAppWindowOnRenderContextLost(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_render_context_restored")
	public static function retainAppWindowOnRenderContextRestored(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_resize")
	public static function retainAppWindowOnResize(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_app_window_on_restore")
	public static function retainAppWindowOnRestore(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_asset_group_load_options_progress")
	public static function retainAssetGroupLoadOptionsProgress(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_asset_load_progress_signal")
	public static function retainAssetLoadProgressSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_audio_channel_on_complete")
	public static function retainAudioChannelOnComplete(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_audio_stream_on_needs_samples")
	public static function retainAudioStreamOnNeedsSamples(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_bool_signal")
	public static function retainBoolSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_button_controller_signals_on_click")
	public static function retainButtonControllerSignalsOnClick(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_button_controller_signals_on_press")
	public static function retainButtonControllerSignalsOnPress(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_button_controller_signals_on_release")
	public static function retainButtonControllerSignalsOnRelease(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_clipboard_watch_on_change")
	public static function retainClipboardWatchOnChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_clock_on_tick")
	public static function retainClockOnTick(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_combo_box_controller_signals_on_change")
	public static function retainComboBoxControllerSignalsOnChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_combo_box_controller_signals_on_open_change")
	public static function retainComboBoxControllerSignalsOnOpenChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_command_history_on_change")
	public static function retainCommandHistoryOnChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_connectivity_connection_type_signal")
	public static function retainConnectivityConnectionTypeSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_connectivity_on_change")
	public static function retainConnectivityOnChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_connectivity_on_connection_type_change")
	public static function retainConnectivityOnConnectionTypeChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_connectivity_on_metered_change")
	public static function retainConnectivityOnMeteredChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_connectivity_on_offline")
	public static function retainConnectivityOnOffline(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_connectivity_on_online")
	public static function retainConnectivityOnOnline(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_connectivity_status_signal")
	public static function retainConnectivityStatusSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_f32_signal")
	public static function retainF32Signal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_f64_f64_signal")
	public static function retainF64F64Signal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_f64_signal")
	public static function retainF64Signal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_focus_event_data_signal")
	public static function retainFocusEventDataSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_focus_navigation_input_on_key_down")
	public static function retainFocusNavigationInputOnKeyDown(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_frame_tick_signal")
	public static function retainFrameTickSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_gizmo_signals_on_rotate")
	public static function retainGizmoSignalsOnRotate(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_gizmo_signals_on_scale")
	public static function retainGizmoSignalsOnScale(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_gizmo_signals_on_transform_begin")
	public static function retainGizmoSignalsOnTransformBegin(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_gizmo_signals_on_transform_end")
	public static function retainGizmoSignalsOnTransformEnd(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_gizmo_signals_on_translate")
	public static function retainGizmoSignalsOnTranslate(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_gl_context_loss_signals_on_gl_context_lost")
	public static function retainGlContextLossSignalsOnGlContextLost(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_gl_context_loss_signals_on_gl_context_restored")
	public static function retainGlContextLossSignalsOnGlContextRestored(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_global_shortcut_on_trigger")
	public static function retainGlobalShortcutOnTrigger(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_gltf_scene3_ddocument_load_options_progress")
	public static function retainGltfScene3DdocumentLoadOptionsProgress(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_gui_dialog_close_result_signal")
	public static function retainGuiDialogCloseResultSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_gui_dialog_signals_on_active_change")
	public static function retainGuiDialogSignalsOnActiveChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_gui_dialog_signals_on_close")
	public static function retainGuiDialogSignalsOnClose(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_gui_dialog_signals_on_queue_change")
	public static function retainGuiDialogSignalsOnQueueChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_i32_i32_i16_signal")
	public static function retainI32I32I16Signal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_i32_i32_i32_i32_signal")
	public static function retainI32I32I32I32Signal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_i32_i32_i32_signal")
	public static function retainI32I32I32Signal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_i32_signal")
	public static function retainI32Signal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_gamepad_axis_data_signal")
	public static function retainInputGamepadAxisDataSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_gamepad_button_data_signal")
	public static function retainInputGamepadButtonDataSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_gamepad_connect_data_signal")
	public static function retainInputGamepadConnectDataSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_keyboard_data_signal")
	public static function retainInputKeyboardDataSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_gamepad_axis_move")
	public static function retainInputManagerOnGamepadAxisMove(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_gamepad_button_down")
	public static function retainInputManagerOnGamepadButtonDown(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_gamepad_button_up")
	public static function retainInputManagerOnGamepadButtonUp(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_gamepad_connect")
	public static function retainInputManagerOnGamepadConnect(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_gamepad_disconnect")
	public static function retainInputManagerOnGamepadDisconnect(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_key_down")
	public static function retainInputManagerOnKeyDown(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_key_up")
	public static function retainInputManagerOnKeyUp(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_pointer_cancel")
	public static function retainInputManagerOnPointerCancel(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_pointer_down")
	public static function retainInputManagerOnPointerDown(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_pointer_enter")
	public static function retainInputManagerOnPointerEnter(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_pointer_leave")
	public static function retainInputManagerOnPointerLeave(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_pointer_move")
	public static function retainInputManagerOnPointerMove(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_pointer_move_relative")
	public static function retainInputManagerOnPointerMoveRelative(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_pointer_up")
	public static function retainInputManagerOnPointerUp(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_text_edit")
	public static function retainInputManagerOnTextEdit(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_text_input")
	public static function retainInputManagerOnTextInput(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_manager_on_wheel")
	public static function retainInputManagerOnWheel(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_pointer_data_signal")
	public static function retainInputPointerDataSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_gamepad_axis_move")
	public static function retainInputSignalsOnGamepadAxisMove(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_gamepad_button_down")
	public static function retainInputSignalsOnGamepadButtonDown(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_gamepad_button_up")
	public static function retainInputSignalsOnGamepadButtonUp(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_gamepad_connect")
	public static function retainInputSignalsOnGamepadConnect(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_gamepad_disconnect")
	public static function retainInputSignalsOnGamepadDisconnect(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_key_down")
	public static function retainInputSignalsOnKeyDown(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_key_up")
	public static function retainInputSignalsOnKeyUp(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_pointer_cancel")
	public static function retainInputSignalsOnPointerCancel(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_pointer_down")
	public static function retainInputSignalsOnPointerDown(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_pointer_enter")
	public static function retainInputSignalsOnPointerEnter(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_pointer_leave")
	public static function retainInputSignalsOnPointerLeave(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_pointer_move")
	public static function retainInputSignalsOnPointerMove(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_pointer_move_relative")
	public static function retainInputSignalsOnPointerMoveRelative(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_pointer_up")
	public static function retainInputSignalsOnPointerUp(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_text_edit")
	public static function retainInputSignalsOnTextEdit(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_text_input")
	public static function retainInputSignalsOnTextInput(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_signals_on_wheel")
	public static function retainInputSignalsOnWheel(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_input_text_data_signal")
	public static function retainInputTextDataSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_instanced_mesh_instance_removed_signal")
	public static function retainInstancedMeshInstanceRemovedSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_instanced_mesh_signals_on_cleared")
	public static function retainInstancedMeshSignalsOnCleared(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_instanced_mesh_signals_on_instance_appended")
	public static function retainInstancedMeshSignalsOnInstanceAppended(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_instanced_mesh_signals_on_instance_removed")
	public static function retainInstancedMeshSignalsOnInstanceRemoved(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_click")
	public static function retainInteractionSignalsOnClick(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_context_menu")
	public static function retainInteractionSignalsOnContextMenu(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_double_click")
	public static function retainInteractionSignalsOnDoubleClick(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_focus_in")
	public static function retainInteractionSignalsOnFocusIn(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_focus_out")
	public static function retainInteractionSignalsOnFocusOut(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_key_down")
	public static function retainInteractionSignalsOnKeyDown(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_key_up")
	public static function retainInteractionSignalsOnKeyUp(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_pointer_cancel")
	public static function retainInteractionSignalsOnPointerCancel(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_pointer_double_click")
	public static function retainInteractionSignalsOnPointerDoubleClick(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_pointer_down")
	public static function retainInteractionSignalsOnPointerDown(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_pointer_move")
	public static function retainInteractionSignalsOnPointerMove(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_pointer_out")
	public static function retainInteractionSignalsOnPointerOut(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_pointer_over")
	public static function retainInteractionSignalsOnPointerOver(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_pointer_roll_out")
	public static function retainInteractionSignalsOnPointerRollOut(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_pointer_roll_over")
	public static function retainInteractionSignalsOnPointerRollOver(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_pointer_up")
	public static function retainInteractionSignalsOnPointerUp(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_release_outside")
	public static function retainInteractionSignalsOnReleaseOutside(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_interaction_signals_on_wheel")
	public static function retainInteractionSignalsOnWheel(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_keyboard_event_data_signal")
	public static function retainKeyboardEventDataSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_list_controller_signals_on_activate")
	public static function retainListControllerSignalsOnActivate(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_list_controller_signals_on_select")
	public static function retainListControllerSignalsOnSelect(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_load_options_progress")
	public static function retainLoadOptionsProgress(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_load_progress_signal")
	public static function retainLoadProgressSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_load_scene2_daudio_resources_options_progress")
	public static function retainLoadScene2DaudioResourcesOptionsProgress(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_load_scene2_dimage_resources_options_progress")
	public static function retainLoadScene2DimageResourcesOptionsProgress(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_load_scene3_dresources_options_progress")
	public static function retainLoadScene3DresourcesOptionsProgress(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_log_entry_signal")
	public static function retainLogEntrySignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_log_signals_on_log_entry")
	public static function retainLogSignalsOnLogEntry(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_log_signals_on_log_error")
	public static function retainLogSignalsOnLogError(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_media_channel_signals_on_buffering")
	public static function retainMediaChannelSignalsOnBuffering(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_media_channel_signals_on_complete")
	public static function retainMediaChannelSignalsOnComplete(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_media_channel_signals_on_error")
	public static function retainMediaChannelSignalsOnError(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_media_channel_signals_on_loop")
	public static function retainMediaChannelSignalsOnLoop(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_media_channel_signals_on_pause")
	public static function retainMediaChannelSignalsOnPause(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_media_channel_signals_on_play")
	public static function retainMediaChannelSignalsOnPlay(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_media_channel_signals_on_ready")
	public static function retainMediaChannelSignalsOnReady(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_media_channel_signals_on_seeked")
	public static function retainMediaChannelSignalsOnSeeked(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_media_channel_signals_on_stop")
	public static function retainMediaChannelSignalsOnStop(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_media_session_action_details_signal")
	public static function retainMediaSessionActionDetailsSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_media_session_action_signal_on_action")
	public static function retainMediaSessionActionSignalOnAction(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_menu_highlight_on_menu_item_highlight")
	public static function retainMenuHighlightOnMenuItemHighlight(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_menu_select_on_menu_item_select")
	public static function retainMenuSelectOnMenuItemSelect(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_menu_signals_on_context_menu_close")
	public static function retainMenuSignalsOnContextMenuClose(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_menu_signals_on_context_menu_open")
	public static function retainMenuSignalsOnContextMenuOpen(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_midi_access_state_subscription_on_midi_access_state_change")
	public static function retainMidiAccessStateSubscriptionOnMidiAccessStateChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_midi_input_message_signal")
	public static function retainMidiInputMessageSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_midi_input_message_subscription_on_midi_input_message")
	public static function retainMidiInputMessageSubscriptionOnMidiInputMessage(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_midi_port_signal")
	public static function retainMidiPortSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_midi_port_state_subscription_on_midi_port_state_change")
	public static function retainMidiPortStateSubscriptionOnMidiPortStateChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_motion_reading_signal")
	public static function retainMotionReadingSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_net_progress_signal")
	public static function retainNetProgressSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_net_request_options_progress")
	public static function retainNetRequestOptionsProgress(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_node_handle_signal")
	public static function retainNodeHandleSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_node_signals_on_child_added")
	public static function retainNodeSignalsOnChildAdded(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_node_signals_on_child_removed")
	public static function retainNodeSignalsOnChildRemoved(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_node_signals_on_children_changed")
	public static function retainNodeSignalsOnChildrenChanged(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_node_signals_on_children_order_changed")
	public static function retainNodeSignalsOnChildrenOrderChanged(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_node_signals_on_parent_changed")
	public static function retainNodeSignalsOnParentChanged(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_notification_action_subscription_on_notification_action")
	public static function retainNotificationActionSubscriptionOnNotificationAction(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_notification_click_subscription_on_notification_click")
	public static function retainNotificationClickSubscriptionOnNotificationClick(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_notification_dismiss_subscription_on_notification_dismiss")
	public static function retainNotificationDismissSubscriptionOnNotificationDismiss(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_notification_received_subscription_on_notification_received")
	public static function retainNotificationReceivedSubscriptionOnNotificationReceived(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_notification_reply_subscription_on_notification_reply")
	public static function retainNotificationReplySubscriptionOnNotificationReply(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_notification_signal")
	public static function retainNotificationSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_option_host_text_shaper_capability_signal")
	public static function retainOptionHostTextShaperCapabilitySignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_option_node_ref_signal")
	public static function retainOptionNodeRefSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_option_ref_gui_dialog_entry_signal")
	public static function retainOptionRefGuiDialogEntrySignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_option_ref_tree_view_controller_item_signal")
	public static function retainOptionRefTreeViewControllerItemSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_orientation_reading_signal")
	public static function retainOrientationReadingSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_particle_death_event_signal")
	public static function retainParticleDeathEventSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_particle_emitter_signals_on_emitter_complete")
	public static function retainParticleEmitterSignalsOnEmitterComplete(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_particle_emitter_signals_on_particle_death")
	public static function retainParticleEmitterSignalsOnParticleDeath(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_particle_emitter_signals_on_particle_spawn")
	public static function retainParticleEmitterSignalsOnParticleSpawn(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_particle_spawn_event_signal")
	public static function retainParticleSpawnEventSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_pointer_event_data_signal")
	public static function retainPointerEventDataSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_power_on_change")
	public static function retainPowerOnChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_power_on_charging")
	public static function retainPowerOnCharging(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_power_on_discharging")
	public static function retainPowerOnDischarging(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_power_on_idle_state_change")
	public static function retainPowerOnIdleStateChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_power_on_lock_screen")
	public static function retainPowerOnLockScreen(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_power_on_resume")
	public static function retainPowerOnResume(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_power_on_suspend")
	public static function retainPowerOnSuspend(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_power_on_thermal_state_change")
	public static function retainPowerOnThermalStateChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_power_on_unlock_screen")
	public static function retainPowerOnUnlockScreen(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_power_status_signal")
	public static function retainPowerStatusSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_power_thermal_state_signal")
	public static function retainPowerThermalStateSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_pressure_reading_signal")
	public static function retainPressureReadingSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_protocol_handler_on_open_url")
	public static function retainProtocolHandlerOnOpenUrl(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_proximity_reading_signal")
	public static function retainProximityReadingSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_quad_batch_signals_on_cleared")
	public static function retainQuadBatchSignalsOnCleared(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_quad_batch_signals_on_instance_appended")
	public static function retainQuadBatchSignalsOnInstanceAppended(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_quad_batch_signals_on_instance_removed")
	public static function retainQuadBatchSignalsOnInstanceRemoved(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_quaternion_reading_signal")
	public static function retainQuaternionReadingSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_radio_group_controller_signals_on_change")
	public static function retainRadioGroupControllerSignalsOnChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_ref_notification_string_signal")
	public static function retainRefNotificationStringSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_ref_notification_string_string_signal")
	public static function retainRefNotificationStringStringSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_ref_tree_view_controller_item_bool_signal")
	public static function retainRefTreeViewControllerItemBoolSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_render_cache_adapter_signals_on_prepare")
	public static function retainRenderCacheAdapterSignalsOnPrepare(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_render_registry_signals_on_registry_miss")
	public static function retainRenderRegistrySignalsOnRegistryMiss(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_render_registry_table_kind_signal")
	public static function retainRenderRegistryTableKindSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_resource_load_reports_signal")
	public static function retainResourceLoadReportsSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_resource_loader_item_signals_on_item_complete")
	public static function retainResourceLoaderItemSignalsOnItemComplete(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_resource_loader_item_signals_on_item_error")
	public static function retainResourceLoaderItemSignalsOnItemError(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_resource_loader_item_signals_on_item_retry")
	public static function retainResourceLoaderItemSignalsOnItemRetry(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_resource_loader_item_signals_on_item_start")
	public static function retainResourceLoaderItemSignalsOnItemStart(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_resource_loader_on_cancel")
	public static function retainResourceLoaderOnCancel(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_resource_loader_on_complete")
	public static function retainResourceLoaderOnComplete(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_resource_loader_on_error")
	public static function retainResourceLoaderOnError(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_resource_loader_on_pause")
	public static function retainResourceLoaderOnPause(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_resource_loader_on_progress")
	public static function retainResourceLoaderOnProgress(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_resource_loader_on_resume")
	public static function retainResourceLoaderOnResume(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_rotation_rate_reading_signal")
	public static function retainRotationRateReadingSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scene2_ddocument_load_options_progress")
	public static function retainScene2DdocumentLoadOptionsProgress(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scene2_dsignals_on_fullscreen_changed")
	public static function retainScene2DsignalsOnFullscreenChanged(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scene2_dsignals_on_orientation_changed")
	public static function retainScene2DsignalsOnOrientationChanged(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scene2_dsignals_on_resize")
	public static function retainScene2DsignalsOnResize(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scene2d_audio_resource_load_progress_signal")
	public static function retainScene2dAudioResourceLoadProgressSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scene2d_document_fetch_progress_signal")
	public static function retainScene2dDocumentFetchProgressSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scene2d_image_resource_load_progress_signal")
	public static function retainScene2dImageResourceLoadProgressSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scene3_ddocument_load_options_progress")
	public static function retainScene3DdocumentLoadOptionsProgress(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scene3_dresource_signals_on_resource_failed")
	public static function retainScene3DresourceSignalsOnResourceFailed(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scene3_dresource_signals_on_resource_resolved")
	public static function retainScene3DresourceSignalsOnResourceResolved(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scene3d_document_load_progress_signal")
	public static function retainScene3dDocumentLoadProgressSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scene3d_resource_event_signal")
	public static function retainScene3dResourceEventSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scene3d_resource_load_progress_signal")
	public static function retainScene3dResourceLoadProgressSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_screen_change_event_signal")
	public static function retainScreenChangeEventSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_screen_info_signal")
	public static function retainScreenInfoSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_screen_permission_change_on_change")
	public static function retainScreenPermissionChangeOnChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_screen_permission_state_signal")
	public static function retainScreenPermissionStateSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_screen_signals_on_screen_added")
	public static function retainScreenSignalsOnScreenAdded(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_screen_signals_on_screen_metrics_changed")
	public static function retainScreenSignalsOnScreenMetricsChanged(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_screen_signals_on_screen_removed")
	public static function retainScreenSignalsOnScreenRemoved(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scroll_bar_controller_signals_on_change")
	public static function retainScrollBarControllerSignalsOnChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_scroll_view_controller_signals_on_scroll")
	public static function retainScrollViewControllerSignalsOnScroll(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_selection_signals_on_active_change")
	public static function retainSelectionSignalsOnActiveChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_selection_signals_on_change")
	public static function retainSelectionSignalsOnChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_sensors_on_absolute_orientation")
	public static function retainSensorsOnAbsoluteOrientation(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_sensors_on_accelerometer")
	public static function retainSensorsOnAccelerometer(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_sensors_on_ambient_light")
	public static function retainSensorsOnAmbientLight(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_sensors_on_barometer")
	public static function retainSensorsOnBarometer(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_sensors_on_gravity")
	public static function retainSensorsOnGravity(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_sensors_on_gyroscope")
	public static function retainSensorsOnGyroscope(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_sensors_on_linear_acceleration")
	public static function retainSensorsOnLinearAcceleration(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_sensors_on_magnetometer")
	public static function retainSensorsOnMagnetometer(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_sensors_on_orientation")
	public static function retainSensorsOnOrientation(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_sensors_on_proximity")
	public static function retainSensorsOnProximity(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_sensors_on_quaternion")
	public static function retainSensorsOnQuaternion(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_share_result_signal")
	public static function retainShareResultSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_share_signals_on_share_result")
	public static function retainShareSignalsOnShareResult(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_slider_controller_signals_on_change")
	public static function retainSliderControllerSignalsOnChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_socket_close_info_signal")
	public static function retainSocketCloseInfoSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_socket_message_signal")
	public static function retainSocketMessageSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_socket_signals_on_socket_close")
	public static function retainSocketSignalsOnSocketClose(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_socket_signals_on_socket_error")
	public static function retainSocketSignalsOnSocketError(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_socket_signals_on_socket_message")
	public static function retainSocketSignalsOnSocketMessage(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_socket_signals_on_socket_open")
	public static function retainSocketSignalsOnSocketOpen(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_soft_keyboard_on_hide")
	public static function retainSoftKeyboardOnHide(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_soft_keyboard_on_resize")
	public static function retainSoftKeyboardOnResize(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_soft_keyboard_on_show")
	public static function retainSoftKeyboardOnShow(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_split_pane_controller_signals_on_change")
	public static function retainSplitPaneControllerSignalsOnChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_spritesheet_player_on_complete")
	public static function retainSpritesheetPlayerOnComplete(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_spritesheet_player_on_loop")
	public static function retainSpritesheetPlayerOnLoop(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_statechart_signals_on_state_change")
	public static function retainStatechartSignalsOnStateChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_status_bar_info_signal")
	public static function retainStatusBarInfoSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_status_bar_on_change")
	public static function retainStatusBarOnChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_storage_change_signal")
	public static function retainStorageChangeSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_storage_signals_on_change")
	public static function retainStorageSignalsOnChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_string_signal")
	public static function retainStringSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_string_unknown_signal")
	public static function retainStringUnknownSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_string_unknown_usize_signal")
	public static function retainStringUnknownUsizeSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_string_usize_f64_signal")
	public static function retainStringUsizeF64Signal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tab_bar_controller_signals_on_change")
	public static function retainTabBarControllerSignalsOnChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tcp_socket_accepted_signal")
	public static function retainTcpSocketAcceptedSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tcp_socket_connection_on_tcp_socket_connection_close")
	public static function retainTcpSocketConnectionOnTcpSocketConnectionClose(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tcp_socket_listener_on_tcp_socket_accepted")
	public static function retainTcpSocketListenerOnTcpSocketAccepted(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tcp_socket_listener_on_tcp_socket_listener_close")
	public static function retainTcpSocketListenerOnTcpSocketListenerClose(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_text_field_change_event_signal")
	public static function retainTextFieldChangeEventSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_text_field_link_event_signal")
	public static function retainTextFieldLinkEventSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_text_field_scroll_event_signal")
	public static function retainTextFieldScrollEventSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_text_field_signals_on_text_field_change")
	public static function retainTextFieldSignalsOnTextFieldChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_text_field_signals_on_text_field_link")
	public static function retainTextFieldSignalsOnTextFieldLink(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_text_field_signals_on_text_field_scroll")
	public static function retainTextFieldSignalsOnTextFieldScroll(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_text_input_controller_signals_on_change")
	public static function retainTextInputControllerSignalsOnChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_text_input_controller_signals_on_submit")
	public static function retainTextInputControllerSignalsOnSubmit(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_text_input_source_on_key_down")
	public static function retainTextInputSourceOnKeyDown(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_text_input_source_on_text_input")
	public static function retainTextInputSourceOnTextInput(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_text_shaper_signals_on_backend_changed")
	public static function retainTextShaperSignalsOnBackendChanged(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tilemap_signals_on_cleared")
	public static function retainTilemapSignalsOnCleared(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tilemap_signals_on_tile_changed")
	public static function retainTilemapSignalsOnTileChanged(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tilemap_signals_on_tiles_changed")
	public static function retainTilemapSignalsOnTilesChanged(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_timeline_frame_event_signal")
	public static function retainTimelineFrameEventSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_timeline_signals_on_complete")
	public static function retainTimelineSignalsOnComplete(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_timeline_signals_on_enter_frame")
	public static function retainTimelineSignalsOnEnterFrame(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_timeline_signals_on_exit_frame")
	public static function retainTimelineSignalsOnExitFrame(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_timeline_signals_on_frame_constructed")
	public static function retainTimelineSignalsOnFrameConstructed(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_timeline_signals_on_loop")
	public static function retainTimelineSignalsOnLoop(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_toggle_controller_signals_on_change")
	public static function retainToggleControllerSignalsOnChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tray_balloon_event_signal")
	public static function retainTrayBalloonEventSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tray_drop_event_signal")
	public static function retainTrayDropEventSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tray_interaction_event_signal")
	public static function retainTrayInteractionEventSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tray_menu_selection_event_signal")
	public static function retainTrayMenuSelectionEventSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tree_view_controller_item_signal")
	public static function retainTreeViewControllerItemSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tree_view_controller_signals_on_activate")
	public static function retainTreeViewControllerSignalsOnActivate(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tree_view_controller_signals_on_expand_change")
	public static function retainTreeViewControllerSignalsOnExpandChange(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_tree_view_controller_signals_on_select")
	public static function retainTreeViewControllerSignalsOnSelect(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_triangle_batch_signals_on_cleared")
	public static function retainTriangleBatchSignalsOnCleared(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_triangle_batch_signals_on_invalidated")
	public static function retainTriangleBatchSignalsOnInvalidated(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_u32_signal")
	public static function retainU32Signal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_udp_datagram_signal")
	public static function retainUdpDatagramSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_udp_socket_on_udp_datagram")
	public static function retainUdpSocketOnUdpDatagram(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_udp_socket_on_udp_socket_close")
	public static function retainUdpSocketOnUdpSocketClose(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_unit_signal")
	public static function retainUnitSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_unknown_signal")
	public static function retainUnknownSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_unknown_string_signal")
	public static function retainUnknownStringSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_usize_i32_signal")
	public static function retainUsizeI32Signal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_usize_signal")
	public static function retainUsizeSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_vec_node_ref_signal")
	public static function retainVecNodeRefSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_vec_string_signal")
	public static function retainVecStringSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_video_channel_on_complete")
	public static function retainVideoChannelOnComplete(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_wgpu_device_lost_info_signal")
	public static function retainWgpuDeviceLostInfoSignal(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_wgpu_device_signals_on_device_lost")
	public static function retainWgpuDeviceSignalsOnDeviceLost(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_window_controller_signals_on_close")
	public static function retainWindowControllerSignalsOnClose(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_window_controller_signals_on_move")
	public static function retainWindowControllerSignalsOnMove(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_retain_window_controller_signals_on_resize")
	public static function retainWindowControllerSignalsOnResize(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_reveal_scene3d_resources_on_resolve")
	public static function revealScene3dResourcesOnResolve(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_reveal_shell_path")
	public static function revealShellPath(arg0:hl.Bytes, arg1:hl.Bytes, arg2:hl.Bytes, arg3:hl.Bytes):Void;
	@:hlNative("flight", "flight_reverse_triangle_winding")
	public static function reverseTriangleWinding(arg0:hl.Bytes):Void;
	@:hlNative("flight", "flight_reverse_vertex_triangle_winding")
	public static function reverseVertexTriangleWinding(arg0:hl.Bytes, arg1:Int, arg2:Int):Void;
	@:hlNative("flight", "flight_reverse_woff2_glyf_transform")
	public static function reverseWoff2GlyfTransform(arg0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_rim_wgpu_modifier_snippet")
	public static function rimWgpuModifierSnippet():hl.Bytes;
	@:hlNative("flight", "flight_ring_synthetic_glyph")
	public static function ringSyntheticGlyph(arg0:Int, arg1:Int):hl.Bytes;
	@:hlNative("flight", "flight_rotate_symmetric_tensor")
	public static function rotateSymmetricTensor(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Float, arg3:Float, arg4:Float, arg5:Float):Void;
	@:hlNative("flight", "flight_run_cff_charstring")
	public static function runCffCharstring(arg0:hl.Bytes, arg1:hl.Bytes, arg2:Int, arg3:hl.Bytes, arg4:hl.Bytes, arg5:hl.Bytes):Bool;
}
