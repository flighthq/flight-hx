package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_spawn_shell_process")
	public static function spawnShellProcess(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:Int, a4:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_spawn_shell_process")
	public static function spawnShellProcess(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.RawConstPointer<cpp.RawConstPointer<cpp.Char>>, a3:Int, a4:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeSpawn {
	public static inline function spawnShellProcess(a0:flight.nativeapi.Handles.HandleHostShellProcessCapability, a1:String, a2:flight.nativeapi.Handles.HandleCharPtrConstConst, a3:Int, a4:flight.nativeapi.Handles.HandleShellProcessOptions):flight.nativeapi.Handles.HandleShellProcess {
		#if hl
		var result = Bindings.spawnShellProcess((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.spawnShellProcess((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), a3, (a4 == null ? null : a4.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleShellProcess.fromRaw(result);
	}
}
#end
