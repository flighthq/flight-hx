package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_once_ipc_message")
	public static function onceIpcMessage(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_once_unix_ipc_message")
	public static function onceUnixIpcMessage(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):hl.Abstract<"FlightUnixIpcMessageSubscription">;
	#else
	@:native("flight_once_ipc_message")
	public static function onceIpcMessage(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_once_unix_ipc_message")
	public static function onceUnixIpcMessage(a0:cpp.Star<flight._cpp.raw.types.FlightUnixIpcHost>, a1:cpp.ConstCharStar, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<flight._cpp.raw.types.FlightUnixIpcMessageSubscription>;
	#end
}

class NativeOnce {
	public static inline function onceIpcMessage(a0:flight.nativeapi.Handles.HandleHostIpcMessageCapability, a1:String, a2:flight.nativeapi.Handles.HandleIpcMessageListener):flight.nativeapi.Handles.HandleIpcUnsubscribe {
		#if hl
		var result = Bindings.onceIpcMessage((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.onceIpcMessage((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleIpcUnsubscribe.fromRaw(result);
	}
	public static inline function onceUnixIpcMessage(a0:flight.nativeapi.Handles.HandleFlightUnixIpcHost, a1:String, a2:flight.nativeapi.Handles.CallbackOnceUnixIpcMessageArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackOnceUnixIpcMessageArg4):flight.nativeapi.Handles.HandleFlightUnixIpcMessageSubscription {
		#if hl
		var result = Bindings.onceUnixIpcMessage((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.onceUnixIpcMessage((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightUnixIpcMessageSubscription.fromRaw(result);
	}
}
#end
