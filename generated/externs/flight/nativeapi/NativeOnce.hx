package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_once_ipc_message")
	public static function onceIpcMessage(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_once_ipc_message")
	public static function onceIpcMessage(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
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
}
#end
