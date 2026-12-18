package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_next_frame_movie_clip")
	public static function nextFrameMovieClip(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_next_frame_timeline")
	public static function nextFrameTimeline(a0:hl.Bytes):Void;
	@:hlNative("flight", "flight_next_multiple_of")
	public static function nextMultipleOf(a0:Float, a1:Float):Float;
	@:hlNative("flight", "flight_next_power_of_two")
	public static function nextPowerOfTwo(a0:Int):Int;
	#else
	@:native("flight_next_frame_movie_clip")
	public static function nextFrameMovieClip(a0:flight._cpp.FlightNode):Void;
	@:native("flight_next_frame_timeline")
	public static function nextFrameTimeline(a0:cpp.Star<cpp.Void>):Void;
	@:native("flight_next_multiple_of")
	public static function nextMultipleOf(a0:Float, a1:Float):Float;
	@:native("flight_next_power_of_two")
	public static function nextPowerOfTwo(a0:Int):Int;
	#end
}

class NativeNext {
	public static inline function nextFrameMovieClip(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.nextFrameMovieClip((a0 == null ? null : a0.raw));
		#else
		Bindings.nextFrameMovieClip((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function nextFrameTimeline(a0:flight.nativeapi.Handles.HandleRefOfTimeline):Void {
		#if hl
		Bindings.nextFrameTimeline((a0 == null ? null : a0.raw));
		#else
		Bindings.nextFrameTimeline((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function nextMultipleOf(a0:Float, a1:Float):Float {
		#if hl
		var result = Bindings.nextMultipleOf(a0, a1);
		#else
		var result = Bindings.nextMultipleOf(a0, a1);
		#end
		return result;
	}
	public static inline function nextPowerOfTwo(a0:Int):Int {
		#if hl
		var result = Bindings.nextPowerOfTwo(a0);
		#else
		var result = Bindings.nextPowerOfTwo(a0);
		#end
		return result;
	}
}
#end
