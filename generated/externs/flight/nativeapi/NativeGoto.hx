package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_goto_and_play_movie_clip")
	public static function gotoAndPlayMovieClip(a0:flight._hl.FlightNode, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_goto_and_play_timeline")
	public static function gotoAndPlayTimeline(a0:hl.Bytes, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_goto_and_stop_movie_clip")
	public static function gotoAndStopMovieClip(a0:flight._hl.FlightNode, a1:hl.Bytes):Void;
	@:hlNative("flight", "flight_goto_and_stop_timeline")
	public static function gotoAndStopTimeline(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_goto_and_play_movie_clip")
	public static function gotoAndPlayMovieClip(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_goto_and_play_timeline")
	public static function gotoAndPlayTimeline(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_goto_and_stop_movie_clip")
	public static function gotoAndStopMovieClip(a0:flight._cpp.FlightNode, a1:cpp.Star<cpp.Void>):Void;
	@:native("flight_goto_and_stop_timeline")
	public static function gotoAndStopTimeline(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeGoto {
	public static inline function gotoAndPlayMovieClip(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleTimelineFrameArg):Void {
		#if hl
		Bindings.gotoAndPlayMovieClip((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.gotoAndPlayMovieClip((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function gotoAndPlayTimeline(a0:flight.nativeapi.Handles.HandleRefOfTimeline, a1:flight.nativeapi.Handles.HandleTimelineFrameArg):Void {
		#if hl
		Bindings.gotoAndPlayTimeline((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.gotoAndPlayTimeline((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function gotoAndStopMovieClip(a0:flight.nativeapi.Handles.HandleFlightNode, a1:flight.nativeapi.Handles.HandleTimelineFrameArg):Void {
		#if hl
		Bindings.gotoAndStopMovieClip((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.gotoAndStopMovieClip((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
	public static inline function gotoAndStopTimeline(a0:flight.nativeapi.Handles.HandleRefOfTimeline, a1:flight.nativeapi.Handles.HandleTimelineFrameArg):Void {
		#if hl
		Bindings.gotoAndStopTimeline((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		Bindings.gotoAndStopTimeline((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
	}
}
#end
