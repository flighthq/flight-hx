package flight._hl;

private extern class PathMorphCreationExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_path_morph_creation_explanation_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_path_morph_creation_explanation_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

abstract PathMorphCreationExplanation(hl.Bytes) {
	public var reason(get, set):flight.PathMorphCreationReason;

	inline function get_reason():flight.PathMorphCreationReason return cast PathMorphCreationExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.PathMorphCreationReason):flight.PathMorphCreationReason {
		PathMorphCreationExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var supported(get, set):Bool;

	inline function get_supported():Bool return this.getUI8(0) != 0;

	inline function set_supported(value:Bool):Bool { this.setUI8(0, value ? 1 : 0); return value; }
}
