package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_directory_exists")
	public static function directoryExists(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):Void;
	#else
	@:native("flight_directory_exists")
	public static function directoryExists(a0:cpp.RawConstPointer<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeDirectory {
	public static inline function directoryExists(a0:flight.nativeapi.Handles.HandleHostFileSystemCapability, a1:String, a2:flight.nativeapi.Handles.CallbackDirectoryExistsArg2, a3:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.directoryExists((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		Bindings.directoryExists((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
	}
}
#end
