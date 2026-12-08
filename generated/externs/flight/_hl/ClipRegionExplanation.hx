package flight._hl;

private extern class ClipRegionExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_clip_region_explanation_status")
	static function get_status(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_clip_region_explanation_status")
	static function set_status(ptr:hl.Bytes, value:Int):Bool;
}

abstract ClipRegionExplanation(hl.Bytes) {
	public var status(get, set):flight.ClipRegionStatus;

	inline function get_status():flight.ClipRegionStatus return cast ClipRegionExplanation_DirectEnumFieldFfi.get_status(this);

	inline function set_status(value:flight.ClipRegionStatus):flight.ClipRegionStatus {
		ClipRegionExplanation_DirectEnumFieldFfi.set_status(this, cast value);
		return value;
	}


	public var conservative(get, set):Bool;

	inline function get_conservative():Bool return this.getUI8(0) != 0;

	inline function set_conservative(value:Bool):Bool { this.setUI8(0, value ? 1 : 0); return value; }
}
