package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_shell_beep")
	public static function shellBeep(a0:hl.Bytes):Void;
	#else
	@:native("flight_shell_beep")
	public static function shellBeep(a0:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeShell {
	public static inline function shellBeep(a0:flight.nativeapi.Handles.HandleHostShellBeepCapability):Void {
		#if hl
		Bindings.shellBeep((a0 == null ? null : a0.raw));
		#else
		Bindings.shellBeep((a0 == null ? null : a0.raw));
		#end
	}
}
#end
