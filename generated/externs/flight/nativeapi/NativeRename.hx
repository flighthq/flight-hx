package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_rename_file")
	public static function renameFile(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	#else
	@:native("flight_rename_file")
	public static function renameFile(a0:cpp.RawConstPointer<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.ConstCharStar, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Bool->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeRename {
	public static inline function renameFile(a0:flight.nativeapi.Handles.HandleHostFileSystemCapability, a1:String, a2:String, a3:flight.nativeapi.Handles.CallbackRenameFileArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.renameFile((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.renameFile((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
}
#end
