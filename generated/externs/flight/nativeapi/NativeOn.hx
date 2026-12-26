package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_on_ipc_invoke")
	public static function onIpcInvoke(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_on_ipc_message")
	public static function onIpcMessage(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_on_tray_balloon_event")
	public static function onTrayBalloonEvent(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_on_tray_drop")
	public static function onTrayDrop(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_on_tray_interaction")
	public static function onTrayInteraction(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_on_tray_menu_selection")
	public static function onTrayMenuSelection(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_on_unix_ipc_invoke")
	public static function onUnixIpcInvoke(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):hl.Abstract<"FlightUnixIpcInvokeRegistration">;
	@:hlNative("flight", "flight_on_unix_ipc_message")
	public static function onUnixIpcMessage(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes):hl.Abstract<"FlightUnixIpcMessageSubscription">;
	#else
	@:native("flight_on_ipc_invoke")
	public static function onIpcInvoke(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_on_ipc_message")
	public static function onIpcMessage(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_on_tray_balloon_event")
	public static function onTrayBalloonEvent(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<cpp.Void>;
	@:native("flight_on_tray_drop")
	public static function onTrayDrop(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<cpp.Void>;
	@:native("flight_on_tray_interaction")
	public static function onTrayInteraction(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<cpp.Void>;
	@:native("flight_on_tray_menu_selection")
	public static function onTrayMenuSelection(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<cpp.Void>;
	@:native("flight_on_unix_ipc_invoke")
	public static function onUnixIpcInvoke(a0:cpp.Star<flight._cpp.raw.types.FlightUnixIpcHost>, a1:cpp.ConstCharStar, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<flight._cpp.raw.types.FlightUnixIpcInvokeCompletion>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<flight._cpp.raw.types.FlightUnixIpcInvokeRegistration>;
	@:native("flight_on_unix_ipc_message")
	public static function onUnixIpcMessage(a0:cpp.Star<flight._cpp.raw.types.FlightUnixIpcHost>, a1:cpp.ConstCharStar, a2:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<flight._cpp.raw.types.FlightUnixIpcMessageSubscription>;
	#end
}

class NativeOn {
	public static inline function onIpcInvoke(a0:flight.nativeapi.Handles.HandleHostIpcHandleCapability, a1:String, a2:flight.nativeapi.Handles.HandleIpcInvokeHandler):flight.nativeapi.Handles.HandleIpcUnsubscribe {
		#if hl
		var result = Bindings.onIpcInvoke((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.onIpcInvoke((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleIpcUnsubscribe.fromRaw(result);
	}
	public static inline function onIpcMessage(a0:flight.nativeapi.Handles.HandleHostIpcMessageCapability, a1:String, a2:flight.nativeapi.Handles.HandleIpcMessageListener):flight.nativeapi.Handles.HandleIpcUnsubscribe {
		#if hl
		var result = Bindings.onIpcMessage((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.onIpcMessage((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleIpcUnsubscribe.fromRaw(result);
	}
	public static inline function onTrayBalloonEvent(a0:flight.nativeapi.Handles.HandleHostTrayBalloonEventsCapability, a1:flight.nativeapi.Handles.HandleRefOfTrayIcon, a2:flight.nativeapi.Handles.CallbackOnTrayBalloonEventArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackOnTrayBalloonEventArg4):flight.nativeapi.Handles.HandleTrayEventAttachResult {
		#if hl
		var result = Bindings.onTrayBalloonEvent((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.onTrayBalloonEvent((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTrayEventAttachResult.fromRaw(result);
	}
	public static inline function onTrayDrop(a0:flight.nativeapi.Handles.HandleHostTrayDropEventsCapability, a1:flight.nativeapi.Handles.HandleRefOfTrayIcon, a2:flight.nativeapi.Handles.CallbackOnTrayDropArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackOnTrayDropArg4):flight.nativeapi.Handles.HandleTrayEventAttachResult {
		#if hl
		var result = Bindings.onTrayDrop((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.onTrayDrop((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTrayEventAttachResult.fromRaw(result);
	}
	public static inline function onTrayInteraction(a0:flight.nativeapi.Handles.HandleHostTrayInteractionEventsCapability, a1:flight.nativeapi.Handles.HandleRefOfTrayIcon, a2:flight.nativeapi.Handles.CallbackOnTrayInteractionArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackOnTrayInteractionArg4):flight.nativeapi.Handles.HandleTrayEventAttachResult {
		#if hl
		var result = Bindings.onTrayInteraction((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.onTrayInteraction((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTrayEventAttachResult.fromRaw(result);
	}
	public static inline function onTrayMenuSelection(a0:flight.nativeapi.Handles.HandleHostTrayMenuSelectionEventsCapability, a1:flight.nativeapi.Handles.HandleRefOfTrayIcon, a2:flight.nativeapi.Handles.CallbackOnTrayMenuSelectionArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackOnTrayMenuSelectionArg4):flight.nativeapi.Handles.HandleTrayEventAttachResult {
		#if hl
		var result = Bindings.onTrayMenuSelection((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.onTrayMenuSelection((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleTrayEventAttachResult.fromRaw(result);
	}
	public static inline function onUnixIpcInvoke(a0:flight.nativeapi.Handles.HandleFlightUnixIpcHost, a1:String, a2:flight.nativeapi.Handles.CallbackOnUnixIpcInvokeArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackOnUnixIpcInvokeArg4):flight.nativeapi.Handles.HandleFlightUnixIpcInvokeRegistration {
		#if hl
		var result = Bindings.onUnixIpcInvoke((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.onUnixIpcInvoke((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightUnixIpcInvokeRegistration.fromRaw(result);
	}
	public static inline function onUnixIpcMessage(a0:flight.nativeapi.Handles.HandleFlightUnixIpcHost, a1:String, a2:flight.nativeapi.Handles.CallbackOnUnixIpcMessageArg2, a3:flight.nativeapi.Handles.HandleOpaque, a4:flight.nativeapi.Handles.CallbackOnUnixIpcMessageArg4):flight.nativeapi.Handles.HandleFlightUnixIpcMessageSubscription {
		#if hl
		var result = Bindings.onUnixIpcMessage((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#else
		var result = Bindings.onUnixIpcMessage((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightUnixIpcMessageSubscription.fromRaw(result);
	}
}
#end
