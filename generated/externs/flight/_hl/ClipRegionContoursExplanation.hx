package flight._hl;

private extern class ClipRegionContoursExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_clip_region_contours_explanation_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_clip_region_contours_explanation_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

abstract ClipRegionContoursExplanation(hl.Bytes) {
	public var reason(get, set):flight.ClipRegionContoursReason;

	inline function get_reason():flight.ClipRegionContoursReason return cast ClipRegionContoursExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.ClipRegionContoursReason):flight.ClipRegionContoursReason {
		ClipRegionContoursExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var contourIndex(get, set):Int;

	inline function get_contourIndex():Int return this.getI32(0);

	inline function set_contourIndex(value:Int):Int { this.setI32(0, value); return value; }
	public var coordinateCount(get, set):Int;

	inline function get_coordinateCount():Int return this.getI32(8);

	inline function set_coordinateCount(value:Int):Int { this.setI32(8, value); return value; }
}
