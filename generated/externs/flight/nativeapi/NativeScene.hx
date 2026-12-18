package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_scene_coverage")
	public static function sceneCoverage(a0:hl.Bytes):haxe.Int64;
	#else
	@:native("flight_scene_coverage")
	public static function sceneCoverage(a0:cpp.ConstCharStar):haxe.Int64;
	#end
}

class NativeScene {
	public static inline function sceneCoverage(a0:String):haxe.Int64 {
		#if hl
		var result = Bindings.sceneCoverage((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.sceneCoverage((cast a0 : cpp.ConstCharStar));
		#end
		return result;
	}
}
#end
