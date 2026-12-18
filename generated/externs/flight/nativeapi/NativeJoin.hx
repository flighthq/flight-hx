package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_join_file_path")
	public static function joinFilePath(a0:hl.Bytes, a1:Int):hl.Bytes;
	#else
	@:native("flight_join_file_path")
	public static function joinFilePath(a0:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, a1:Int):cpp.RawPointer<cpp.Char>;
	#end
}

class NativeJoin {
	public static inline function joinFilePath(a0:flight.nativeapi.Handles.HandleCharPtrConstConst, a1:Int):flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.joinFilePath((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.joinFilePath((a0 == null ? null : a0.raw), a1);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
}
#end
