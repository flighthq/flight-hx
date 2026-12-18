package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_fail_asset_byte_load")
	public static function failAssetByteLoad(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_fail_audio_resource_fetch")
	public static function failAudioResourceFetch(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_fail_file_dialog_read_binary")
	public static function failFileDialogReadBinary(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_fail_file_dialog_read_text")
	public static function failFileDialogReadText(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_fail_file_dialog_write")
	public static function failFileDialogWrite(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_fail_log_transport_destroy")
	public static function failLogTransportDestroy(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_fail_log_transport_flush")
	public static function failLogTransportFlush(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_fail_scene2d_document_fetch")
	public static function failScene2dDocumentFetch(a0:hl.Bytes):Bool;
	#else
	@:native("flight_fail_asset_byte_load")
	public static function failAssetByteLoad(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_fail_audio_resource_fetch")
	public static function failAudioResourceFetch(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_fail_file_dialog_read_binary")
	public static function failFileDialogReadBinary(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_fail_file_dialog_read_text")
	public static function failFileDialogReadText(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_fail_file_dialog_write")
	public static function failFileDialogWrite(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_fail_log_transport_destroy")
	public static function failLogTransportDestroy(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_fail_log_transport_flush")
	public static function failLogTransportFlush(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_fail_scene2d_document_fetch")
	public static function failScene2dDocumentFetch(a0:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeFail {
	public static inline function failAssetByteLoad(a0:flight.nativeapi.Handles.HandleFfiAssetByteLoad, a1:String):Bool {
		#if hl
		var result = Bindings.failAssetByteLoad((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.failAssetByteLoad((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function failAudioResourceFetch(a0:flight.nativeapi.Handles.HandleOpaque):Bool {
		#if hl
		var result = Bindings.failAudioResourceFetch((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.failAudioResourceFetch((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function failFileDialogReadBinary(a0:flight.nativeapi.Handles.HandleFfiFileDialogBytesCompletion, a1:String):Bool {
		#if hl
		var result = Bindings.failFileDialogReadBinary((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.failFileDialogReadBinary((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function failFileDialogReadText(a0:flight.nativeapi.Handles.HandleFfiFileDialogTextCompletion, a1:String):Bool {
		#if hl
		var result = Bindings.failFileDialogReadText((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.failFileDialogReadText((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function failFileDialogWrite(a0:flight.nativeapi.Handles.HandleFfiFileDialogWriteCompletion, a1:String):Bool {
		#if hl
		var result = Bindings.failFileDialogWrite((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.failFileDialogWrite((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function failLogTransportDestroy(a0:flight.nativeapi.Handles.HandleFfiLogTransportDestroyCompletion, a1:String):Bool {
		#if hl
		var result = Bindings.failLogTransportDestroy((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.failLogTransportDestroy((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function failLogTransportFlush(a0:flight.nativeapi.Handles.HandleFfiLogTransportFlushCompletion, a1:String):Bool {
		#if hl
		var result = Bindings.failLogTransportFlush((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.failLogTransportFlush((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function failScene2dDocumentFetch(a0:flight.nativeapi.Handles.HandleOpaque):Bool {
		#if hl
		var result = Bindings.failScene2dDocumentFetch((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.failScene2dDocumentFetch((a0 == null ? null : a0.raw));
		#end
		return result;
	}
}
#end
