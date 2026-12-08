package flight._cpp;

private extern class ClipRegionContoursExplanation_Ffi {
	@:native("flight_get_clip_region_contours_explanation_contour_index") static function get_contourIndex(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_clip_region_contours_explanation_contour_index") static function set_contourIndex(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_clip_region_contours_explanation_coordinate_count") static function get_coordinateCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_clip_region_contours_explanation_coordinate_count") static function set_coordinateCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class ClipRegionContoursExplanation_DirectEnumFieldFfi {
	@:native("flight_get_clip_region_contours_explanation_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_clip_region_contours_explanation_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract ClipRegionContoursExplanation(cpp.Star<cpp.Void>) {
	public var reason(get, set):flight.ClipRegionContoursReason;

	inline function get_reason():flight.ClipRegionContoursReason return cast ClipRegionContoursExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.ClipRegionContoursReason):flight.ClipRegionContoursReason {
		ClipRegionContoursExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var contourIndex(get, set):Int;

	inline function get_contourIndex():Int return ClipRegionContoursExplanation_Ffi.get_contourIndex(this);

	inline function set_contourIndex(value:Int):Int { ClipRegionContoursExplanation_Ffi.set_contourIndex(this, value); return value; }
	public var coordinateCount(get, set):Int;

	inline function get_coordinateCount():Int return ClipRegionContoursExplanation_Ffi.get_coordinateCount(this);

	inline function set_coordinateCount(value:Int):Int { ClipRegionContoursExplanation_Ffi.set_coordinateCount(this, value); return value; }
}
