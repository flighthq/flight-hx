package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight__load_font_face_from_bytes")
	public static function loadFontFaceFromBytes(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight__load_font_face_from_url")
	public static function loadFontFaceFromUrl(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	@:hlNative("flight", "flight__load_font_face_from_urls")
	public static function loadFontFaceFromUrls(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight__load_font_faces_from_name")
	public static function loadFontFacesFromName(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	@:hlNative("flight", "flight__load_font_faces_from_name_result_free")
	public static function loadFontFacesFromNameResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight__load_font_faces_from_name_result_get")
	public static function loadFontFacesFromNameResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight__load_font_faces_from_name_result_len")
	public static function loadFontFacesFromNameResultLen(a0:hl.Bytes):Int;
	#else
	@:native("flight__load_font_face_from_bytes")
	public static function loadFontFaceFromBytes(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight__load_font_face_from_url")
	public static function loadFontFaceFromUrl(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstCharStar, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	@:native("flight__load_font_face_from_urls")
	public static function loadFontFaceFromUrls(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:Int, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight__load_font_faces_from_name")
	public static function loadFontFacesFromName(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	@:native("flight__load_font_faces_from_name_result_free")
	public static function loadFontFacesFromNameResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight__load_font_faces_from_name_result_get")
	public static function loadFontFacesFromNameResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight__load_font_faces_from_name_result_len")
	public static function loadFontFacesFromNameResultLen(a0:cpp.Star<cpp.Void>):Int;
	#end
}

class Native {
	public static inline function loadFontFaceFromBytes(a0:flight.nativeapi.Handles.HandleHostFontLoadingCapability, a1:String, a2:flight.nativeapi.Handles.HandleArrayBufferView, a3:flight.nativeapi.Handles.CallbackLoadFontFaceFromBytesArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadFontFaceFromBytes((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.loadFontFaceFromBytes((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function loadFontFaceFromUrl(a0:flight.nativeapi.Handles.HandleHostFontLoadingCapability, a1:String, a2:String, a3:flight.nativeapi.Handles.CallbackLoadFontFaceFromUrlArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadFontFaceFromUrl((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.loadFontFaceFromUrl((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
	public static inline function loadFontFaceFromUrls(a0:flight.nativeapi.Handles.HandleHostFontLoadingCapability, a1:String, a2:flight.nativeapi.Handles.HandleFontUrl, a3:Int, a4:flight.nativeapi.Handles.CallbackLoadFontFaceFromUrlsArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadFontFaceFromUrls((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.loadFontFaceFromUrls((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function loadFontFacesFromName(a0:flight.nativeapi.Handles.HandleHostFontLoadingCapability, a1:String, a2:flight.nativeapi.Handles.CallbackLoadFontFacesFromNameArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.loadFontFacesFromName((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.loadFontFacesFromName((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
	public static inline function loadFontFacesFromNameResultFree(a0:flight.nativeapi.Handles.HandleVecOfstd_sync_ArcOfFontFace):Void {
		#if hl
		Bindings.loadFontFacesFromNameResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.loadFontFacesFromNameResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function loadFontFacesFromNameResultGet(a0:flight.nativeapi.Handles.HandleVecOfstd_sync_ArcOfFontFace, a1:Int):flight.nativeapi.Handles.Handlestd_sync_ArcOfFontFace {
		#if hl
		var result = Bindings.loadFontFacesFromNameResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.loadFontFacesFromNameResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handlestd_sync_ArcOfFontFace.fromRaw(result);
	}
	public static inline function loadFontFacesFromNameResultLen(a0:flight.nativeapi.Handles.HandleVecOfstd_sync_ArcOfFontFace):Int {
		#if hl
		var result = Bindings.loadFontFacesFromNameResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.loadFontFacesFromNameResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
}
#end
