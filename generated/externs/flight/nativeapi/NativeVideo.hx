package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_video_channel_outcome_free")
	public static function videoChannelOutcomeFree(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_video_channel_outcome_has_channel")
	public static function videoChannelOutcomeHasChannel(a0:hl.Bytes):Bool;
	@:hlNative("flight", "flight_video_channel_outcome_take")
	public static function videoChannelOutcomeTake(a0:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_video_resource_into_ref")
	public static function videoResourceIntoRef(a0:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_video_channel_outcome_free")
	public static function videoChannelOutcomeFree(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_video_channel_outcome_has_channel")
	public static function videoChannelOutcomeHasChannel(a0:cpp.Star<cpp.Void>):Bool;
	@:native("flight_video_channel_outcome_take")
	public static function videoChannelOutcomeTake(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	@:native("flight_video_resource_into_ref")
	public static function videoResourceIntoRef(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeVideo {
	public static inline function videoChannelOutcomeFree(a0:flight.nativeapi.Handles.HandleFfiVideoChannelOutcome):Void {
		#if hl
		Bindings.videoChannelOutcomeFree((a0 == null ? null : a0.raw));
		#else
		Bindings.videoChannelOutcomeFree((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function videoChannelOutcomeHasChannel(a0:flight.nativeapi.Handles.HandleFfiVideoChannelOutcome):Bool {
		#if hl
		var result = Bindings.videoChannelOutcomeHasChannel((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.videoChannelOutcomeHasChannel((a0 == null ? null : a0.raw));
		#end
		return result;
	}
	public static inline function videoChannelOutcomeTake(a0:flight.nativeapi.Handles.HandleFfiVideoChannelOutcome):flight.nativeapi.Handles.HandleRefOfVideoChannel {
		#if hl
		var result = Bindings.videoChannelOutcomeTake((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.videoChannelOutcomeTake((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfVideoChannel.fromRaw(result);
	}
	public static inline function videoResourceIntoRef(a0:flight.nativeapi.Handles.HandleVideoResource):flight.nativeapi.Handles.HandleRefOfVideoResource {
		#if hl
		var result = Bindings.videoResourceIntoRef((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.videoResourceIntoRef((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfVideoResource.fromRaw(result);
	}
}
#end
