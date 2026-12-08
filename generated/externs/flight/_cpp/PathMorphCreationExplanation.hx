package flight._cpp;

private extern class PathMorphCreationExplanation_Ffi {
	@:native("flight_get_path_morph_creation_explanation_supported") static function get_supported(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_path_morph_creation_explanation_supported") static function set_supported(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class PathMorphCreationExplanation_DirectEnumFieldFfi {
	@:native("flight_get_path_morph_creation_explanation_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_path_morph_creation_explanation_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract PathMorphCreationExplanation(cpp.Star<cpp.Void>) {
	public var reason(get, set):flight.PathMorphCreationReason;

	inline function get_reason():flight.PathMorphCreationReason return cast PathMorphCreationExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.PathMorphCreationReason):flight.PathMorphCreationReason {
		PathMorphCreationExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var supported(get, set):Bool;

	inline function get_supported():Bool return PathMorphCreationExplanation_Ffi.get_supported(this);

	inline function set_supported(value:Bool):Bool { PathMorphCreationExplanation_Ffi.set_supported(this, value); return value; }
}
