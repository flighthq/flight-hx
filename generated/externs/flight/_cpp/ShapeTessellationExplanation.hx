package flight._cpp;

private extern class ShapeTessellationExplanation_DirectEnumFieldFfi {
	@:native("flight_get_shape_tessellation_explanation_blocked_by")
	static function get_blockedBy(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_shape_tessellation_explanation_blocked_by")
	static function set_blockedBy(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_get_shape_tessellation_explanation_status")
	static function get_status(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_shape_tessellation_explanation_status")
	static function set_status(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract ShapeTessellationExplanation(cpp.Star<cpp.Void>) {
	public var blockedBy(get, set):flight.ShapeTessellationBlockedBy;

	inline function get_blockedBy():flight.ShapeTessellationBlockedBy return cast ShapeTessellationExplanation_DirectEnumFieldFfi.get_blockedBy(this);

	inline function set_blockedBy(value:flight.ShapeTessellationBlockedBy):flight.ShapeTessellationBlockedBy {
		ShapeTessellationExplanation_DirectEnumFieldFfi.set_blockedBy(this, cast value);
		return value;
	}

	public var status(get, set):flight.ShapeTessellationStatus;

	inline function get_status():flight.ShapeTessellationStatus return cast ShapeTessellationExplanation_DirectEnumFieldFfi.get_status(this);

	inline function set_status(value:flight.ShapeTessellationStatus):flight.ShapeTessellationStatus {
		ShapeTessellationExplanation_DirectEnumFieldFfi.set_status(this, cast value);
		return value;
	}

}
