package flight.nativeapi;

#if (hl || cpp)

private extern class Bindings {
	#if hl
	@:hlNative("flight", "flight_path_attachment_2d_kind")
	public static function pathAttachment2dKind():hl.Bytes;
	@:hlNative("flight", "flight_path_morph_issue_contour_closedness_mismatch")
	public static function pathMorphIssueContourClosednessMismatch():Int;
	@:hlNative("flight", "flight_path_morph_issue_contour_count_mismatch")
	public static function pathMorphIssueContourCountMismatch():Int;
	@:hlNative("flight", "flight_path_morph_issue_contour_orientation_mismatch")
	public static function pathMorphIssueContourOrientationMismatch():Int;
	@:hlNative("flight", "flight_path_morph_issue_none")
	public static function pathMorphIssueNone():Int;
	@:hlNative("flight", "flight_path_morph_issue_winding_mismatch")
	public static function pathMorphIssueWindingMismatch():Int;
	#else
	@:native("flight_path_attachment_2d_kind")
	public static function pathAttachment2dKind():cpp.RawPointer<cpp.Char>;
	@:native("flight_path_morph_issue_contour_closedness_mismatch")
	public static function pathMorphIssueContourClosednessMismatch():Int;
	@:native("flight_path_morph_issue_contour_count_mismatch")
	public static function pathMorphIssueContourCountMismatch():Int;
	@:native("flight_path_morph_issue_contour_orientation_mismatch")
	public static function pathMorphIssueContourOrientationMismatch():Int;
	@:native("flight_path_morph_issue_none")
	public static function pathMorphIssueNone():Int;
	@:native("flight_path_morph_issue_winding_mismatch")
	public static function pathMorphIssueWindingMismatch():Int;
	#end
}

class NativePath {
	public static inline function pathAttachment2dKind():flight.nativeapi.Handles.HandleChar {
		#if hl
		var result = Bindings.pathAttachment2dKind();
		#else
		var result = Bindings.pathAttachment2dKind();
		#end
		return result == null ? null : flight.nativeapi.Handles.HandleChar.fromRaw(result);
	}
	public static inline function pathMorphIssueContourClosednessMismatch():Int {
		#if hl
		var result = Bindings.pathMorphIssueContourClosednessMismatch();
		#else
		var result = Bindings.pathMorphIssueContourClosednessMismatch();
		#end
		return result;
	}
	public static inline function pathMorphIssueContourCountMismatch():Int {
		#if hl
		var result = Bindings.pathMorphIssueContourCountMismatch();
		#else
		var result = Bindings.pathMorphIssueContourCountMismatch();
		#end
		return result;
	}
	public static inline function pathMorphIssueContourOrientationMismatch():Int {
		#if hl
		var result = Bindings.pathMorphIssueContourOrientationMismatch();
		#else
		var result = Bindings.pathMorphIssueContourOrientationMismatch();
		#end
		return result;
	}
	public static inline function pathMorphIssueNone():Int {
		#if hl
		var result = Bindings.pathMorphIssueNone();
		#else
		var result = Bindings.pathMorphIssueNone();
		#end
		return result;
	}
	public static inline function pathMorphIssueWindingMismatch():Int {
		#if hl
		var result = Bindings.pathMorphIssueWindingMismatch();
		#else
		var result = Bindings.pathMorphIssueWindingMismatch();
		#end
		return result;
	}
}
#end
