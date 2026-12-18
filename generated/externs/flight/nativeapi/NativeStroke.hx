package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_stroke_path")
	public static function strokePath(a0:hl.Bytes, a1:hl.Bytes, a2:Float):hl.Bytes;
	@:hlNative("flight", "flight_stroke_path_tessellation_issue_invalid_path")
	public static function strokePathTessellationIssueInvalidPath():Int;
	@:hlNative("flight", "flight_stroke_path_tessellation_issue_invalid_style")
	public static function strokePathTessellationIssueInvalidStyle():Int;
	@:hlNative("flight", "flight_stroke_path_tessellation_issue_none")
	public static function strokePathTessellationIssueNone():Int;
	@:hlNative("flight", "flight_stroke_path_tessellation_issue_reversing_join")
	public static function strokePathTessellationIssueReversingJoin():Int;
	@:hlNative("flight", "flight_stroke_path_tessellation_issue_self_intersecting_centerline")
	public static function strokePathTessellationIssueSelfIntersectingCenterline():Int;
	@:hlNative("flight", "flight_stroke_path_tessellation_issue_self_intersecting_outline")
	public static function strokePathTessellationIssueSelfIntersectingOutline():Int;
	#else
	@:native("flight_stroke_path")
	public static function strokePath(a0:cpp.Star<cpp.Void>, a1:cpp.Star<cpp.Void>, a2:Float):cpp.Star<cpp.Void>;
	@:native("flight_stroke_path_tessellation_issue_invalid_path")
	public static function strokePathTessellationIssueInvalidPath():Int;
	@:native("flight_stroke_path_tessellation_issue_invalid_style")
	public static function strokePathTessellationIssueInvalidStyle():Int;
	@:native("flight_stroke_path_tessellation_issue_none")
	public static function strokePathTessellationIssueNone():Int;
	@:native("flight_stroke_path_tessellation_issue_reversing_join")
	public static function strokePathTessellationIssueReversingJoin():Int;
	@:native("flight_stroke_path_tessellation_issue_self_intersecting_centerline")
	public static function strokePathTessellationIssueSelfIntersectingCenterline():Int;
	@:native("flight_stroke_path_tessellation_issue_self_intersecting_outline")
	public static function strokePathTessellationIssueSelfIntersectingOutline():Int;
	#end
}

class NativeStroke {
	public static inline function strokePath(a0:flight.nativeapi.Handles.HandleRefOfPath, a1:flight.nativeapi.Handles.HandleStrokeStyle, a2:Float):flight.nativeapi.Handles.HandleRefOfPath {
		#if hl
		var result = Bindings.strokePath((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#else
		var result = Bindings.strokePath((a0 == null ? null : a0.raw), (a1 == null ? null : a1.raw), a2);
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleRefOfPath.fromRaw(result);
	}
	public static inline function strokePathTessellationIssueInvalidPath():Int {
		#if hl
		var result = Bindings.strokePathTessellationIssueInvalidPath();
		#else
		var result = Bindings.strokePathTessellationIssueInvalidPath();
		#end
		return result;
	}
	public static inline function strokePathTessellationIssueInvalidStyle():Int {
		#if hl
		var result = Bindings.strokePathTessellationIssueInvalidStyle();
		#else
		var result = Bindings.strokePathTessellationIssueInvalidStyle();
		#end
		return result;
	}
	public static inline function strokePathTessellationIssueNone():Int {
		#if hl
		var result = Bindings.strokePathTessellationIssueNone();
		#else
		var result = Bindings.strokePathTessellationIssueNone();
		#end
		return result;
	}
	public static inline function strokePathTessellationIssueReversingJoin():Int {
		#if hl
		var result = Bindings.strokePathTessellationIssueReversingJoin();
		#else
		var result = Bindings.strokePathTessellationIssueReversingJoin();
		#end
		return result;
	}
	public static inline function strokePathTessellationIssueSelfIntersectingCenterline():Int {
		#if hl
		var result = Bindings.strokePathTessellationIssueSelfIntersectingCenterline();
		#else
		var result = Bindings.strokePathTessellationIssueSelfIntersectingCenterline();
		#end
		return result;
	}
	public static inline function strokePathTessellationIssueSelfIntersectingOutline():Int {
		#if hl
		var result = Bindings.strokePathTessellationIssueSelfIntersectingOutline();
		#else
		var result = Bindings.strokePathTessellationIssueSelfIntersectingOutline();
		#end
		return result;
	}
}
#end
