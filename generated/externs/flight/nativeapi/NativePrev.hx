package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_prev_frame_movie_clip")
	public static function prevFrameMovieClip(a0:flight._hl.FlightNode):Void;
	@:hlNative("flight", "flight_prev_frame_timeline")
	public static function prevFrameTimeline(a0:hl.Bytes):Void;
	#else
	@:native("flight_prev_frame_movie_clip")
	public static function prevFrameMovieClip(a0:flight._cpp.FlightNode):Void;
	@:native("flight_prev_frame_timeline")
	public static function prevFrameTimeline(a0:cpp.Star<cpp.Void>):Void;
	#end
}

class NativePrev {
	public static inline function prevFrameMovieClip(a0:flight.nativeapi.Handles.HandleFlightNode):Void {
		#if hl
		Bindings.prevFrameMovieClip((a0 == null ? null : a0.raw));
		#else
		Bindings.prevFrameMovieClip((a0 == null ? null : a0.raw));
		#end
	}
	public static inline function prevFrameTimeline(a0:flight.nativeapi.Handles.HandleRefOfTimeline):Void {
		#if hl
		Bindings.prevFrameTimeline((a0 == null ? null : a0.raw));
		#else
		Bindings.prevFrameTimeline((a0 == null ? null : a0.raw));
		#end
	}
}
#end
