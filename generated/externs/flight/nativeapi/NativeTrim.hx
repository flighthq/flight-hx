package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_trim_animation_track")
	public static function trimAnimationTrack(a0:hl.Bytes, a1:Float, a2:Float):hl.Bytes;
	@:hlNative("flight", "flight_trim_bitmap")
	public static function trimBitmap(a0:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_trim_animation_track")
	public static function trimAnimationTrack(a0:cpp.Star<cpp.Void>, a1:Float, a2:Float):cpp.Star<cpp.Void>;
	@:native("flight_trim_bitmap")
	public static function trimBitmap(a0:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeTrim {
	public static inline function trimAnimationTrack(a0:flight.nativeapi.Handles.HandleAnimationTrack, a1:Float, a2:Float):flight.nativeapi.Handles.HandleAnimationTrack {
		#if hl
		var result = Bindings.trimAnimationTrack((a0 == null ? null : a0.raw), a1, a2);
		#else
		var result = Bindings.trimAnimationTrack((a0 == null ? null : a0.raw), a1, a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleAnimationTrack.fromRaw(result);
	}
	public static inline function trimBitmap(a0:flight.nativeapi.Handles.HandleRefOfBitmap):flight.nativeapi.Handles.HandleRefOfBitmap {
		#if hl
		var result = Bindings.trimBitmap((a0 == null ? null : a0.raw));
		#else
		var result = Bindings.trimBitmap((a0 == null ? null : a0.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfBitmap.fromRaw(result);
	}
}
#end
