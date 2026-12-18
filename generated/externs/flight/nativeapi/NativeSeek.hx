package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_seek_animation_player")
	public static function seekAnimationPlayer(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_seek_node_2d_tween")
	public static function seekNode2dTween(a0:hl.Abstract<"FlightNode2DTween">, a1:Float):Void;
	@:hlNative("flight", "flight_seek_spritesheet_player_to_frame")
	public static function seekSpritesheetPlayerToFrame(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_seek_spritesheet_player_to_time")
	public static function seekSpritesheetPlayerToTime(a0:hl.Bytes, a1:Float):Void;
	@:hlNative("flight", "flight_seek_timer_tween")
	public static function seekTimerTween(a0:hl.Bytes, a1:Float):Void;
	#else
	@:native("flight_seek_animation_player")
	public static function seekAnimationPlayer(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_seek_node_2d_tween")
	public static function seekNode2dTween(a0:cpp.ConstStar<flight._cpp.raw.types.FlightNode2DTween>, a1:Float):Void;
	@:native("flight_seek_spritesheet_player_to_frame")
	public static function seekSpritesheetPlayerToFrame(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_seek_spritesheet_player_to_time")
	public static function seekSpritesheetPlayerToTime(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	@:native("flight_seek_timer_tween")
	public static function seekTimerTween(a0:cpp.Star<cpp.Void>, a1:Float):Void;
	#end
}

class NativeSeek {
	public static inline function seekAnimationPlayer(a0:flight.nativeapi.Handles.HandleAnimationPlayer, a1:Float):Void {
		#if hl
		Bindings.seekAnimationPlayer((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.seekAnimationPlayer((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function seekNode2dTween(a0:flight.nativeapi.Handles.HandleFlightNode2DTween, a1:Float):Void {
		#if hl
		Bindings.seekNode2dTween((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.seekNode2dTween((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function seekSpritesheetPlayerToFrame(a0:flight.nativeapi.Handles.HandleRefOfSpritesheetPlayer, a1:Float):Void {
		#if hl
		Bindings.seekSpritesheetPlayerToFrame((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.seekSpritesheetPlayerToFrame((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function seekSpritesheetPlayerToTime(a0:flight.nativeapi.Handles.HandleRefOfSpritesheetPlayer, a1:Float):Void {
		#if hl
		Bindings.seekSpritesheetPlayerToTime((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.seekSpritesheetPlayerToTime((a0 == null ? null : a0.raw), a1);
		#end
	}
	public static inline function seekTimerTween(a0:flight.nativeapi.Handles.HandleTweenOfTimerTarget, a1:Float):Void {
		#if hl
		Bindings.seekTimerTween((a0 == null ? null : a0.raw), a1);
		#else
		Bindings.seekTimerTween((a0 == null ? null : a0.raw), a1);
		#end
	}
}
#end
