package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_invoke_unix_ipc")
	public static function invokeUnixIpc(a0:hl.Abstract<"FlightUnixIpcTarget">, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):Void;
	#else
	@:native("flight_invoke_unix_ipc")
	public static function invokeUnixIpc(a0:cpp.ConstStar<flight._cpp.raw.types.FlightUnixIpcTarget>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a4:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeInvoke {
	public static inline function invokeUnixIpc(a0:flight.nativeapi.Handles.HandleFlightUnixIpcTarget, a1:String, a2:flight.nativeapi.Handles.Handleserde_json_Value, a3:flight.nativeapi.Handles.CallbackInvokeUnixIpcArg3, a4:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.invokeUnixIpc((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		Bindings.invokeUnixIpc((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
	}
}
#end
