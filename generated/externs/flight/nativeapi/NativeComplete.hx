package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_complete_asset_byte_load")
	public static function completeAssetByteLoad(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Bool;
	@:hlNative("flight", "flight_complete_audio_resource_fetch")
	public static function completeAudioResourceFetch(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_complete_file_dialog_read_binary")
	public static function completeFileDialogReadBinary(a0:hl.Bytes, a1:Bool, a2:hl.Bytes, a3:Int):Bool;
	@:hlNative("flight", "flight_complete_file_dialog_read_text")
	public static function completeFileDialogReadText(a0:hl.Bytes, a1:hl.Bytes):Bool;
	@:hlNative("flight", "flight_complete_file_dialog_write")
	public static function completeFileDialogWrite(a0:hl.Bytes, a1:Bool):Bool;
	@:hlNative("flight", "flight_complete_log_transport_destroy")
	public static function completeLogTransportDestroy(a0:hl.Bytes, a1:Bool):Bool;
	@:hlNative("flight", "flight_complete_log_transport_flush")
	public static function completeLogTransportFlush(a0:hl.Bytes, a1:Int):Bool;
	@:hlNative("flight", "flight_complete_node_2d_tween")
	public static function completeNode2dTween(a0:hl.Abstract<"FlightNode2DTween">):Void;
	@:hlNative("flight", "flight_complete_scene2d_document_fetch")
	public static function completeScene2dDocumentFetch(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Bool;
	@:hlNative("flight", "flight_complete_timer_tween")
	public static function completeTimerTween(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_complete_unix_ipc_invoke")
	public static function completeUnixIpcInvoke(a0:hl.Abstract<"FlightUnixIpcInvokeCompletion">, a1:hl.Bytes):Bool;
	#else
	@:native("flight_complete_asset_byte_load")
	public static function completeAssetByteLoad(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int):Bool;
	@:native("flight_complete_audio_resource_fetch")
	public static function completeAudioResourceFetch(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Bool;
	@:native("flight_complete_file_dialog_read_binary")
	public static function completeFileDialogReadBinary(a0:cpp.Star<cpp.Void>, a1:Bool, a2:cpp.RawConstPointer<cpp.UInt8>, a3:Int):Bool;
	@:native("flight_complete_file_dialog_read_text")
	public static function completeFileDialogReadText(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Bool;
	@:native("flight_complete_file_dialog_write")
	public static function completeFileDialogWrite(a0:cpp.Star<cpp.Void>, a1:Bool):Bool;
	@:native("flight_complete_log_transport_destroy")
	public static function completeLogTransportDestroy(a0:cpp.Star<cpp.Void>, a1:Bool):Bool;
	@:native("flight_complete_log_transport_flush")
	public static function completeLogTransportFlush(a0:cpp.Star<cpp.Void>, a1:Int):Bool;
	@:native("flight_complete_node_2d_tween")
	public static function completeNode2dTween(a0:cpp.ConstStar<flight._cpp.raw.types.FlightNode2DTween>):Void;
	@:native("flight_complete_scene2d_document_fetch")
	public static function completeScene2dDocumentFetch(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.UInt8>, a2:Int):Bool;
	@:native("flight_complete_timer_tween")
	public static function completeTimerTween(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_complete_unix_ipc_invoke")
	public static function completeUnixIpcInvoke(a0:cpp.Star<flight._cpp.raw.types.FlightUnixIpcInvokeCompletion>, a1:cpp.Star<cpp.Void>):Bool;
	#end
}

class NativeComplete {
	public static inline function completeAssetByteLoad(a0:flight.nativeapi.Handles.HandleFfiAssetByteLoad, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int):Bool {
		#if hl
		var result = Bindings.completeAssetByteLoad((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.completeAssetByteLoad((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function completeAudioResourceFetch(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleOpaque):Bool {
		#if hl
		var result = Bindings.completeAudioResourceFetch((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.completeAudioResourceFetch((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
	public static inline function completeFileDialogReadBinary(a0:flight.nativeapi.Handles.HandleFfiFileDialogBytesCompletion, a1:Bool, a2:flight.nativeapi.Handles.HandleUint8TConst, a3:Int):Bool {
		#if hl
		var result = Bindings.completeFileDialogReadBinary((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#else
		var result = Bindings.completeFileDialogReadBinary((a0 == null ? null : a0.raw), a1, (a2 == null ? null : a2.raw), a3);
		#end
		return result;
	}
	public static inline function completeFileDialogReadText(a0:flight.nativeapi.Handles.HandleFfiFileDialogTextCompletion, a1:String):Bool {
		#if hl
		var result = Bindings.completeFileDialogReadText((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		var result = Bindings.completeFileDialogReadText((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
		return result;
	}
	public static inline function completeFileDialogWrite(a0:flight.nativeapi.Handles.HandleFfiFileDialogWriteCompletion, a1:Bool):Bool {
		#if hl
		var result = Bindings.completeFileDialogWrite((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.completeFileDialogWrite((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function completeLogTransportDestroy(a0:flight.nativeapi.Handles.HandleFfiLogTransportDestroyCompletion, a1:Bool):Bool {
		#if hl
		var result = Bindings.completeLogTransportDestroy((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.completeLogTransportDestroy((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function completeLogTransportFlush(a0:flight.nativeapi.Handles.HandleFfiLogTransportFlushCompletion, a1:Int):Bool {
		#if hl
		var result = Bindings.completeLogTransportFlush((a0 == null ? null : a0.raw), a1);
		#else
		var result = Bindings.completeLogTransportFlush((a0 == null ? null : a0.raw), a1);
		#end
		return result;
	}
	public static inline function completeNode2dTween(a0:flight.nativeapi.Handles.HandleFlightNode2DTween):Void {
		#if hl
		Bindings.completeNode2dTween((a0 == null ? null : a0.raw));
		#else
		Bindings.completeNode2dTween((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function completeScene2dDocumentFetch(a0:flight.nativeapi.Handles.HandleOpaque, a1:flight.nativeapi.Handles.HandleUint8TConst, a2:Int):Bool {
		#if hl
		var result = Bindings.completeScene2dDocumentFetch((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.completeScene2dDocumentFetch((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function completeTimerTween(a0:flight.nativeapi.Handles.HandleTweenOfTimerTarget):Void {
		#if hl
		Bindings.completeTimerTween((a0 == null ? null : a0.raw));
		#else
		Bindings.completeTimerTween((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function completeUnixIpcInvoke(a0:flight.nativeapi.Handles.HandleFlightUnixIpcInvokeCompletion, a1:flight.nativeapi.Handles.Handleserde_json_Value):Bool {
		#if hl
		var result = Bindings.completeUnixIpcInvoke((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.completeUnixIpcInvoke((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result;
	}
}
#end
