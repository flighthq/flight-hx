package flight._cpp;

private extern class StrokePathTessellationExplanation_Ffi {
	@:native("flight_get_stroke_path_tessellation_explanation_supported") static function get_supported(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_stroke_path_tessellation_explanation_supported") static function set_supported(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class StrokePathTessellationExplanation_DirectEnumFieldFfi {
	@:native("flight_get_stroke_path_tessellation_explanation_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_stroke_path_tessellation_explanation_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract StrokePathTessellationExplanation(cpp.Star<cpp.Void>) {
	public var reason(get, set):flight.StrokePathTessellationReason;

	inline function get_reason():flight.StrokePathTessellationReason return cast StrokePathTessellationExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.StrokePathTessellationReason):flight.StrokePathTessellationReason {
		StrokePathTessellationExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var supported(get, set):Bool;

	inline function get_supported():Bool return StrokePathTessellationExplanation_Ffi.get_supported(this);

	inline function set_supported(value:Bool):Bool { StrokePathTessellationExplanation_Ffi.set_supported(this, value); return value; }
}
