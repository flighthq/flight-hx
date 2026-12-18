package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_diff_requirement_sets")
	public static function diffRequirementSets(a0:hl.Bytes, a1:hl.Bytes):hl.Bytes;
	#else
	@:native("flight_diff_requirement_sets")
	public static function diffRequirementSets(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>):cpp.Star<cpp.Void>;
	#end
}

class NativeDiff {
	public static inline function diffRequirementSets(a0:flight.nativeapi.Handles.HandleRequirementSet, a1:flight.nativeapi.Handles.HandleRequirementSet):flight.nativeapi.Handles.HandleRequirementSet {
		#if hl
		var result = Bindings.diffRequirementSets((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#else
		var result = Bindings.diffRequirementSets((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw));
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRequirementSet.fromRaw(result);
	}
}
#end
