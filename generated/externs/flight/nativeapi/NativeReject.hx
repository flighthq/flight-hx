package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_reject_unix_ipc_invoke")
	public static function rejectUnixIpcInvoke(a0:hl.Abstract<"FlightUnixIpcInvokeCompletion">, a1:hl.Bytes, a2:hl.Bytes):Bool;
	#else
	@:native("flight_reject_unix_ipc_invoke")
	public static function rejectUnixIpcInvoke(a0:cpp.Star<flight._cpp.raw.types.FlightUnixIpcInvokeCompletion>, a1:cpp.ConstCharStar, a2:cpp.ConstCharStar):Bool;
	#end
}

class NativeReject {
	public static inline function rejectUnixIpcInvoke(a0:flight.nativeapi.Handles.HandleFlightUnixIpcInvokeCompletion, a1:String, a2:String):Bool {
		#if hl
		var result = Bindings.rejectUnixIpcInvoke((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : @:privateAccess a2.toUtf8()));
		#else
		var result = Bindings.rejectUnixIpcInvoke((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (cast a2 : cpp.ConstCharStar));
		#end
		return result;
	}
}
#end
