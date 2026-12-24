package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_queue_audio_stream_samples")
	public static function queueAudioStreamSamples(a0:hl.Bytes, a1:hl.Bytes, a2:Int):Bool;
	@:hlNative("flight", "flight_queue_i32_resource_load")
	public static function queueI32ResourceLoad(a0:hl.Bytes, a1:hl.Bytes, a2:hl.Bytes, a3:hl.Bytes):hl.Abstract<"FlightI32ResourceLoad">;
	@:hlNative("flight", "flight_queue_spritesheet_animation")
	public static function queueSpritesheetAnimation(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_queue_audio_stream_samples")
	public static function queueAudioStreamSamples(a0:cpp.Star<cpp.Void>, a1:cpp.RawConstPointer<cpp.Float32>, a2:Int):Bool;
	@:native("flight_queue_i32_resource_load")
	public static function queueI32ResourceLoad(a0:cpp.Star<cpp.Void>, a1:cpp.Function<cpp.RawPointer<cpp.Void>->cpp.Int32, cpp.abi.Abi>, a2:cpp.Star<cpp.Void>, a3:cpp.Function<cpp.RawPointer<cpp.Void>->Void, cpp.abi.Abi>):cpp.Star<flight._cpp.raw.types.FlightI32ResourceLoad>;
	@:native("flight_queue_spritesheet_animation")
	public static function queueSpritesheetAnimation(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeQueue {
	public static inline function queueAudioStreamSamples(a0:flight.nativeapi.Handles.HandleRefOfAudioStream, a1:flight.nativeapi.Handles.HandleFloatConst, a2:Int):Bool {
		#if hl
		var result = Bindings.queueAudioStreamSamples((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.queueAudioStreamSamples((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result;
	}
	public static inline function queueI32ResourceLoad(a0:flight.nativeapi.Handles.HandleRefOfResourceLoader, a1:flight.nativeapi.Handles.CallbackQueueI32ResourceLoadArg1, a2:flight.nativeapi.Handles.HandleOpaque, a3:flight.nativeapi.Handles.CallbackQueueI32ResourceLoadArg3):flight.nativeapi.Handles.HandleFlightI32ResourceLoad {
		#if hl
		var result = Bindings.queueI32ResourceLoad((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#else
		var result = Bindings.queueI32ResourceLoad((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), (a2 == null ? null : a2.raw), (a3 == null ? null : a3.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleFlightI32ResourceLoad.fromRaw(result);
	}
	public static inline function queueSpritesheetAnimation(a0:flight.nativeapi.Handles.HandleRefOfSpritesheetPlayer, a1:flight.nativeapi.Handles.HandleRefOfSpritesheetAnimation):Void {
		#if hl
		Bindings.queueSpritesheetAnimation((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.queueSpritesheetAnimation((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
