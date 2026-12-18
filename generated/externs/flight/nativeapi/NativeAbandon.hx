package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_abandon_audio_resource_fetch")
	public static function abandonAudioResourceFetch(a0:hl.Bytes):Void;
	#else
	@:native("flight_abandon_audio_resource_fetch")
	public static function abandonAudioResourceFetch(a0:cpp.Star<cpp.Void>):Void;
	#end
}

class NativeAbandon {
	public static inline function abandonAudioResourceFetch(a0:flight.nativeapi.Handles.HandleOpaque):Void {
		#if hl
		Bindings.abandonAudioResourceFetch((a0 == null ? null : a0.raw));
		#else
		Bindings.abandonAudioResourceFetch((a0 == null ? null : a0.raw));
		#end
	}
}
#end
