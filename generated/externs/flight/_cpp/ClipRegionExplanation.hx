package flight._cpp;

private extern class ClipRegionExplanation_Ffi {
	@:native("flight_get_clip_region_explanation_conservative") static function get_conservative(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_clip_region_explanation_conservative") static function set_conservative(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class ClipRegionExplanation_DirectEnumFieldFfi {
	@:native("flight_get_clip_region_explanation_status")
	static function get_status(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_clip_region_explanation_status")
	static function set_status(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract ClipRegionExplanation(cpp.Star<cpp.Void>) {
	public var status(get, set):flight.ClipRegionStatus;

	inline function get_status():flight.ClipRegionStatus return cast ClipRegionExplanation_DirectEnumFieldFfi.get_status(this);

	inline function set_status(value:flight.ClipRegionStatus):flight.ClipRegionStatus {
		ClipRegionExplanation_DirectEnumFieldFfi.set_status(this, cast value);
		return value;
	}


	public var conservative(get, set):Bool;

	inline function get_conservative():Bool return ClipRegionExplanation_Ffi.get_conservative(this);

	inline function set_conservative(value:Bool):Bool { ClipRegionExplanation_Ffi.set_conservative(this, value); return value; }
}
