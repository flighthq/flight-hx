package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_push_animation_blend_tree_input_list")
	public static function pushAnimationBlendTreeInputList(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_push_animation_channel_list")
	public static function pushAnimationChannelList(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_push_animation_layer_list")
	public static function pushAnimationLayerList(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_push_bitmap_font_data_glyph")
	public static function pushBitmapFontDataGlyph(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_push_bitmap_font_data_page")
	public static function pushBitmapFontDataPage(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_push_bone_2d_list")
	public static function pushBone2dList(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_push_capability_slot_backend_list")
	public static function pushCapabilitySlotBackendList(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_push_clipboard_write_item_list")
	public static function pushClipboardWriteItemList(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_push_cookie_pair_list")
	public static function pushCookiePairList(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_push_easing_segment_list")
	public static function pushEasingSegmentList(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_push_flight_document_field_schema_list")
	public static function pushFlightDocumentFieldSchemaList(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_push_flight_document_interactive_state_binding_list")
	public static function pushFlightDocumentInteractiveStateBindingList(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_push_flight_document_layout_binding_list")
	public static function pushFlightDocumentLayoutBindingList(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_push_flight_document_layout_descriptor_list")
	public static function pushFlightDocumentLayoutDescriptorList(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_push_flow_state")
	public static function pushFlowState(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_push_font_url_list")
	public static function pushFontUrlList(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_push_gl_render_state")
	public static function pushGlRenderState(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_push_json_record_list")
	public static function pushJsonRecordList(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_push_log_sink_list")
	public static function pushLogSinkList(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_push_node_material_data_list")
	public static function pushNodeMaterialDataList(a0:hl.Abstract<"FlightNodeMaterialDataList">, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_push_rectangle_list")
	public static function pushRectangleList(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_push_rive_core_object_list")
	public static function pushRiveCoreObjectList(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_push_spine_binary_value_timeline_curve")
	public static function pushSpineBinaryValueTimelineCurve(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Bool;
	@:hlNative("flight", "flight_push_status_bar_style_entry")
	public static function pushStatusBarStyleEntry(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes, a6:hl.Bytes):Int;
	@:hlNative("flight", "flight_push_texture_container_list")
	public static function pushTextureContainerList(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_push_tilemap_import_options_tilemap_format")
	public static function pushTilemapImportOptionsTilemapFormat(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_push_tilemap_import_options_tileset_format")
	public static function pushTilemapImportOptionsTilesetFormat(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_push_vector3_list")
	public static function pushVector3List(a0:hl.Bytes, a1:hl.Bytes):Bool;
	#else
	@:native("flight_push_animation_blend_tree_input_list")
	public static function pushAnimationBlendTreeInputList(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_animation_channel_list")
	public static function pushAnimationChannelList(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_animation_layer_list")
	public static function pushAnimationLayerList(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_bitmap_font_data_glyph")
	public static function pushBitmapFontDataGlyph(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_bitmap_font_data_page")
	public static function pushBitmapFontDataPage(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_bone_2d_list")
	public static function pushBone2dList(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_capability_slot_backend_list")
	public static function pushCapabilitySlotBackendList(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstCharStar, a3:cpp.ConstCharStar):Bool;
	@:native("flight_push_clipboard_write_item_list")
	public static function pushClipboardWriteItemList(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_cookie_pair_list")
	public static function pushCookiePairList(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_easing_segment_list")
	public static function pushEasingSegmentList(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_flight_document_field_schema_list")
	public static function pushFlightDocumentFieldSchemaList(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_flight_document_interactive_state_binding_list")
	public static function pushFlightDocumentInteractiveStateBindingList(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_flight_document_layout_binding_list")
	public static function pushFlightDocumentLayoutBindingList(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_flight_document_layout_descriptor_list")
	public static function pushFlightDocumentLayoutDescriptorList(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_flow_state")
	public static function pushFlowState(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_push_font_url_list")
	public static function pushFontUrlList(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_gl_render_state")
	public static function pushGlRenderState(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_push_json_record_list")
	public static function pushJsonRecordList(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_log_sink_list")
	public static function pushLogSinkList(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_node_material_data_list")
	public static function pushNodeMaterialDataList(a0:cpp.Star<flight._cpp.raw.types.FlightNodeMaterialDataList>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_rectangle_list")
	public static function pushRectangleList(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_rive_core_object_list")
	public static function pushRiveCoreObjectList(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_spine_binary_value_timeline_curve")
	public static function pushSpineBinaryValueTimelineCurve(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.Float64>, a2:Int):Bool;
	@:native("flight_push_status_bar_style_entry")
	public static function pushStatusBarStyleEntry(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>, a5:cpp.Star<cpp.Void>, a6:cpp.Star<cpp.Void>):Int;
	@:native("flight_push_texture_container_list")
	public static function pushTextureContainerList(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_tilemap_import_options_tilemap_format")
	public static function pushTilemapImportOptionsTilemapFormat(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_tilemap_import_options_tileset_format")
	public static function pushTilemapImportOptionsTilesetFormat(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_push_vector3_list")
	public static function pushVector3List(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativePush {
	public static inline function pushAnimationBlendTreeInputList(a0:flight.nativeapi.Handles.HandleVecOfAnimationBlendTreeInput, a1:flight.nativeapi.Handles.HandleAnimationBlendTreeInput):Bool {
		#if hl
		var result = Bindings.pushAnimationBlendTreeInputList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pushAnimationBlendTreeInputList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pushAnimationChannelList(a0:flight.nativeapi.Handles.HandleVecOfAnimationChannel, a1:flight.nativeapi.Handles.HandleAnimationChannel):Bool {
		#if hl
		var result = Bindings.pushAnimationChannelList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pushAnimationChannelList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pushAnimationLayerList(a0:flight.nativeapi.Handles.HandleVecOfAnimationLayer, a1:flight.nativeapi.Handles.HandleAnimationLayer):Bool {
		#if hl
		var result = Bindings.pushAnimationLayerList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pushAnimationLayerList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pushBitmapFontDataGlyph(a0:flight.nativeapi.Handles.HandleBitmapFontData, a1:flight.nativeapi.Handles.HandleBitmapFontGlyphData):Bool {
		#if hl
		var result = Bindings.pushBitmapFontDataGlyph((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pushBitmapFontDataGlyph((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pushBitmapFontDataPage(a0:flight.nativeapi.Handles.HandleBitmapFontData, a1:flight.nativeapi.Handles.HandleRefOfTextureAtlas):Bool {
		#if hl
		var result = Bindings.pushBitmapFontDataPage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pushBitmapFontDataPage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pushBone2dList(a0:flight.nativeapi.Handles.HandleVecOfskeleton2d_contract_Bone2D, a1:flight.nativeapi.Handles.Handleskeleton2d_contract_Bone2D):Bool {
		#if hl
		var result = Bindings.pushBone2dList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pushBone2dList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pushCapabilitySlotBackendList(a0:flight.nativeapi.Handles.HandleVecOfHostCapabilityBackend, a1:String, a2:String, a3:String):Bool {
		#if hl
		var result = Bindings.pushCapabilitySlotBackendList((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : @:privateAccess a3.toUtf8()));
		#else
		var result = Bindings.pushCapabilitySlotBackendList((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (cast a2 : cpp.ConstCharStar), (cast a3 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function pushClipboardWriteItemList(a0:flight.nativeapi.Handles.HandleVecOfClipboardWriteItem, a1:flight.nativeapi.Handles.HandleClipboardWriteItem):Bool {
		#if hl
		var result = Bindings.pushClipboardWriteItemList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pushClipboardWriteItemList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pushCookiePairList(a0:flight.nativeapi.Handles.HandleVecOfCookiePair, a1:flight.nativeapi.Handles.HandleCookiePair):Bool {
		#if hl
		var result = Bindings.pushCookiePairList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pushCookiePairList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pushEasingSegmentList(a0:flight.nativeapi.Handles.HandleVecOfEasingSegment, a1:flight.nativeapi.Handles.HandleEasingSegment):Bool {
		#if hl
		var result = Bindings.pushEasingSegmentList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pushEasingSegmentList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pushFlightDocumentFieldSchemaList(a0:flight.nativeapi.Handles.HandleVecOfFlightDocumentFieldSchema, a1:flight.nativeapi.Handles.HandleFlightDocumentFieldSchema):Bool {
		#if hl
		var result = Bindings.pushFlightDocumentFieldSchemaList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pushFlightDocumentFieldSchemaList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pushFlightDocumentInteractiveStateBindingList(a0:flight.nativeapi.Handles.HandleVecOfFlightDocumentInteractiveStateBinding, a1:flight.nativeapi.Handles.HandleFlightDocumentInteractiveStateBinding):Bool {
		#if hl
		var result = Bindings.pushFlightDocumentInteractiveStateBindingList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pushFlightDocumentInteractiveStateBindingList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pushFlightDocumentLayoutBindingList(a0:flight.nativeapi.Handles.HandleVecOfFlightDocumentLayoutBinding, a1:flight.nativeapi.Handles.HandleFlightDocumentLayoutBinding):Bool {
		#if hl
		var result = Bindings.pushFlightDocumentLayoutBindingList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pushFlightDocumentLayoutBindingList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pushFlightDocumentLayoutDescriptorList(a0:flight.nativeapi.Handles.HandleVecOfFlightDocumentLayoutDescriptor, a1:flight.nativeapi.Handles.HandleFlightDocumentLayoutDescriptor):Bool {
		#if hl
		var result = Bindings.pushFlightDocumentLayoutDescriptorList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pushFlightDocumentLayoutDescriptorList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pushFlowState(a0:flight.nativeapi.Handles.HandleRefOfFlowStack, a1:flight.nativeapi.Handles.HandleRefOfFlowState, a2:flight.nativeapi.Handles.HandleRefOfFlowGuardState):Void {
		#if hl
		Bindings.pushFlowState((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		Bindings.pushFlowState((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function pushFontUrlList(a0:flight.nativeapi.Handles.HandleVecOfFontUrl, a1:flight.nativeapi.Handles.HandleFontUrl):Bool {
		#if hl
		var result = Bindings.pushFontUrlList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pushFontUrlList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pushGlRenderState(a0:flight.nativeapi.Handles.HandleGlRenderState):Void {
		#if hl
		Bindings.pushGlRenderState((a0 == null ? null : a0.raw));
		#else
		Bindings.pushGlRenderState((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function pushJsonRecordList(a0:flight.nativeapi.Handles.HandleVecOfJsonRecord, a1:flight.nativeapi.Handles.HandleJsonRecord):Bool {
		#if hl
		var result = Bindings.pushJsonRecordList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pushJsonRecordList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pushLogSinkList(a0:flight.nativeapi.Handles.HandleVecOfLogSink, a1:flight.nativeapi.Handles.HandleLogSink):Bool {
		#if hl
		var result = Bindings.pushLogSinkList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pushLogSinkList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pushNodeMaterialDataList(a0:flight.nativeapi.Handles.HandleFlightNodeMaterialDataList, a1:flight.nativeapi.Handles.HandleRefOfdynMaterialData):Bool {
		#if hl
		var result = Bindings.pushNodeMaterialDataList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pushNodeMaterialDataList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pushRectangleList(a0:flight.nativeapi.Handles.HandleVecOfRectangle, a1:flight.nativeapi.Handles.HandleRectangle):Bool {
		#if hl
		var result = Bindings.pushRectangleList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pushRectangleList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pushRiveCoreObjectList(a0:flight.nativeapi.Handles.HandleVecOfRiveCoreObject, a1:flight.nativeapi.Handles.HandleRiveCoreObject):Bool {
		#if hl
		var result = Bindings.pushRiveCoreObjectList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pushRiveCoreObjectList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pushSpineBinaryValueTimelineCurve(a0:flight.nativeapi.Handles.HandleSpineBinaryValueTimeline, a1:flight.nativeapi.Handles.HandleDoubleConst, a2:Int):Bool {
		#if hl
		var result = Bindings.pushSpineBinaryValueTimelineCurve((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.pushSpineBinaryValueTimelineCurve((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function pushStatusBarStyleEntry(a0:flight.nativeapi.Handles.HandleStatusBarStyleStacks, a1:flight.nativeapi.Handles.HandleHostStatusBarColorCapability, a2:flight.nativeapi.Handles.HandleHostStatusBarInfoCapability, a3:flight.nativeapi.Handles.HandleHostStatusBarOverlaysCapability, a4:flight.nativeapi.Handles.HandleHostStatusBarStyleCapability, a5:flight.nativeapi.Handles.HandleHostStatusBarVisibilityCapability, a6:flight.nativeapi.Handles.HandleStatusBarStyleEntry):Int {
		#if hl
		var result = Bindings.pushStatusBarStyleEntry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#else
		var result = Bindings.pushStatusBarStyleEntry((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw), (a6 == null ? null : a6.raw));
		#end
		return result;
	}
	public static inline function pushTextureContainerList(a0:flight.nativeapi.Handles.HandleVecOfTextureContainer, a1:flight.nativeapi.Handles.HandleTextureContainer):Bool {
		#if hl
		var result = Bindings.pushTextureContainerList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pushTextureContainerList((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pushTilemapImportOptionsTilemapFormat(a0:flight.nativeapi.Handles.HandleTilemapImportOptions, a1:flight.nativeapi.Handles.HandleTilemapFormatDescriptor):Bool {
		#if hl
		var result = Bindings.pushTilemapImportOptionsTilemapFormat((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pushTilemapImportOptionsTilemapFormat((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pushTilemapImportOptionsTilesetFormat(a0:flight.nativeapi.Handles.HandleTilemapImportOptions, a1:flight.nativeapi.Handles.HandleTilesetFormatDescriptor):Bool {
		#if hl
		var result = Bindings.pushTilemapImportOptionsTilesetFormat((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pushTilemapImportOptionsTilesetFormat((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function pushVector3List(a0:flight.nativeapi.Handles.HandleVecOfVector3, a1:flight.nativeapi.Handles.HandleVector3):Bool {
		#if hl
		var result = Bindings.pushVector3List((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.pushVector3List((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
}
#end
