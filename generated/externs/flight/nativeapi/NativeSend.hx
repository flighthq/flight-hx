package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_send_midi_message")
	public static function sendMidiMessage(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:Float):hl.Bytes;
	@:hlNative("flight", "flight_send_net_request")
	public static function sendNetRequest(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes, a4:hl.Bytes, a5:hl.Bytes):Void;
	@:hlNative("flight", "flight_send_socket_message")
	public static function sendSocketMessage(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes):Bool;
	@:hlNative("flight", "flight_send_udp_datagram")
	public static function sendUdpDatagram(a0:hl.Bytes, a1:hl.Bytes, a2:Int, a3:hl.Bytes):Bool;
	@:hlNative("flight", "flight_send_unix_ipc_message")
	public static function sendUnixIpcMessage(a0:hl.Abstract<"FlightUnixIpcTarget">, a1:hl.Bytes, a2:hl.Bytes):Void;
	@:hlNative("flight", "flight_send_unix_ipc_message_to")
	public static function sendUnixIpcMessageTo(a0:hl.Bytes, a1:hl.Abstract<"FlightUnixIpcTarget">, a2:hl.Bytes, a3:hl.Bytes):Bool;
	#else
	@:native("flight_send_midi_message")
	public static function sendMidiMessage(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int, a3:Float):cpp.Star<cpp.Void>;
	@:native("flight_send_net_request")
	public static function sendNetRequest(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>, a3:cpp.Star<cpp.Void>, a4:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Void>->cpp.RawPointer<cpp.Char>->Void, cpp.abi.Abi>, a5:cpp.Star<cpp.Void>):Void;
	@:native("flight_send_socket_message")
	public static function sendSocketMessage(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:cpp.Star<cpp.Void>):Bool;
	@:native("flight_send_udp_datagram")
	public static function sendUdpDatagram(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar, a2:Int, a3:cpp.Star<cpp.Void>):Bool;
	@:native("flight_send_unix_ipc_message")
	public static function sendUnixIpcMessage(a0:cpp.ConstStar<flight._cpp.raw.types.FlightUnixIpcTarget>, a1:cpp.ConstCharStar, a2:cpp.Star<cpp.Void>):Void;
	@:native("flight_send_unix_ipc_message_to")
	public static function sendUnixIpcMessageTo(a0:cpp.Star<flight._cpp.raw.types.FlightUnixIpcHost>, a1:cpp.ConstStar<flight._cpp.raw.types.FlightUnixIpcTarget>, a2:cpp.ConstCharStar, a3:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeSend {
	public static inline function sendMidiMessage(a0:flight.nativeapi.Handles.HandleRefOfMidiOutputPort, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int, a3:Float):flight.nativeapi.Handles.HandleMidiMessageSendOutcome {
		#if hl
		var result = Bindings.sendMidiMessage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#else
		var result = Bindings.sendMidiMessage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2, a3);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleMidiMessageSendOutcome.fromRaw(result);
	}
	public static inline function sendNetRequest(a0:flight.nativeapi.Handles.HandleHostNetCapability, a1:flight.nativeapi.Handles.HandleRefOfNetRequest, a2:flight.nativeapi.Handles.HandleRefOfNetRequestOptions, a3:flight.nativeapi.Handles.HandleNetState, a4:flight.nativeapi.Handles.CallbackSendNetRequestArg4, a5:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.sendNetRequest((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#else
		Bindings.sendNetRequest((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw), (a4 == null ? null : a4.raw), (a5 == null ? null : a5.raw));
		#end
	}
	public static inline function sendSocketMessage(a0:flight.nativeapi.Handles.HandleRefOfSocketGuardState, a1:flight.nativeapi.Handles.HandleRefOfSocket, a2:flight.nativeapi.Handles.HandleSocketMessageData):Bool {
		#if hl
		var result = Bindings.sendSocketMessage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#else
		var result = Bindings.sendSocketMessage((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw));
		#end
		return result;
	}
	public static inline function sendUdpDatagram(a0:flight.nativeapi.Handles.HandleUdpSocket, a1:String, a2:Int, a3:flight.nativeapi.Handles.HandleArrayBufferView):Bool {
		#if hl
		var result = Bindings.sendUdpDatagram((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), a2, (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.sendUdpDatagram((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), a2, (a3 == null ? null : a3.raw));
		#end
		return result;
	}
	public static inline function sendUnixIpcMessage(a0:flight.nativeapi.Handles.HandleFlightUnixIpcTarget, a1:String, a2:flight.nativeapi.Handles.Handleserde_json_Value):Void {
		#if hl
		Bindings.sendUnixIpcMessage((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()), (a2 == null ? null : a2.raw));
		#else
		Bindings.sendUnixIpcMessage((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar), (a2 == null ? null : a2.raw));
		#end
	}
	public static inline function sendUnixIpcMessageTo(a0:flight.nativeapi.Handles.HandleFlightUnixIpcHost, a1:flight.nativeapi.Handles.HandleFlightUnixIpcTarget, a2:String, a3:flight.nativeapi.Handles.Handleserde_json_Value):Bool {
		#if hl
		var result = Bindings.sendUnixIpcMessageTo((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : @:privateAccess a2.toUtf8()), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.sendUnixIpcMessageTo((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (cast a2 : cpp.ConstCharStar), (a3 == null ? null : a3.raw));
		#end
		return result;
	}
}
#end
