package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_read_abc_file")
	public static function readAbcFile(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_abc_instructions")
	public static function readAbcInstructions(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_abc_instructions_result_free")
	public static function readAbcInstructionsResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_abc_instructions_result_get")
	public static function readAbcInstructionsResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_abc_instructions_result_len")
	public static function readAbcInstructionsResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_array_buffer_view_bytes")
	public static function readArrayBufferViewBytes(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int):Int;
	@:hlNative("flight", "flight_read_awd_data_value")
	public static function readAwdDataValue(a0:hl.Bytes, a1:Int, a2:Int, a3:Int):Float;
	@:hlNative("flight", "flight_read_awd_properties")
	public static function readAwdProperties(a0:hl.Bytes, a1:Int, a2:Int, a3:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_awd_property_float32")
	public static function readAwdPropertyFloat32(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:Int):Float;
	@:hlNative("flight", "flight_read_awd_property_number")
	public static function readAwdPropertyNumber(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:Int):Float;
	@:hlNative("flight", "flight_read_awd_property_uint32")
	public static function readAwdPropertyUint32(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:Int):haxe.Int64;
	@:hlNative("flight", "flight_read_awd_property_uint8")
	public static function readAwdPropertyUint8(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:Int):haxe.Int64;
	@:hlNative("flight", "flight_read_awd_string")
	public static function readAwdString(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_awd_transform")
	public static function readAwdTransform(a0:hl.Bytes, a1:Int, a2:Int, a3:Bool):hl.Bytes;
	@:hlNative("flight", "flight_read_binary_file")
	public static function readBinaryFile(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_binary_file_range")
	public static function readBinaryFileRange(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Int, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_binary_file_range_result_free")
	public static function readBinaryFileRangeResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_binary_file_range_result_get")
	public static function readBinaryFileRangeResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_binary_file_range_result_len")
	public static function readBinaryFileRangeResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_binary_file_result_free")
	public static function readBinaryFileResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_binary_file_result_get")
	public static function readBinaryFileResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_binary_file_result_len")
	public static function readBinaryFileResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_binary_stl_triangle_count")
	public static function readBinaryStlTriangleCount(a0:hl.Bytes, a1:Int):haxe.Int64;
	@:hlNative("flight", "flight_read_bitmap_font_format_kind")
	public static function readBitmapFontFormatKind(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_byte_reader_u16")
	public static function readByteReaderU16(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_byte_reader_u24")
	public static function readByteReaderU24(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_byte_reader_u24_big_endian")
	public static function readByteReaderU24BigEndian(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_byte_reader_u32")
	public static function readByteReaderU32(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_byte_reader_u32_big_endian")
	public static function readByteReaderU32BigEndian(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_byte_reader_u64")
	public static function readByteReaderU64(a0:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_read_byte_reader_u8")
	public static function readByteReaderU8(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_cff_dict")
	public static function readCffDict(a0:hl.Bytes, a1:Int, a2:Int, a3:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_cff_dict_result_free")
	public static function readCffDictResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_cff_dict_result_get")
	public static function readCffDictResultGet(a0:hl.Bytes, a1:Int, a2:Int, a3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_read_cff_dict_result_get_key")
	public static function readCffDictResultGetKey(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_read_cff_dict_result_get_len")
	public static function readCffDictResultGetLen(a0:hl.Bytes, a1:Int):Int;
	@:hlNative("flight", "flight_read_cff_dict_result_len")
	public static function readCffDictResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_cff_fd_select")
	public static function readCffFdSelect(a0:hl.Bytes, a1:Int, a2:Int, a3:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_cff_fd_select_result_free")
	public static function readCffFdSelectResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_cff_fd_select_result_get")
	public static function readCffFdSelectResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_cff_fd_select_result_len")
	public static function readCffFdSelectResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_cff_index")
	public static function readCffIndex(a0:hl.Bytes, a1:Int, a2:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_cff_table")
	public static function readCffTable(a0:hl.Bytes, a1:Int, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_chunk_end")
	public static function readChunkEnd(a0:hl.Bytes, a1:Int, a2:Int, a3:Int):haxe.Int64;
	@:hlNative("flight", "flight_read_chunk_length")
	public static function readChunkLength(a0:hl.Bytes, a1:Int, a2:Int):Int;
	@:hlNative("flight", "flight_read_clipboard")
	public static function readClipboard(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_clipboard_bookmark")
	public static function readClipboardBookmark(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_clipboard_format")
	public static function readClipboardFormat(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_clipboard_html")
	public static function readClipboardHtml(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_clipboard_image")
	public static function readClipboardImage(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_clipboard_rtf")
	public static function readClipboardRtf(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_clipboard_text")
	public static function readClipboardText(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_dialog_handle_binary_file")
	public static function readDialogHandleBinaryFile(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_dialog_handle_binary_file_result_free")
	public static function readDialogHandleBinaryFileResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_dialog_handle_binary_file_result_get")
	public static function readDialogHandleBinaryFileResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_dialog_handle_binary_file_result_len")
	public static function readDialogHandleBinaryFileResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_dialog_handle_text_file")
	public static function readDialogHandleTextFile(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_directory")
	public static function readDirectory(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_directory_recursive")
	public static function readDirectoryRecursive(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_directory_recursive_result_free")
	public static function readDirectoryRecursiveResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_directory_recursive_result_get")
	public static function readDirectoryRecursiveResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_directory_recursive_result_len")
	public static function readDirectoryRecursiveResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_directory_result_free")
	public static function readDirectoryResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_directory_result_get")
	public static function readDirectoryResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_directory_result_len")
	public static function readDirectoryResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_file_symlink")
	public static function readFileSymlink(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_float32_array_ref")
	public static function readFloat32ArrayRef(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int):Int;
	@:hlNative("flight", "flight_read_frame_bases")
	public static function readFrameBases(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_frame_rotations")
	public static function readFrameRotations(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_gl_custom_texture")
	public static function readGlCustomTexture(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Int, a4:Int, a5:Int, a6:Int, a7:Int, a8:Int, a9:hl.Bytes, a10:Int):Bool;
	@:hlNative("flight", "flight_read_gl_render_target_pixels")
	public static function readGlRenderTargetPixels(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Int, a4:Int, a5:Int, a6:hl.Bytes, a7:Int):Bool;
	@:hlNative("flight", "flight_read_interactive_state_binding_metadata")
	public static function readInteractiveStateBindingMetadata(a0:flight._hl.FlightNode, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_joint_impulse__physics3_dball_and_socket_joint")
	public static function readJointImpulse_physics3DballAndSocketJoint(a0:hl.Bytes, a1:Int):Float;
	@:hlNative("flight", "flight_read_joint_impulse__physics3_dcone_twist_joint")
	public static function readJointImpulse_physics3DconeTwistJoint(a0:hl.Bytes, a1:Int):Float;
	@:hlNative("flight", "flight_read_joint_impulse__physics3_ddistance_joint")
	public static function readJointImpulse_physics3DdistanceJoint(a0:hl.Bytes, a1:Int):Float;
	@:hlNative("flight", "flight_read_joint_impulse__physics3_dfixed_joint")
	public static function readJointImpulse_physics3DfixedJoint(a0:hl.Bytes, a1:Int):Float;
	@:hlNative("flight", "flight_read_joint_impulse__physics3_dgeneric6_dof_joint")
	public static function readJointImpulse_physics3Dgeneric6DofJoint(a0:hl.Bytes, a1:Int):Float;
	@:hlNative("flight", "flight_read_joint_impulse__physics3_dhinge_joint")
	public static function readJointImpulse_physics3DhingeJoint(a0:hl.Bytes, a1:Int):Float;
	@:hlNative("flight", "flight_read_joint_impulse__physics3_dslider_joint")
	public static function readJointImpulse_physics3DsliderJoint(a0:hl.Bytes, a1:Int):Float;
	@:hlNative("flight", "flight_read_native_canvas_surface_pixels")
	public static function readNativeCanvasSurfacePixels(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:hl.Bytes):Bool;
	@:hlNative("flight", "flight_read_native_shell_process_stderr")
	public static function readNativeShellProcessStderr(a0:hl.Abstract<"FlightNativeShellProcess">, a1:hl.Bytes, a2:Int):Int;
	@:hlNative("flight", "flight_read_native_shell_process_stdout")
	public static function readNativeShellProcessStdout(a0:hl.Abstract<"FlightNativeShellProcess">, a1:hl.Bytes, a2:Int):Int;
	@:hlNative("flight", "flight_read_null_terminated_string")
	public static function readNullTerminatedString(a0:hl.Bytes, a1:Int, a2:Int, a3:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_open_type_advances")
	public static function readOpenTypeAdvances(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_open_type_advances_result_free")
	public static function readOpenTypeAdvancesResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_open_type_advances_result_get")
	public static function readOpenTypeAdvancesResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_open_type_advances_result_len")
	public static function readOpenTypeAdvancesResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_open_type_codepoint_map")
	public static function readOpenTypeCodepointMap(a0:hl.Bytes, a1:Int, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_open_type_codepoint_map_result_free")
	public static function readOpenTypeCodepointMapResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_open_type_codepoint_map_result_get")
	public static function readOpenTypeCodepointMapResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_open_type_codepoint_map_result_get_key")
	public static function readOpenTypeCodepointMapResultGetKey(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_read_open_type_codepoint_map_result_len")
	public static function readOpenTypeCodepointMapResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_open_type_glyph_count")
	public static function readOpenTypeGlyphCount(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_open_type_glyph_outline")
	public static function readOpenTypeGlyphOutline(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:hl.Bytes, a5:Int, a6:Int):Bool;
	@:hlNative("flight", "flight_read_open_type_glyph_ranges")
	public static function readOpenTypeGlyphRanges(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int, a4:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_open_type_glyph_ranges_result_free")
	public static function readOpenTypeGlyphRangesResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_open_type_glyph_ranges_result_get")
	public static function readOpenTypeGlyphRangesResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_open_type_glyph_ranges_result_len")
	public static function readOpenTypeGlyphRangesResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_open_type_loca_format")
	public static function readOpenTypeLocaFormat(a0:hl.Bytes, a1:Int, a2:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_open_type_metrics")
	public static function readOpenTypeMetrics(a0:hl.Bytes, a1:Int, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_physics2d_abi_bodies")
	public static function readPhysics2dAbiBodies(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:Int):Bool;
	@:hlNative("flight", "flight_read_physics2d_abi_contacts")
	public static function readPhysics2dAbiContacts(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Int):Bool;
	@:hlNative("flight", "flight_read_physics2d_abi_joints")
	public static function readPhysics2dAbiJoints(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Bool;
	@:hlNative("flight", "flight_read_physics3d_abi_bodies")
	public static function readPhysics3dAbiBodies(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:Int):Bool;
	@:hlNative("flight", "flight_read_physics3d_abi_contacts")
	public static function readPhysics3dAbiContacts(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Int):Bool;
	@:hlNative("flight", "flight_read_physics3d_abi_joints")
	public static function readPhysics3dAbiJoints(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Bool;
	@:hlNative("flight", "flight_read_sdl_host_canvas_surface_pixels")
	public static function readSdlHostCanvasSurfacePixels(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:hl.Bytes):Bool;
	@:hlNative("flight", "flight_read_sdl_host_gl_pixels")
	public static function readSdlHostGlPixels(a0:hl.Bytes, a1:Int, a2:Int, a3:Int, a4:Int, a5:hl.Bytes, a6:Int):Bool;
	@:hlNative("flight", "flight_read_sfnt_table_directory")
	public static function readSfntTableDirectory(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_sfnt_tag")
	public static function readSfntTag(a0:hl.Bytes, a1:Int, a2:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_shape_command_buffer")
	public static function readShapeCommandBuffer(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes, a4:Int):Bool;
	@:hlNative("flight", "flight_read_shell_shortcut_link")
	public static function readShellShortcutLink(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_spine_binary_boolean")
	public static function readSpineBinaryBoolean(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_read_spine_binary_byte")
	public static function readSpineBinaryByte(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_spine_binary_float")
	public static function readSpineBinaryFloat(a0:hl.Bytes):Single;
	@:hlNative("flight", "flight_read_spine_binary_int")
	public static function readSpineBinaryInt(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_spine_binary_signed_varint")
	public static function readSpineBinarySignedVarint(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_spine_binary_string")
	public static function readSpineBinaryString(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_spine_binary_string_reference")
	public static function readSpineBinaryStringReference(a0:hl.Bytes, a1:hl.Bytes, a2:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_spine_binary_unsigned_short")
	public static function readSpineBinaryUnsignedShort(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_spine_binary_varint")
	public static function readSpineBinaryVarint(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_swf_abc_frame_scripts")
	public static function readSwfAbcFrameScripts(a0:hl.Bytes, a1:Int, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_swf_abc_frame_scripts_result_free")
	public static function readSwfAbcFrameScriptsResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_swf_abc_frame_scripts_result_get")
	public static function readSwfAbcFrameScriptsResultGet(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_swf_abc_frame_scripts_result_get_key")
	public static function readSwfAbcFrameScriptsResultGetKey(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_swf_abc_frame_scripts_result_len")
	public static function readSwfAbcFrameScriptsResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_swf_edit_text_factory")
	public static function readSwfEditTextFactory(a0:hl.Bytes, a1:Float, a2:Float):hl.Bytes;
	@:hlNative("flight", "flight_read_swf_exported_symbol_names")
	public static function readSwfExportedSymbolNames(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_swf_filter_list")
	public static function readSwfFilterList(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Bool;
	@:hlNative("flight", "flight_read_swf_font_glyph_outline_source")
	public static function readSwfFontGlyphOutlineSource(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:haxe.Int64):hl.Bytes;
	@:hlNative("flight", "flight_read_swf_font_glyphs")
	public static function readSwfFontGlyphs(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_swf_font_glyphs_result_free")
	public static function readSwfFontGlyphsResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_swf_font_glyphs_result_get")
	public static function readSwfFontGlyphsResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_swf_font_glyphs_result_len")
	public static function readSwfFontGlyphsResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_swf_frame_actions")
	public static function readSwfFrameActions(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_swf_morph_shape_paths")
	public static function readSwfMorphShapePaths(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_tcp_socket")
	public static function readTcpSocket(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Int;
	@:hlNative("flight", "flight_read_text_file")
	public static function readTextFile(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_texture_atlas_scale")
	public static function readTextureAtlasScale(a0:hl.Bytes):Single;
	@:hlNative("flight", "flight_read_uint8_array_ref")
	public static function readUint8ArrayRef(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int):Int;
	@:hlNative("flight", "flight_read_wgpu_texture")
	public static function readWgpuTexture(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Int, a4:Int, a5:Int, a6:Int, a7:Int, a8:Int, a9:hl.Bytes, a10:Int):Bool;
	@:hlNative("flight", "flight_read_winit_host_presented_frame")
	public static function readWinitHostPresentedFrame(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_woff2_font")
	public static function readWoff2Font(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_woff2_font_result_free")
	public static function readWoff2FontResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_woff2_font_result_get")
	public static function readWoff2FontResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_woff2_font_result_len")
	public static function readWoff2FontResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_woff2_glyf_streams")
	public static function readWoff2GlyfStreams(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_woff2_short")
	public static function readWoff2Short(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int):Int;
	@:hlNative("flight", "flight_read_woff2_table_directory")
	public static function readWoff2TableDirectory(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_woff_checksum_mismatches")
	public static function readWoffChecksumMismatches(a0:hl.Bytes, a1:Int, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_woff_checksum_mismatches_result_free")
	public static function readWoffChecksumMismatchesResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_woff_checksum_mismatches_result_get")
	public static function readWoffChecksumMismatchesResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_woff_checksum_mismatches_result_len")
	public static function readWoffChecksumMismatchesResultLen(a0:hl.Bytes):Int;
	@:hlNative("flight", "flight_read_woff_font")
	public static function readWoffFont(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_read_woff_font_result_free")
	public static function readWoffFontResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_read_woff_font_result_get")
	public static function readWoffFontResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_read_woff_font_result_len")
	public static function readWoffFontResultLen(a0:hl.Bytes):Int;
	#else
	@:native("flight_read_abc_file")
	public static function readAbcFile(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_abc_instructions")
	public static function readAbcInstructions(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_abc_instructions_result_free")
	public static function readAbcInstructionsResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_abc_instructions_result_get")
	public static function readAbcInstructionsResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_abc_instructions_result_len")
	public static function readAbcInstructionsResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_array_buffer_view_bytes")
	public static function readArrayBufferViewBytes(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int):Int;
	@:native("flight_read_awd_data_value")
	public static function readAwdDataValue(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int, a3:Int):Float;
	@:native("flight_read_awd_properties")
	public static function readAwdProperties(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int, a3:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_awd_property_float32")
	public static function readAwdPropertyFloat32(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int, a4:Int):Float;
	@:native("flight_read_awd_property_number")
	public static function readAwdPropertyNumber(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int, a4:Int):Float;
	@:native("flight_read_awd_property_uint32")
	public static function readAwdPropertyUint32(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int, a4:Int):haxe.Int64;
	@:native("flight_read_awd_property_uint8")
	public static function readAwdPropertyUint8(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int, a4:Int):haxe.Int64;
	@:native("flight_read_awd_string")
	public static function readAwdString(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.RawConstPointer<cpp.UInt8>, a3:Int, a4:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_awd_transform")
	public static function readAwdTransform(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int, a3:Bool):cpp.Star<cpp.Void>;
	@:native("flight_read_binary_file")
	public static function readBinaryFile(a0:cpp.RawConstPointer<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_binary_file_range")
	public static function readBinaryFileRange(a0:cpp.RawConstPointer<cpp.Void>, a1:cpp.ConstCharStar, a2:Int, a3:Int, a4:cpp.Star<cpp.Void>, a5:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a6:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_binary_file_range_result_free")
	public static function readBinaryFileRangeResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_binary_file_range_result_get")
	public static function readBinaryFileRangeResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_binary_file_range_result_len")
	public static function readBinaryFileRangeResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_binary_file_result_free")
	public static function readBinaryFileResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_binary_file_result_get")
	public static function readBinaryFileResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_binary_file_result_len")
	public static function readBinaryFileResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_binary_stl_triangle_count")
	public static function readBinaryStlTriangleCount(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):haxe.Int64;
	@:native("flight_read_bitmap_font_format_kind")
	public static function readBitmapFontFormatKind(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_read_byte_reader_u16")
	public static function readByteReaderU16(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_byte_reader_u24")
	public static function readByteReaderU24(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_byte_reader_u24_big_endian")
	public static function readByteReaderU24BigEndian(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_byte_reader_u32")
	public static function readByteReaderU32(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_byte_reader_u32_big_endian")
	public static function readByteReaderU32BigEndian(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_byte_reader_u64")
	public static function readByteReaderU64(a0:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_read_byte_reader_u8")
	public static function readByteReaderU8(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_cff_dict")
	public static function readCffDict(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int, a3:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_cff_dict_result_free")
	public static function readCffDictResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_cff_dict_result_get")
	public static function readCffDictResultGet(a0:cpp.Star<cpp.Void>, a1:Int, a2:Int, a3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_read_cff_dict_result_get_key")
	public static function readCffDictResultGetKey(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_read_cff_dict_result_get_len")
	public static function readCffDictResultGetLen(a0:cpp.Star<cpp.Void>, a1:Int):Int;
	@:native("flight_read_cff_dict_result_len")
	public static function readCffDictResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_cff_fd_select")
	public static function readCffFdSelect(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int, a3:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_cff_fd_select_result_free")
	public static function readCffFdSelectResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_cff_fd_select_result_get")
	public static function readCffFdSelectResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_cff_fd_select_result_len")
	public static function readCffFdSelectResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_cff_index")
	public static function readCffIndex(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_cff_table")
	public static function readCffTable(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_read_chunk_end")
	public static function readChunkEnd(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int, a3:Int):haxe.Int64;
	@:native("flight_read_chunk_length")
	public static function readChunkLength(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int):Int;
	@:native("flight_read_clipboard")
	public static function readClipboard(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, a2:Int, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_clipboard_bookmark")
	public static function readClipboardBookmark(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_clipboard_format")
	public static function readClipboardFormat(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_clipboard_html")
	public static function readClipboardHtml(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_clipboard_image")
	public static function readClipboardImage(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_clipboard_rtf")
	public static function readClipboardRtf(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_clipboard_text")
	public static function readClipboardText(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_dialog_handle_binary_file")
	public static function readDialogHandleBinaryFile(a0:cpp.RawConstPointer<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_dialog_handle_binary_file_result_free")
	public static function readDialogHandleBinaryFileResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_dialog_handle_binary_file_result_get")
	public static function readDialogHandleBinaryFileResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_dialog_handle_binary_file_result_len")
	public static function readDialogHandleBinaryFileResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_dialog_handle_text_file")
	public static function readDialogHandleTextFile(a0:cpp.RawConstPointer<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_directory")
	public static function readDirectory(a0:cpp.RawConstPointer<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_directory_recursive")
	public static function readDirectoryRecursive(a0:cpp.RawConstPointer<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_directory_recursive_result_free")
	public static function readDirectoryRecursiveResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_directory_recursive_result_get")
	public static function readDirectoryRecursiveResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_directory_recursive_result_len")
	public static function readDirectoryRecursiveResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_directory_result_free")
	public static function readDirectoryResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_directory_result_get")
	public static function readDirectoryResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_directory_result_len")
	public static function readDirectoryResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_file_symlink")
	public static function readFileSymlink(a0:cpp.ConstCharStar, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_float32_array_ref")
	public static function readFloat32ArrayRef(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int):Int;
	@:native("flight_read_frame_bases")
	public static function readFrameBases(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_frame_rotations")
	public static function readFrameRotations(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_gl_custom_texture")
	public static function readGlCustomTexture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:Int, a4:Int, a5:Int, a6:Int, a7:Int, a8:Int, a9:cpp.Star<cpp.Void>, a10:Int):Bool;
	@:native("flight_read_gl_render_target_pixels")
	public static function readGlRenderTargetPixels(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:Int, a4:Int, a5:Int, a6:cpp.Star<cpp.Void>, a7:Int):Bool;
	@:native("flight_read_interactive_state_binding_metadata")
	public static function readInteractiveStateBindingMetadata(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_read_joint_impulse__physics3_dball_and_socket_joint")
	public static function readJointImpulse_physics3DballAndSocketJoint(a0:cpp.Star<cpp.Void>, a1:Int):Float;
	@:native("flight_read_joint_impulse__physics3_dcone_twist_joint")
	public static function readJointImpulse_physics3DconeTwistJoint(a0:cpp.Star<cpp.Void>, a1:Int):Float;
	@:native("flight_read_joint_impulse__physics3_ddistance_joint")
	public static function readJointImpulse_physics3DdistanceJoint(a0:cpp.Star<cpp.Void>, a1:Int):Float;
	@:native("flight_read_joint_impulse__physics3_dfixed_joint")
	public static function readJointImpulse_physics3DfixedJoint(a0:cpp.Star<cpp.Void>, a1:Int):Float;
	@:native("flight_read_joint_impulse__physics3_dgeneric6_dof_joint")
	public static function readJointImpulse_physics3Dgeneric6DofJoint(a0:cpp.Star<cpp.Void>, a1:Int):Float;
	@:native("flight_read_joint_impulse__physics3_dhinge_joint")
	public static function readJointImpulse_physics3DhingeJoint(a0:cpp.Star<cpp.Void>, a1:Int):Float;
	@:native("flight_read_joint_impulse__physics3_dslider_joint")
	public static function readJointImpulse_physics3DsliderJoint(a0:cpp.Star<cpp.Void>, a1:Int):Float;
	@:native("flight_read_native_canvas_surface_pixels")
	public static function readNativeCanvasSurfacePixels(a0:cpp.Star<flight._cpp.raw.types.FlightNativeCanvasHost>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Int, a4:cpp.RawPointer<cpp.UInt32>, a5:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_read_native_shell_process_stderr")
	public static function readNativeShellProcessStderr(a0:cpp.ConstStar<flight._cpp.raw.types.FlightNativeShellProcess>, a1:cpp.Star<cpp.Void>, a2:Int):Int;
	@:native("flight_read_native_shell_process_stdout")
	public static function readNativeShellProcessStdout(a0:cpp.ConstStar<flight._cpp.raw.types.FlightNativeShellProcess>, a1:cpp.Star<cpp.Void>, a2:Int):Int;
	@:native("flight_read_null_terminated_string")
	public static function readNullTerminatedString(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int, a3:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_read_open_type_advances")
	public static function readOpenTypeAdvances(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_open_type_advances_result_free")
	public static function readOpenTypeAdvancesResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_open_type_advances_result_get")
	public static function readOpenTypeAdvancesResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_open_type_advances_result_len")
	public static function readOpenTypeAdvancesResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_open_type_codepoint_map")
	public static function readOpenTypeCodepointMap(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_read_open_type_codepoint_map_result_free")
	public static function readOpenTypeCodepointMapResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_open_type_codepoint_map_result_get")
	public static function readOpenTypeCodepointMapResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_open_type_codepoint_map_result_get_key")
	public static function readOpenTypeCodepointMapResultGetKey(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_read_open_type_codepoint_map_result_len")
	public static function readOpenTypeCodepointMapResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_open_type_glyph_count")
	public static function readOpenTypeGlyphCount(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_open_type_glyph_outline")
	public static function readOpenTypeGlyphOutline(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int, a3:cpp.Star<cpp.Void>, a4:cpp.RawConstPointer<cpp.UInt32>, a5:Int, a6:Int):Bool;
	@:native("flight_read_open_type_glyph_ranges")
	public static function readOpenTypeGlyphRanges(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int, a4:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_open_type_glyph_ranges_result_free")
	public static function readOpenTypeGlyphRangesResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_open_type_glyph_ranges_result_get")
	public static function readOpenTypeGlyphRangesResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_open_type_glyph_ranges_result_len")
	public static function readOpenTypeGlyphRangesResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_open_type_loca_format")
	public static function readOpenTypeLocaFormat(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_open_type_metrics")
	public static function readOpenTypeMetrics(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_read_physics2d_abi_bodies")
	public static function readPhysics2dAbiBodies(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:cpp.RawConstPointer<cpp.UInt32>, a4:Int):Bool;
	@:native("flight_read_physics2d_abi_contacts")
	public static function readPhysics2dAbiContacts(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:Int):Bool;
	@:native("flight_read_physics2d_abi_joints")
	public static function readPhysics2dAbiJoints(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int):Bool;
	@:native("flight_read_physics3d_abi_bodies")
	public static function readPhysics3dAbiBodies(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:cpp.RawConstPointer<cpp.UInt32>, a4:Int):Bool;
	@:native("flight_read_physics3d_abi_contacts")
	public static function readPhysics3dAbiContacts(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:Int):Bool;
	@:native("flight_read_physics3d_abi_joints")
	public static function readPhysics3dAbiJoints(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int):Bool;
	@:native("flight_read_sdl_host_canvas_surface_pixels")
	public static function readSdlHostCanvasSurfacePixels(a0:cpp.Star<flight._cpp.raw.types.FlightGlContext>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Int, a4:cpp.RawPointer<cpp.UInt32>, a5:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_read_sdl_host_gl_pixels")
	public static function readSdlHostGlPixels(a0:cpp.Star<flight._cpp.raw.types.FlightGlContext>, a1:Int, a2:Int, a3:Int, a4:Int, a5:cpp.Star<cpp.Void>, a6:Int):Bool;
	@:native("flight_read_sfnt_table_directory")
	public static function readSfntTableDirectory(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_sfnt_tag")
	public static function readSfntTag(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_read_shape_command_buffer")
	public static function readShapeCommandBuffer(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.Float64>, a2:Int, a3:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a4:Int):Bool;
	@:native("flight_read_shell_shortcut_link")
	public static function readShellShortcutLink(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_spine_binary_boolean")
	public static function readSpineBinaryBoolean(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_read_spine_binary_byte")
	public static function readSpineBinaryByte(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_spine_binary_float")
	public static function readSpineBinaryFloat(a0:cpp.Star<cpp.Void>):Single;
	@:native("flight_read_spine_binary_int")
	public static function readSpineBinaryInt(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_spine_binary_signed_varint")
	public static function readSpineBinarySignedVarint(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_spine_binary_string")
	public static function readSpineBinaryString(a0:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_read_spine_binary_string_reference")
	public static function readSpineBinaryStringReference(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, a2:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_read_spine_binary_unsigned_short")
	public static function readSpineBinaryUnsignedShort(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_spine_binary_varint")
	public static function readSpineBinaryVarint(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_swf_abc_frame_scripts")
	public static function readSwfAbcFrameScripts(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_read_swf_abc_frame_scripts_result_free")
	public static function readSwfAbcFrameScriptsResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_swf_abc_frame_scripts_result_get")
	public static function readSwfAbcFrameScriptsResultGet(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	@:native("flight_read_swf_abc_frame_scripts_result_get_key")
	public static function readSwfAbcFrameScriptsResultGetKey(a0:cpp.Star<cpp.Void>, a1:Int):cpp.RawPointer<cpp.Char>;
	@:native("flight_read_swf_abc_frame_scripts_result_len")
	public static function readSwfAbcFrameScriptsResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_swf_edit_text_factory")
	public static function readSwfEditTextFactory(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float):cpp.Star<cpp.Void>;
	@:native("flight_read_swf_exported_symbol_names")
	public static function readSwfExportedSymbolNames(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_read_swf_filter_list")
	public static function readSwfFilterList(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):Bool;
	@:native("flight_read_swf_font_glyph_outline_source")
	public static function readSwfFontGlyphOutlineSource(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:haxe.Int64):cpp.Star<cpp.Void>;
	@:native("flight_read_swf_font_glyphs")
	public static function readSwfFontGlyphs(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_swf_font_glyphs_result_free")
	public static function readSwfFontGlyphsResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_swf_font_glyphs_result_get")
	public static function readSwfFontGlyphsResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_swf_font_glyphs_result_len")
	public static function readSwfFontGlyphsResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_swf_frame_actions")
	public static function readSwfFrameActions(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_read_swf_morph_shape_paths")
	public static function readSwfMorphShapePaths(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_read_tcp_socket")
	public static function readTcpSocket(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int):Int;
	@:native("flight_read_text_file")
	public static function readTextFile(a0:cpp.RawConstPointer<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_texture_atlas_scale")
	public static function readTextureAtlasScale(a0:cpp.Star<cpp.Void>):Single;
	@:native("flight_read_uint8_array_ref")
	public static function readUint8ArrayRef(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int):Int;
	@:native("flight_read_wgpu_texture")
	public static function readWgpuTexture(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Int, a3:Int, a4:Int, a5:Int, a6:Int, a7:Int, a8:Int, a9:cpp.Star<cpp.Void>, a10:Int):Bool;
	@:native("flight_read_winit_host_presented_frame")
	public static function readWinitHostPresentedFrame(a0:cpp.Star<flight._cpp.raw.types.FlightWinitHost>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_woff2_font")
	public static function readWoff2Font(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_read_woff2_font_result_free")
	public static function readWoff2FontResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_woff2_font_result_get")
	public static function readWoff2FontResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_woff2_font_result_len")
	public static function readWoff2FontResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_woff2_glyf_streams")
	public static function readWoff2GlyfStreams(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_read_woff2_short")
	public static function readWoff2Short(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>, a3:Int):Int;
	@:native("flight_read_woff2_table_directory")
	public static function readWoff2TableDirectory(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_woff_checksum_mismatches")
	public static function readWoffChecksumMismatches(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_read_woff_checksum_mismatches_result_free")
	public static function readWoffChecksumMismatchesResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_woff_checksum_mismatches_result_get")
	public static function readWoffChecksumMismatchesResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_woff_checksum_mismatches_result_len")
	public static function readWoffChecksumMismatchesResultLen(a0:cpp.Star<cpp.Void>):Int;
	@:native("flight_read_woff_font")
	public static function readWoffFont(a0:cpp.RawConstPointer<cpp.UInt8>, a1:Int, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_read_woff_font_result_free")
	public static function readWoffFontResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_read_woff_font_result_get")
	public static function readWoffFontResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_read_woff_font_result_len")
	public static function readWoffFontResultLen(a0:cpp.Star<cpp.Void>):Int;
	#end
}

class NativeRead {
	public static inline function readAbcFile(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):flight.nativeapi.Handles.HandleAbcFile {
		#if hl
		var result = Bindings.readAbcFile((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readAbcFile((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAbcFile.fromRaw(result);
	}
	public static inline function readAbcInstructions(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):flight.nativeapi.Handles.HandleVecOfAbcInstruction {
		#if hl
		var result = Bindings.readAbcInstructions((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readAbcInstructions((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVecOfAbcInstruction.fromRaw(result);
	}
	public static inline function readAbcInstructionsResultFree(a0:flight.nativeapi.Handles.HandleVecOfAbcInstruction):Void {
		#if hl
		Bindings.readAbcInstructionsResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.readAbcInstructionsResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function readAbcInstructionsResultGet(a0:flight.nativeapi.Handles.HandleVecOfAbcInstruction, a1:Int):flight.nativeapi.Handles.HandleAbcInstruction {
		#if hl
		var result = Bindings.readAbcInstructionsResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readAbcInstructionsResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAbcInstruction.fromRaw(result);
	}
	public static inline function readAbcInstructionsResultLen(a0:flight.nativeapi.Handles.HandleVecOfAbcInstruction):Int {
		#if hl
		var result = Bindings.readAbcInstructionsResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readAbcInstructionsResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readArrayBufferViewBytes(a0:flight.nativeapi.Handles.HandleArrayBufferView, a1:Int, a2:flight.nativeapi.Handles.Handleu8, a3:Int):Int {
		#if hl
		var result = Bindings.readArrayBufferViewBytes((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.readArrayBufferViewBytes((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#end
		return result;
	}
	public static inline function readAwdDataValue(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int, a3:Int):Float {
		#if hl
		var result = Bindings.readAwdDataValue((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.readAwdDataValue((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result;
	}
	public static inline function readAwdProperties(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int, a3:Int):flight.nativeapi.Handles.HandleAwd2PropertiesRead {
		#if hl
		var result = Bindings.readAwdProperties((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.readAwdProperties((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAwd2PropertiesRead.fromRaw(result);
	}
	public static inline function readAwdPropertyFloat32(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleAwd2PropertyEntry, a3:Int, a4:Int):Float {
		#if hl
		var result = Bindings.readAwdPropertyFloat32((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4);
		#else
		var result = Bindings.readAwdPropertyFloat32((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4);
		#end
		return result;
	}
	public static inline function readAwdPropertyNumber(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleAwd2PropertyEntry, a3:Int, a4:Int):Float {
		#if hl
		var result = Bindings.readAwdPropertyNumber((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4);
		#else
		var result = Bindings.readAwdPropertyNumber((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4);
		#end
		return result;
	}
	public static inline function readAwdPropertyUint32(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleAwd2PropertyEntry, a3:Int, a4:Int):haxe.Int64 {
		#if hl
		var result = Bindings.readAwdPropertyUint32((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4);
		#else
		var result = Bindings.readAwdPropertyUint32((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4);
		#end
		return result;
	}
	public static inline function readAwdPropertyUint8(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleAwd2PropertyEntry, a3:Int, a4:Int):haxe.Int64 {
		#if hl
		var result = Bindings.readAwdPropertyUint8((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4);
		#else
		var result = Bindings.readAwdPropertyUint8((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4);
		#end
		return result;
	}
	public static inline function readAwdString(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleUint8TConst, a3:Int, a4:Int):flight.nativeapi.Handles.HandleAwd2StringRead {
		#if hl
		var result = Bindings.readAwdString((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4);
		#else
		var result = Bindings.readAwdString((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAwd2StringRead.fromRaw(result);
	}
	public static inline function readAwdTransform(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int, a3:Bool):flight.nativeapi.Handles.HandleAwd2TransformRead {
		#if hl
		var result = Bindings.readAwdTransform((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.readAwdTransform((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAwd2TransformRead.fromRaw(result);
	}
	public static inline function readBinaryFile(a0:flight.nativeapi.Handles.HandleHostFileSystemCapability, a1:String, a2:flight.nativeapi.Handles.HandleAbortSignal, a3:flight.nativeapi.Handles.CallbackReadBinaryFileArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readBinaryFile((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.readBinaryFile((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function readBinaryFileRange(a0:flight.nativeapi.Handles.HandleHostFileSystemCapability, a1:String, a2:Int, a3:Int, a4:flight.nativeapi.Handles.HandleAbortSignal, a5:flight.nativeapi.Handles.CallbackReadBinaryFileRangeArg5, a6:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readBinaryFileRange((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), a2, a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		Bindings.readBinaryFileRange((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), a2, a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
	}
	public static inline function readBinaryFileRangeResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readBinaryFileRangeResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.readBinaryFileRangeResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function readBinaryFileRangeResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu8 {
		#if hl
		var result = Bindings.readBinaryFileRangeResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readBinaryFileRangeResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu8.fromRaw(result);
	}
	public static inline function readBinaryFileRangeResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.readBinaryFileRangeResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readBinaryFileRangeResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readBinaryFileResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readBinaryFileResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.readBinaryFileResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function readBinaryFileResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu8 {
		#if hl
		var result = Bindings.readBinaryFileResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readBinaryFileResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu8.fromRaw(result);
	}
	public static inline function readBinaryFileResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.readBinaryFileResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readBinaryFileResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readBinaryStlTriangleCount(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):haxe.Int64 {
		#if hl
		var result = Bindings.readBinaryStlTriangleCount((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readBinaryStlTriangleCount((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function readBitmapFontFormatKind(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.readBitmapFontFormatKind((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readBitmapFontFormatKind((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function readByteReaderU16(a0:flight.nativeapi.Handles.HandleFfiOwnedByteReader):Int {
		#if hl
		var result = Bindings.readByteReaderU16((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readByteReaderU16((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readByteReaderU24(a0:flight.nativeapi.Handles.HandleFfiOwnedByteReader):Int {
		#if hl
		var result = Bindings.readByteReaderU24((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readByteReaderU24((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readByteReaderU24BigEndian(a0:flight.nativeapi.Handles.HandleFfiOwnedByteReader):Int {
		#if hl
		var result = Bindings.readByteReaderU24BigEndian((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readByteReaderU24BigEndian((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readByteReaderU32(a0:flight.nativeapi.Handles.HandleFfiOwnedByteReader):Int {
		#if hl
		var result = Bindings.readByteReaderU32((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readByteReaderU32((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readByteReaderU32BigEndian(a0:flight.nativeapi.Handles.HandleFfiOwnedByteReader):Int {
		#if hl
		var result = Bindings.readByteReaderU32BigEndian((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readByteReaderU32BigEndian((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readByteReaderU64(a0:flight.nativeapi.Handles.HandleFfiOwnedByteReader):haxe.Int64 {
		#if hl
		var result = Bindings.readByteReaderU64((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readByteReaderU64((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readByteReaderU8(a0:flight.nativeapi.Handles.HandleFfiOwnedByteReader):Int {
		#if hl
		var result = Bindings.readByteReaderU8((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readByteReaderU8((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readCffDict(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int, a3:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.readCffDict((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.readCffDict((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function readCffDictResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readCffDictResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.readCffDictResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function readCffDictResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int, a2:Int, a3:flight.nativeapi.Handles.Handlef32):Bool {
		#if hl
		var result = Bindings.readCffDictResultGet((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.readCffDictResultGet((a0 == null ? null : a0.raw), a1, a2, (a3 == null ? null : a3.raw));
		#end
		return result;
	}
	public static inline function readCffDictResultGetKey(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int, a2:flight.nativeapi.Handles.Handleusize):Bool {
		#if hl
		var result = Bindings.readCffDictResultGetKey((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.readCffDictResultGetKey((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function readCffDictResultGetLen(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):Int {
		#if hl
		var result = Bindings.readCffDictResultGetLen((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readCffDictResultGetLen((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function readCffDictResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.readCffDictResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readCffDictResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readCffFdSelect(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int, a3:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.readCffFdSelect((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.readCffFdSelect((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function readCffFdSelectResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readCffFdSelectResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.readCffFdSelectResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function readCffFdSelectResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu8 {
		#if hl
		var result = Bindings.readCffFdSelectResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readCffFdSelectResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu8.fromRaw(result);
	}
	public static inline function readCffFdSelectResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.readCffFdSelectResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readCffFdSelectResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readCffIndex(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int):flight.nativeapi.Handles.HandleCffIndex {
		#if hl
		var result = Bindings.readCffIndex((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.readCffIndex((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCffIndex.fromRaw(result);
	}
	public static inline function readCffTable(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleSfntTableDirectory):flight.nativeapi.Handles.HandleCffTable {
		#if hl
		var result = Bindings.readCffTable((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.readCffTable((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleCffTable.fromRaw(result);
	}
	public static inline function readChunkEnd(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int, a3:Int):haxe.Int64 {
		#if hl
		var result = Bindings.readChunkEnd((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.readChunkEnd((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result;
	}
	public static inline function readChunkLength(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int):Int {
		#if hl
		var result = Bindings.readChunkLength((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.readChunkLength((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result;
	}
	public static inline function readClipboard(a0:flight.nativeapi.Handles.HandleHostClipboardFormatsCapability, a1:flight.nativeapi.Handles.HandleCharPtrConstConst, a2:Int, a3:flight.nativeapi.Handles.CallbackReadClipboardArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readClipboard((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.readClipboard((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function readClipboardBookmark(a0:flight.nativeapi.Handles.HandleHostClipboardBookmarkCapability, a1:flight.nativeapi.Handles.CallbackReadClipboardBookmarkArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readClipboardBookmark((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.readClipboardBookmark((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function readClipboardFormat(a0:flight.nativeapi.Handles.HandleHostClipboardFormatsCapability, a1:String, a2:flight.nativeapi.Handles.CallbackReadClipboardFormatArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readClipboardFormat((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.readClipboardFormat((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function readClipboardHtml(a0:flight.nativeapi.Handles.HandleHostClipboardFormatsCapability, a1:flight.nativeapi.Handles.CallbackReadClipboardHtmlArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readClipboardHtml((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.readClipboardHtml((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function readClipboardImage(a0:flight.nativeapi.Handles.HandleHostClipboardImageCapability, a1:flight.nativeapi.Handles.CallbackReadClipboardImageArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readClipboardImage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.readClipboardImage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function readClipboardRtf(a0:flight.nativeapi.Handles.HandleHostClipboardFormatsCapability, a1:flight.nativeapi.Handles.CallbackReadClipboardRtfArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readClipboardRtf((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.readClipboardRtf((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function readClipboardText(a0:flight.nativeapi.Handles.HandleHostClipboardTextCapability, a1:flight.nativeapi.Handles.CallbackReadClipboardTextArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readClipboardText((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.readClipboardText((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function readDialogHandleBinaryFile(a0:flight.nativeapi.Handles.HandleHostFileSystemCapability, a1:flight.nativeapi.Handles.HandleRefOfFileDialogHandle, a2:flight.nativeapi.Handles.HandleAbortSignal, a3:flight.nativeapi.Handles.CallbackReadDialogHandleBinaryFileArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readDialogHandleBinaryFile((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.readDialogHandleBinaryFile((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function readDialogHandleBinaryFileResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readDialogHandleBinaryFileResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.readDialogHandleBinaryFileResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function readDialogHandleBinaryFileResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu8 {
		#if hl
		var result = Bindings.readDialogHandleBinaryFileResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readDialogHandleBinaryFileResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu8.fromRaw(result);
	}
	public static inline function readDialogHandleBinaryFileResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.readDialogHandleBinaryFileResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readDialogHandleBinaryFileResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readDialogHandleTextFile(a0:flight.nativeapi.Handles.HandleHostFileSystemCapability, a1:flight.nativeapi.Handles.HandleRefOfFileDialogHandle, a2:flight.nativeapi.Handles.HandleAbortSignal, a3:flight.nativeapi.Handles.CallbackReadDialogHandleTextFileArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readDialogHandleTextFile((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.readDialogHandleTextFile((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function readDirectory(a0:flight.nativeapi.Handles.HandleHostFileSystemCapability, a1:String, a2:flight.nativeapi.Handles.HandleAbortSignal, a3:flight.nativeapi.Handles.CallbackReadDirectoryArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readDirectory((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.readDirectory((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function readDirectoryRecursive(a0:flight.nativeapi.Handles.HandleHostFileSystemCapability, a1:String, a2:flight.nativeapi.Handles.HandleFileWalkOptions, a3:flight.nativeapi.Handles.CallbackReadDirectoryRecursiveArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readDirectoryRecursive((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.readDirectoryRecursive((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function readDirectoryRecursiveResultFree(a0:flight.nativeapi.Handles.HandleVecOfFileEntry):Void {
		#if hl
		Bindings.readDirectoryRecursiveResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.readDirectoryRecursiveResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function readDirectoryRecursiveResultGet(a0:flight.nativeapi.Handles.HandleVecOfFileEntry, a1:Int):flight.nativeapi.Handles.HandleFileEntry {
		#if hl
		var result = Bindings.readDirectoryRecursiveResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readDirectoryRecursiveResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFileEntry.fromRaw(result);
	}
	public static inline function readDirectoryRecursiveResultLen(a0:flight.nativeapi.Handles.HandleVecOfFileEntry):Int {
		#if hl
		var result = Bindings.readDirectoryRecursiveResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readDirectoryRecursiveResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readDirectoryResultFree(a0:flight.nativeapi.Handles.HandleVecOfFileEntry):Void {
		#if hl
		Bindings.readDirectoryResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.readDirectoryResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function readDirectoryResultGet(a0:flight.nativeapi.Handles.HandleVecOfFileEntry, a1:Int):flight.nativeapi.Handles.HandleFileEntry {
		#if hl
		var result = Bindings.readDirectoryResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readDirectoryResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFileEntry.fromRaw(result);
	}
	public static inline function readDirectoryResultLen(a0:flight.nativeapi.Handles.HandleVecOfFileEntry):Int {
		#if hl
		var result = Bindings.readDirectoryResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readDirectoryResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readFileSymlink(a0:String, a1:flight.nativeapi.Handles.CallbackReadFileSymlinkArg1, a2:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readFileSymlink((a0 == null ? null : @:privateAccess a0.toUtf8()), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.readFileSymlink((cast a0 : cpp.ConstCharStar), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function readFloat32ArrayRef(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int, a2:flight.nativeapi.Handles.Handlef32, a3:Int):Int {
		#if hl
		var result = Bindings.readFloat32ArrayRef((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.readFloat32ArrayRef((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#end
		return result;
	}
	public static inline function readFrameBases(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.Handlef64, a2:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a3:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a4:flight.nativeapi.Handles.HandlePhysics3DJointFrames):Void {
		#if hl
		Bindings.readFrameBases((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.readFrameBases((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function readFrameRotations(a0:flight.nativeapi.Handles.Handlef64, a1:flight.nativeapi.Handles.Handlef64, a2:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a3:flight.nativeapi.Handles.HandleRefOfRigidBody3D, a4:flight.nativeapi.Handles.HandlePhysics3DJointFrames):Void {
		#if hl
		Bindings.readFrameRotations((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.readFrameRotations((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function readGlCustomTexture(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleGlCustomTexture, a2:Int, a3:Int, a4:Int, a5:Int, a6:Int, a7:Int, a8:Int, a9:flight.nativeapi.Handles.Handleu8, a10:Int):Bool {
		#if hl
		var result = Bindings.readGlCustomTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7, a8, (a9 == null ? null : a9.raw), a10);
		#else
		var result = Bindings.readGlCustomTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7, a8, (a9 == null ? null : a9.raw), a10);
		#end
		return result;
	}
	public static inline function readGlRenderTargetPixels(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleGlTextureRenderTarget, a2:Int, a3:Int, a4:Int, a5:Int, a6:flight.nativeapi.Handles.Handleu8, a7:Int):Bool {
		#if hl
		var result = Bindings.readGlRenderTargetPixels((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, (a6 == null ? null : a6.raw), a7);
		#else
		var result = Bindings.readGlRenderTargetPixels((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, (a6 == null ? null : a6.raw), a7);
		#end
		return result;
	}
	public static inline function readInteractiveStateBindingMetadata(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleFlightDocumentInteractiveStateBindingLookup, a2:flight.nativeapi.Handles.Handlestd_collections_HashSetOfString, a3:flight.nativeapi.Handles.HandleFlightDocumentSchemaRegistry):flight.nativeapi.Handles.HandleFlightDocumentInteractiveStateMetadata {
		#if hl
		var result = Bindings.readInteractiveStateBindingMetadata((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.readInteractiveStateBindingMetadata((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightDocumentInteractiveStateMetadata.fromRaw(result);
	}
	public static inline function readJointImpulse_physics3DballAndSocketJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DBallAndSocketJoint, a1:Int):Float {
		#if hl
		var result = Bindings.readJointImpulse_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readJointImpulse_physics3DballAndSocketJoint((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function readJointImpulse_physics3DconeTwistJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DConeTwistJoint, a1:Int):Float {
		#if hl
		var result = Bindings.readJointImpulse_physics3DconeTwistJoint((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readJointImpulse_physics3DconeTwistJoint((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function readJointImpulse_physics3DdistanceJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DDistanceJoint, a1:Int):Float {
		#if hl
		var result = Bindings.readJointImpulse_physics3DdistanceJoint((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readJointImpulse_physics3DdistanceJoint((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function readJointImpulse_physics3DfixedJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DFixedJoint, a1:Int):Float {
		#if hl
		var result = Bindings.readJointImpulse_physics3DfixedJoint((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readJointImpulse_physics3DfixedJoint((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function readJointImpulse_physics3Dgeneric6DofJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DGeneric6DofJoint, a1:Int):Float {
		#if hl
		var result = Bindings.readJointImpulse_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readJointImpulse_physics3Dgeneric6DofJoint((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function readJointImpulse_physics3DhingeJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DHingeJoint, a1:Int):Float {
		#if hl
		var result = Bindings.readJointImpulse_physics3DhingeJoint((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readJointImpulse_physics3DhingeJoint((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function readJointImpulse_physics3DsliderJoint(a0:flight.nativeapi.Handles.HandleRefOfPhysics3DSliderJoint, a1:Int):Float {
		#if hl
		var result = Bindings.readJointImpulse_physics3DsliderJoint((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readJointImpulse_physics3DsliderJoint((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function readNativeCanvasSurfacePixels(a0:flight.nativeapi.Handles.HandleFlightNativeCanvasHost, a1:flight.nativeapi.Handles.HandleOpaque, a2:flight.nativeapi.Handles.Handleu8, a3:Int, a4:flight.nativeapi.Handles.HandleUint32T, a5:flight.nativeapi.Handles.HandleUint32T):Bool {
		#if hl
		var result = Bindings.readNativeCanvasSurfacePixels((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.readNativeCanvasSurfacePixels((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
		return result;
	}
	public static inline function readNativeShellProcessStderr(a0:flight.nativeapi.Handles.HandleFlightNativeShellProcess, a1:flight.nativeapi.Handles.Handleu8, a2:Int):Int {
		#if hl
		var result = Bindings.readNativeShellProcessStderr((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.readNativeShellProcessStderr((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function readNativeShellProcessStdout(a0:flight.nativeapi.Handles.HandleFlightNativeShellProcess, a1:flight.nativeapi.Handles.Handleu8, a2:Int):Int {
		#if hl
		var result = Bindings.readNativeShellProcessStdout((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.readNativeShellProcessStdout((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function readNullTerminatedString(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int, a3:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.readNullTerminatedString((a0 == null ? null : a0.raw), a1, a2, a3);
		#else
		var result = Bindings.readNullTerminatedString((a0 == null ? null : a0.raw), a1, a2, a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function readOpenTypeAdvances(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleSfntTableDirectory, a3:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.readOpenTypeAdvances((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.readOpenTypeAdvances((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function readOpenTypeAdvancesResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readOpenTypeAdvancesResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.readOpenTypeAdvancesResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function readOpenTypeAdvancesResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handlei32 {
		#if hl
		var result = Bindings.readOpenTypeAdvancesResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readOpenTypeAdvancesResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handlei32.fromRaw(result);
	}
	public static inline function readOpenTypeAdvancesResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.readOpenTypeAdvancesResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readOpenTypeAdvancesResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readOpenTypeCodepointMap(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleSfntTableDirectory):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.readOpenTypeCodepointMap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.readOpenTypeCodepointMap((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function readOpenTypeCodepointMapResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readOpenTypeCodepointMapResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.readOpenTypeCodepointMapResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function readOpenTypeCodepointMapResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu32 {
		#if hl
		var result = Bindings.readOpenTypeCodepointMapResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readOpenTypeCodepointMapResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu32.fromRaw(result);
	}
	public static inline function readOpenTypeCodepointMapResultGetKey(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int, a2:flight.nativeapi.Handles.Handleu32):Bool {
		#if hl
		var result = Bindings.readOpenTypeCodepointMapResultGetKey((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.readOpenTypeCodepointMapResultGetKey((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function readOpenTypeCodepointMapResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.readOpenTypeCodepointMapResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readOpenTypeCodepointMapResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readOpenTypeGlyphCount(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleSfntTableDirectory):Int {
		#if hl
		var result = Bindings.readOpenTypeGlyphCount((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.readOpenTypeGlyphCount((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function readOpenTypeGlyphOutline(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int, a3:flight.nativeapi.Handles.HandleSfntTableDirectory, a4:flight.nativeapi.Handles.HandleUint32TConst, a5:Int, a6:Int):Bool {
		#if hl
		var result = Bindings.readOpenTypeGlyphOutline((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), a5, a6);
		#else
		var result = Bindings.readOpenTypeGlyphOutline((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), a5, a6);
		#end
		return result;
	}
	public static inline function readOpenTypeGlyphRanges(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleSfntTableDirectory, a3:Int, a4:Int):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.readOpenTypeGlyphRanges((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4);
		#else
		var result = Bindings.readOpenTypeGlyphRanges((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3, a4);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function readOpenTypeGlyphRangesResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readOpenTypeGlyphRangesResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.readOpenTypeGlyphRangesResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function readOpenTypeGlyphRangesResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu32 {
		#if hl
		var result = Bindings.readOpenTypeGlyphRangesResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readOpenTypeGlyphRangesResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu32.fromRaw(result);
	}
	public static inline function readOpenTypeGlyphRangesResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.readOpenTypeGlyphRangesResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readOpenTypeGlyphRangesResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readOpenTypeLocaFormat(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleSfntTableDirectory):Int {
		#if hl
		var result = Bindings.readOpenTypeLocaFormat((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.readOpenTypeLocaFormat((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function readOpenTypeMetrics(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleSfntTableDirectory):flight.nativeapi.Handles.HandleGlyphOutlineMetrics {
		#if hl
		var result = Bindings.readOpenTypeMetrics((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.readOpenTypeMetrics((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleGlyphOutlineMetrics.fromRaw(result);
	}
	public static inline function readPhysics2dAbiBodies(a0:flight.nativeapi.Handles.HandlePhysics2DAbiBodyBuffer, a1:flight.nativeapi.Handles.HandlePhysics2DAbi, a2:Int, a3:flight.nativeapi.Handles.HandleUint32TConst, a4:Int):Bool {
		#if hl
		var result = Bindings.readPhysics2dAbiBodies((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4);
		#else
		var result = Bindings.readPhysics2dAbiBodies((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4);
		#end
		return result;
	}
	public static inline function readPhysics2dAbiContacts(a0:flight.nativeapi.Handles.HandlePhysics2DAbiContactBuffer, a1:flight.nativeapi.Handles.HandlePhysics2DAbi, a2:Int, a3:Int):Bool {
		#if hl
		var result = Bindings.readPhysics2dAbiContacts((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		var result = Bindings.readPhysics2dAbiContacts((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
		return result;
	}
	public static inline function readPhysics2dAbiJoints(a0:flight.nativeapi.Handles.HandlePhysics2DAbiJointBuffer, a1:flight.nativeapi.Handles.HandlePhysics2DAbi, a2:Int):Bool {
		#if hl
		var result = Bindings.readPhysics2dAbiJoints((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.readPhysics2dAbiJoints((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function readPhysics3dAbiBodies(a0:flight.nativeapi.Handles.HandlePhysics3DAbiBodyBuffer, a1:flight.nativeapi.Handles.HandlePhysics3DAbi, a2:Int, a3:flight.nativeapi.Handles.HandleUint32TConst, a4:Int):Bool {
		#if hl
		var result = Bindings.readPhysics3dAbiBodies((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4);
		#else
		var result = Bindings.readPhysics3dAbiBodies((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4);
		#end
		return result;
	}
	public static inline function readPhysics3dAbiContacts(a0:flight.nativeapi.Handles.HandlePhysics3DAbiContactBuffer, a1:flight.nativeapi.Handles.HandlePhysics3DAbi, a2:Int, a3:Int):Bool {
		#if hl
		var result = Bindings.readPhysics3dAbiContacts((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		var result = Bindings.readPhysics3dAbiContacts((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
		return result;
	}
	public static inline function readPhysics3dAbiJoints(a0:flight.nativeapi.Handles.HandlePhysics3DAbiJointBuffer, a1:flight.nativeapi.Handles.HandlePhysics3DAbi, a2:Int):Bool {
		#if hl
		var result = Bindings.readPhysics3dAbiJoints((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.readPhysics3dAbiJoints((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function readSdlHostCanvasSurfacePixels(a0:flight.nativeapi.Handles.HandleFlightGlContext, a1:flight.nativeapi.Handles.HandleOpaque, a2:flight.nativeapi.Handles.Handleu8, a3:Int, a4:flight.nativeapi.Handles.HandleUint32T, a5:flight.nativeapi.Handles.HandleUint32T):Bool {
		#if hl
		var result = Bindings.readSdlHostCanvasSurfacePixels((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		var result = Bindings.readSdlHostCanvasSurfacePixels((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
		return result;
	}
	public static inline function readSdlHostGlPixels(a0:flight.nativeapi.Handles.HandleFlightGlContext, a1:Int, a2:Int, a3:Int, a4:Int, a5:flight.nativeapi.Handles.Handleu8, a6:Int):Bool {
		#if hl
		var result = Bindings.readSdlHostGlPixels((a0 == null ? null : a0.raw), a1, a2, a3, a4, (a5 == null ? null : a5.raw), a6);
		#else
		var result = Bindings.readSdlHostGlPixels((a0 == null ? null : a0.raw), a1, a2, a3, a4, (a5 == null ? null : a5.raw), a6);
		#end
		return result;
	}
	public static inline function readSfntTableDirectory(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):flight.nativeapi.Handles.HandleSfntTableDirectory {
		#if hl
		var result = Bindings.readSfntTableDirectory((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readSfntTableDirectory((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSfntTableDirectory.fromRaw(result);
	}
	public static inline function readSfntTag(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.readSfntTag((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.readSfntTag((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function readShapeCommandBuffer(a0:flight.nativeapi.Handles.HandleFfiVecHandleOfShapeCommandToken, a1:flight.nativeapi.Handles.HandleDoubleConst, a2:Int, a3:flight.nativeapi.Handles.HandleVoidPtrConstConst, a4:Int):Bool {
		#if hl
		var result = Bindings.readShapeCommandBuffer((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4);
		#else
		var result = Bindings.readShapeCommandBuffer((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), a4);
		#end
		return result;
	}
	public static inline function readShellShortcutLink(a0:flight.nativeapi.Handles.HandleHostShellShortcutLinkCapability, a1:String, a2:flight.nativeapi.Handles.CallbackReadShellShortcutLinkArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readShellShortcutLink((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.readShellShortcutLink((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function readSpineBinaryBoolean(a0:flight.nativeapi.Handles.HandleFfiOwnedByteReader):Bool {
		#if hl
		var result = Bindings.readSpineBinaryBoolean((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readSpineBinaryBoolean((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readSpineBinaryByte(a0:flight.nativeapi.Handles.HandleFfiOwnedByteReader):Int {
		#if hl
		var result = Bindings.readSpineBinaryByte((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readSpineBinaryByte((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readSpineBinaryFloat(a0:flight.nativeapi.Handles.HandleFfiOwnedByteReader):Single {
		#if hl
		var result = Bindings.readSpineBinaryFloat((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readSpineBinaryFloat((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readSpineBinaryInt(a0:flight.nativeapi.Handles.HandleFfiOwnedByteReader):Int {
		#if hl
		var result = Bindings.readSpineBinaryInt((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readSpineBinaryInt((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readSpineBinarySignedVarint(a0:flight.nativeapi.Handles.HandleFfiOwnedByteReader):Int {
		#if hl
		var result = Bindings.readSpineBinarySignedVarint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readSpineBinarySignedVarint((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readSpineBinaryString(a0:flight.nativeapi.Handles.HandleFfiOwnedByteReader):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.readSpineBinaryString((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readSpineBinaryString((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function readSpineBinaryStringReference(a0:flight.nativeapi.Handles.HandleFfiOwnedByteReader, a1:flight.nativeapi.Handles.HandleCharPtrConstConst, a2:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.readSpineBinaryStringReference((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.readSpineBinaryStringReference((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function readSpineBinaryUnsignedShort(a0:flight.nativeapi.Handles.HandleFfiOwnedByteReader):Int {
		#if hl
		var result = Bindings.readSpineBinaryUnsignedShort((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readSpineBinaryUnsignedShort((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readSpineBinaryVarint(a0:flight.nativeapi.Handles.HandleFfiOwnedByteReader):Int {
		#if hl
		var result = Bindings.readSpineBinaryVarint((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readSpineBinaryVarint((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readSwfAbcFrameScripts(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.readSwfAbcFrameScripts((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.readSwfAbcFrameScripts((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function readSwfAbcFrameScriptsResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readSwfAbcFrameScriptsResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.readSwfAbcFrameScriptsResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function readSwfAbcFrameScriptsResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:String):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.readSwfAbcFrameScriptsResultGet((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.readSwfAbcFrameScriptsResultGet((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function readSwfAbcFrameScriptsResultGetKey(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.readSwfAbcFrameScriptsResultGetKey((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readSwfAbcFrameScriptsResultGetKey((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function readSwfAbcFrameScriptsResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.readSwfAbcFrameScriptsResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readSwfAbcFrameScriptsResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readSwfEditTextFactory(a0:flight.nativeapi.Handles.Handleswf_contract_SwfReader, a1:Float, a2:Float):flight.nativeapi.Handles.HandleSwfEditTextFactory {
		#if hl
		var result = Bindings.readSwfEditTextFactory((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.readSwfEditTextFactory((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSwfEditTextFactory.fromRaw(result);
	}
	public static inline function readSwfExportedSymbolNames(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleSwfParseOptions):flight.nativeapi.Handles.HandleFfiVecHandleOfString {
		#if hl
		var result = Bindings.readSwfExportedSymbolNames((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.readSwfExportedSymbolNames((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiVecHandleOfString.fromRaw(result);
	}
	public static inline function readSwfFilterList(a0:flight.nativeapi.Handles.Handleswf_contract_SwfGuardStateRef, a1:flight.nativeapi.Handles.Handleswf_contract_SwfReader, a2:flight.nativeapi.Handles.HandleFfiVecRefHandleOfdynEffect, a3:flight.nativeapi.Handles.HandleFfiVecRefHandleOfdynAdjustment, a4:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):Bool {
		#if hl
		var result = Bindings.readSwfFilterList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.readSwfFilterList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function readSwfFontGlyphOutlineSource(a0:flight.nativeapi.Handles.Handleswf_contract_SwfReader, a1:Int, a2:flight.nativeapi.Handles.HandleFfiImportDiagnosticList, a3:haxe.Int64):flight.nativeapi.Handles.Handlestd_sync_ArcOfGlyphOutlineSource {
		#if hl
		var result = Bindings.readSwfFontGlyphOutlineSource((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.readSwfFontGlyphOutlineSource((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handlestd_sync_ArcOfGlyphOutlineSource.fromRaw(result);
	}
	public static inline function readSwfFontGlyphs(a0:flight.nativeapi.Handles.Handleswf_contract_SwfReader, a1:Int):flight.nativeapi.Handles.HandleVecOfOptionOfRefOfShape {
		#if hl
		var result = Bindings.readSwfFontGlyphs((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readSwfFontGlyphs((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVecOfOptionOfRefOfShape.fromRaw(result);
	}
	public static inline function readSwfFontGlyphsResultFree(a0:flight.nativeapi.Handles.HandleVecOfOptionOfRefOfShape):Void {
		#if hl
		Bindings.readSwfFontGlyphsResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.readSwfFontGlyphsResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function readSwfFontGlyphsResultGet(a0:flight.nativeapi.Handles.HandleVecOfOptionOfRefOfShape, a1:Int):flight.nativeapi.Handles.HandleOptionOfRefOfShape {
		#if hl
		var result = Bindings.readSwfFontGlyphsResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readSwfFontGlyphsResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOptionOfRefOfShape.fromRaw(result);
	}
	public static inline function readSwfFontGlyphsResultLen(a0:flight.nativeapi.Handles.HandleVecOfOptionOfRefOfShape):Int {
		#if hl
		var result = Bindings.readSwfFontGlyphsResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readSwfFontGlyphsResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readSwfFrameActions(a0:flight.nativeapi.Handles.Handleswf_contract_SwfReader):flight.nativeapi.Handles.HandleFrameScript {
		#if hl
		var result = Bindings.readSwfFrameActions((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readSwfFrameActions((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFrameScript.fromRaw(result);
	}
	public static inline function readSwfMorphShapePaths(a0:flight.nativeapi.Handles.Handleswf_contract_SwfReader, a1:flight.nativeapi.Handles.Handleswf_contract_SwfReader):flight.nativeapi.Handles.Handleswf_contract_SwfMorphShapePaths {
		#if hl
		var result = Bindings.readSwfMorphShapePaths((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.readSwfMorphShapePaths((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleswf_contract_SwfMorphShapePaths.fromRaw(result);
	}
	public static inline function readTcpSocket(a0:flight.nativeapi.Handles.HandleTcpSocketConnection, a1:flight.nativeapi.Handles.Handleu8, a2:Int):Int {
		#if hl
		var result = Bindings.readTcpSocket((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.readTcpSocket((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function readTextFile(a0:flight.nativeapi.Handles.HandleHostFileSystemCapability, a1:String, a2:flight.nativeapi.Handles.HandleAbortSignal, a3:flight.nativeapi.Handles.CallbackReadTextFileArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readTextFile((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.readTextFile((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function readTextureAtlasScale(a0:flight.nativeapi.Handles.HandleTextureAtlasScale):Single {
		#if hl
		var result = Bindings.readTextureAtlasScale((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readTextureAtlasScale((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readUint8ArrayRef(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int, a2:flight.nativeapi.Handles.Handleu8, a3:Int):Int {
		#if hl
		var result = Bindings.readUint8ArrayRef((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.readUint8ArrayRef((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#end
		return result;
	}
	public static inline function readWgpuTexture(a0:flight.nativeapi.Handles.HandleWgpuRenderState, a1:flight.nativeapi.Handles.HandleFfiWgpuTextureHandle, a2:Int, a3:Int, a4:Int, a5:Int, a6:Int, a7:Int, a8:Int, a9:flight.nativeapi.Handles.Handleu8, a10:Int):Bool {
		#if hl
		var result = Bindings.readWgpuTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7, a8, (a9 == null ? null : a9.raw), a10);
		#else
		var result = Bindings.readWgpuTexture((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3, a4, a5, a6, a7, a8, (a9 == null ? null : a9.raw), a10);
		#end
		return result;
	}
	public static inline function readWinitHostPresentedFrame(a0:flight.nativeapi.Handles.HandleFlightWinitHost, a1:Int):flight.nativeapi.Handles.HandleRefOfBitmap {
		#if hl
		var result = Bindings.readWinitHostPresentedFrame((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readWinitHostPresentedFrame((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfBitmap.fromRaw(result);
	}
	public static inline function readWoff2Font(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleDecompressor, a3:flight.nativeapi.Handles.HandleWoff2TransformReverser):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.readWoff2Font((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.readWoff2Font((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function readWoff2FontResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readWoff2FontResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.readWoff2FontResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function readWoff2FontResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu8 {
		#if hl
		var result = Bindings.readWoff2FontResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readWoff2FontResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu8.fromRaw(result);
	}
	public static inline function readWoff2FontResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.readWoff2FontResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readWoff2FontResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readWoff2GlyfStreams(a0:flight.nativeapi.Handles.HandleArrayBufferView):flight.nativeapi.Handles.HandleWoff2GlyfStreams {
		#if hl
		var result = Bindings.readWoff2GlyfStreams((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readWoff2GlyfStreams((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWoff2GlyfStreams.fromRaw(result);
	}
	public static inline function readWoff2Short(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleWoff2Cursor, a3:Int):Int {
		#if hl
		var result = Bindings.readWoff2Short((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.readWoff2Short((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#end
		return result;
	}
	public static inline function readWoff2TableDirectory(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int):flight.nativeapi.Handles.HandleWoff2TableDirectory {
		#if hl
		var result = Bindings.readWoff2TableDirectory((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readWoff2TableDirectory((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWoff2TableDirectory.fromRaw(result);
	}
	public static inline function readWoffChecksumMismatches(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleDecompressor):flight.nativeapi.Handles.HandleVecOfWoffChecksumMismatch {
		#if hl
		var result = Bindings.readWoffChecksumMismatches((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.readWoffChecksumMismatches((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVecOfWoffChecksumMismatch.fromRaw(result);
	}
	public static inline function readWoffChecksumMismatchesResultFree(a0:flight.nativeapi.Handles.HandleVecOfWoffChecksumMismatch):Void {
		#if hl
		Bindings.readWoffChecksumMismatchesResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.readWoffChecksumMismatchesResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function readWoffChecksumMismatchesResultGet(a0:flight.nativeapi.Handles.HandleVecOfWoffChecksumMismatch, a1:Int):flight.nativeapi.Handles.HandleWoffChecksumMismatch {
		#if hl
		var result = Bindings.readWoffChecksumMismatchesResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readWoffChecksumMismatchesResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleWoffChecksumMismatch.fromRaw(result);
	}
	public static inline function readWoffChecksumMismatchesResultLen(a0:flight.nativeapi.Handles.HandleVecOfWoffChecksumMismatch):Int {
		#if hl
		var result = Bindings.readWoffChecksumMismatchesResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readWoffChecksumMismatchesResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function readWoffFont(a0:flight.nativeapi.Handles.HandleUint8TConst, a1:Int, a2:flight.nativeapi.Handles.HandleDecompressor, a3:flight.nativeapi.Handles.HandleFfiImportDiagnosticList):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.readWoffFont((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.readWoffFont((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function readWoffFontResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.readWoffFontResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.readWoffFontResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function readWoffFontResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu8 {
		#if hl
		var result = Bindings.readWoffFontResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.readWoffFontResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu8.fromRaw(result);
	}
	public static inline function readWoffFontResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.readWoffFontResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.readWoffFontResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
}
#end
