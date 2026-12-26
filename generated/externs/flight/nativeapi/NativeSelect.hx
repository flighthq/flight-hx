package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_select_all_nodes")
	public static function selectAllNodes(a0:hl.Bytes, a1:flight._hl.FlightNodeArray):Void;
	@:hlNative("flight", "flight_select_all_text_input")
	public static function selectAllTextInput(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_select_audio_resource_url")
	public static function selectAudioResourceUrl(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_select_flight_document_scene")
	public static function selectFlightDocumentScene(a0:hl.Bytes, a1:Int, a2:haxe.Int64):hl.Bytes;
	@:hlNative("flight", "flight_select_gl_compressed_texture_format")
	public static function selectGlCompressedTextureFormat(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Int;
	@:hlNative("flight", "flight_select_line_at_text_input_index")
	public static function selectLineAtTextInputIndex(a0:flight._hl.FlightNode, a1:Int):Void;
	@:hlNative("flight", "flight_select_node")
	public static function selectNode(a0:hl.Bytes, a1:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_select_ordinal_category")
	public static function selectOrdinalCategory(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:hl.Bytes, a4:hl.Bytes):Int;
	@:hlNative("flight", "flight_select_plural_category")
	public static function selectPluralCategory(a0:hl.Bytes, a1:hl.Bytes, a2:Float, a3:hl.Bytes, a4:hl.Bytes):Int;
	@:hlNative("flight", "flight_select_scene_3d_forward_lights")
	public static function selectScene3dForwardLights(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int):Void;
	@:hlNative("flight", "flight_select_texture_container")
	public static function selectTextureContainer(a0:hl.Bytes, a1:Int, a2:hl.Bytes, a3:Int):hl.Bytes;
	@:hlNative("flight", "flight_select_video_resource_url")
	public static function selectVideoResourceUrl(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_select_word_at_text_input_index")
	public static function selectWordAtTextInputIndex(a0:flight._hl.FlightNode, a1:Int):Void;
	#else
	@:native("flight_select_all_nodes")
	public static function selectAllNodes(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNodeArray):Void;
	@:native("flight_select_all_text_input")
	public static function selectAllTextInput(a0:flight._cpp.FlightNode):Void;
	@:native("flight_select_audio_resource_url")
	public static function selectAudioResourceUrl(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Void>>, a2:Int, a3:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_select_flight_document_scene")
	public static function selectFlightDocumentScene(a0:cpp.Star<cpp.Void>, a1:Int, a2:haxe.Int64):cpp.Star<cpp.Void>;
	@:native("flight_select_gl_compressed_texture_format")
	public static function selectGlCompressedTextureFormat(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, a2:Int):Int;
	@:native("flight_select_line_at_text_input_index")
	public static function selectLineAtTextInputIndex(a0:flight._cpp.FlightNode, a1:Int):Void;
	@:native("flight_select_node")
	public static function selectNode(a0:cpp.Star<cpp.Void>, a1:flight._cpp.FlightNode):Void;
	@:native("flight_select_ordinal_category")
	public static function selectOrdinalCategory(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):Int;
	@:native("flight_select_plural_category")
	public static function selectPluralCategory(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float, a3:cpp.Star<cpp.Void>, a4:cpp.Star<cpp.Void>):Int;
	@:native("flight_select_scene_3d_forward_lights")
	public static function selectScene3dForwardLights(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:Int):Void;
	@:native("flight_select_texture_container")
	public static function selectTextureContainer(a0:cpp.Star<cpp.Void>, a1:Int, a2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, a3:Int):cpp.Star<cpp.Void>;
	@:native("flight_select_video_resource_url")
	public static function selectVideoResourceUrl(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_select_word_at_text_input_index")
	public static function selectWordAtTextInputIndex(a0:flight._cpp.FlightNode, a1:Int):Void;
	#end
}

class NativeSelect {
	public static inline function selectAllNodes(a0:flight.nativeapi.Handles.HandleRefOfSelectionState, a1:flight.nativeapi.Handles.HandleFlightNodeArray):Void {
		#if hl
		Bindings.selectAllNodes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.selectAllNodes((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function selectAllTextInput(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.selectAllTextInput((a0 == null ? null : a0.raw));
		#else
		Bindings.selectAllTextInput((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function selectAudioResourceUrl(a0:flight.nativeapi.Handles.HandleHostAudioCodecCapability, a1:flight.nativeapi.Handles.HandleVoidPtrConstConst, a2:Int, a3:flight.nativeapi.Handles.HandleAudioDecoderRegistry):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.selectAudioResourceUrl((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.selectAudioResourceUrl((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function selectFlightDocumentScene(a0:flight.nativeapi.Handles.HandleFlightDocument, a1:Int, a2:haxe.Int64):flight.nativeapi.Handles.HandleFfiFlightDocumentSceneSelection {
		#if hl
		var result = Bindings.selectFlightDocumentScene((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.selectFlightDocumentScene((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFfiFlightDocumentSceneSelection.fromRaw(result);
	}
	public static inline function selectGlCompressedTextureFormat(a0:flight.nativeapi.Handles.HandleGlRenderState, a1:flight.nativeapi.Handles.HandleCharPtrConstConst, a2:Int):Int {
		#if hl
		var result = Bindings.selectGlCompressedTextureFormat((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.selectGlCompressedTextureFormat((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function selectLineAtTextInputIndex(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int):Void {
		#if hl
		Bindings.selectLineAtTextInputIndex((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.selectLineAtTextInputIndex((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function selectNode(a0:flight.nativeapi.Handles.HandleRefOfSelectionState, a1:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.selectNode((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.selectNode((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function selectOrdinalCategory(a0:flight.nativeapi.Handles.HandleFormatterCache, a1:flight.nativeapi.Handles.HandleHostIntlCapability, a2:Float, a3:flight.nativeapi.Handles.HandleLocaleInput, a4:flight.nativeapi.Handles.HandlePluralRulesOptions):Int {
		#if hl
		var result = Bindings.selectOrdinalCategory((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.selectOrdinalCategory((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function selectPluralCategory(a0:flight.nativeapi.Handles.HandleFormatterCache, a1:flight.nativeapi.Handles.HandleHostIntlCapability, a2:Float, a3:flight.nativeapi.Handles.HandleLocaleInput, a4:flight.nativeapi.Handles.HandlePluralRulesOptions):Int {
		#if hl
		var result = Bindings.selectPluralCategory((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.selectPluralCategory((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result;
	}
	public static inline function selectScene3dForwardLights(a0:flight.nativeapi.Handles.HandleScene3DForwardLightSelection, a1:flight.nativeapi.Handles.HandleScene3DLights, a2:flight.nativeapi.Handles.HandleBoundingSphere, a3:Int):Void {
		#if hl
		Bindings.selectScene3dForwardLights((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#else
		Bindings.selectScene3dForwardLights((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), a3);
		#end
	}
	public static inline function selectTextureContainer(a0:flight.nativeapi.Handles.HandleTextureContainer, a1:Int, a2:flight.nativeapi.Handles.HandleCharPtrConstConst, a3:Int):flight.nativeapi.Handles.HandleTextureContainer {
		#if hl
		var result = Bindings.selectTextureContainer((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.selectTextureContainer((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTextureContainer.fromRaw(result);
	}
	public static inline function selectVideoResourceUrl(a0:flight.nativeapi.Handles.HandleHostVideoCapability, a1:flight.nativeapi.Handles.HandleFfiVecHandleOfVideoResourceUrl):flight.nativeapi.Handles.HandleVideoResourceUrl {
		#if hl
		var result = Bindings.selectVideoResourceUrl((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.selectVideoResourceUrl((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleVideoResourceUrl.fromRaw(result);
	}
	public static inline function selectWordAtTextInputIndex(a0:flight.nativeapi.Handles.HandleFlightNode, a1:Int):Void {
		#if hl
		Bindings.selectWordAtTextInputIndex((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.selectWordAtTextInputIndex((a0 == null ? null : a0.raw), a1);
		#end
	}
}
#end
