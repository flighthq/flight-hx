package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_abort_command_transaction")
	public static function abortCommandTransaction(a0:hl.Bytes):Bool;
	#else
	@:native("flight_abort_command_transaction")
	public static function abortCommandTransaction(a0:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeAbort {
	public static inline function abortCommandTransaction(a0:flight.nativeapi.Handles.HandleRefOfCommandHistory):Bool {
		#if hl
		var result = Bindings.abortCommandTransaction((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.abortCommandTransaction((a0 == null ? null : a0.raw));
		#end
		return result;
	}
}
#end
