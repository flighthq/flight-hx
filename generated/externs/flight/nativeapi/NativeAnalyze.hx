package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_analyze_skeleton_2d_json")
	public static function analyzeSkeleton2dJson(a0:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_analyze_skeleton_2d_json")
	public static function analyzeSkeleton2dJson(a0:cpp.ConstCharStar):cpp.Star<cpp.Void>;
	#end
}

class NativeAnalyze {
	public static inline function analyzeSkeleton2dJson(a0:String):flight.nativeapi.Handles.HandleSkeleton2DJsonAnalysis {
		#if hl
		var result = Bindings.analyzeSkeleton2dJson((a0 == null ? null : @:privateAccess a0.toUtf8()));
		#else
		var result = Bindings.analyzeSkeleton2dJson((cast a0 : cpp.ConstCharStar));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleSkeleton2DJsonAnalysis.fromRaw(result);
	}
}
#end
