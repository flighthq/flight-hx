package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_assemble_sfnt_font")
	public static function assembleSfntFont(a0:Int, a1:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_assemble_sfnt_font_result_free")
	public static function assembleSfntFontResultFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_assemble_sfnt_font_result_get")
	public static function assembleSfntFontResultGet(a0:hl.Bytes, a1:Int):hl.Bytes;
	@:hlNative("flight", "flight_assemble_sfnt_font_result_len")
	public static function assembleSfntFontResultLen(a0:hl.Bytes):Int;
	#else
	@:native("flight_assemble_sfnt_font")
	public static function assembleSfntFont(a0:Int, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_assemble_sfnt_font_result_free")
	public static function assembleSfntFontResultFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_assemble_sfnt_font_result_get")
	public static function assembleSfntFontResultGet(a0:cpp.Star<cpp.Void>, a1:Int):cpp.Star<cpp.Void>;
	@:native("flight_assemble_sfnt_font_result_len")
	public static function assembleSfntFontResultLen(a0:cpp.Star<cpp.Void>):Int;
	#end
}

class NativeAssemble {
	public static inline function assembleSfntFont(a0:Int, a1:flight.nativeapi.Handles.HandleFfiVecHandleOfSfntFontTable):flight.nativeapi.Handles.HandleOpaque {
		#if hl
		var result = Bindings.assembleSfntFont(a0, (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.assembleSfntFont(a0, (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleOpaque.fromRaw(result);
	}
	public static inline function assembleSfntFontResultFree(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.assembleSfntFontResultFree((a0 == null ? null : a0.raw));
		#else
		Bindings.assembleSfntFontResultFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function assembleSfntFontResultGet(a0:flight.nativeapi.Handles.HandleOpaque, a1:Int):flight.nativeapi.Handles.Handleu8 {
		#if hl
		var result = Bindings.assembleSfntFontResultGet((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.assembleSfntFontResultGet((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.Handleu8.fromRaw(result);
	}
	public static inline function assembleSfntFontResultLen(a0:flight.nativeapi.Handles.HandleOpaque):Int {
		#if hl
		var result = Bindings.assembleSfntFontResultLen((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.assembleSfntFontResultLen((a0 == null ? null : a0.raw));
		#end
		return result;
	}
}
#end
