package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_kill_tweens_of_property")
	public static function killTweensOfProperty(a0:hl.Bytes, a1:hl.Bytes):Void;
	#else
	@:native("flight_kill_tweens_of_property")
	public static function killTweensOfProperty(a0:cpp.Star<cpp.Void>, a1:cpp.ConstCharStar):Void;
	#end
}

class NativeKill {
	public static inline function killTweensOfProperty(a0:flight.nativeapi.Handles.HandleTweenManager, a1:String):Void {
		#if hl
		Bindings.killTweensOfProperty((a0 == null ? null : a0.raw), (a1 == null ? null : @:privateAccess a1.toUtf8()));
		#else
		Bindings.killTweensOfProperty((a0 == null ? null : a0.raw), (cast a1 : cpp.ConstCharStar));
		#end
	}
}
#end
