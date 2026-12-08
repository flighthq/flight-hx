package flight._hl;

private extern class PathBooleanExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_path_boolean_explanation_operation")
	static function get_operation(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_path_boolean_explanation_operation")
	static function set_operation(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_get_path_boolean_explanation_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_path_boolean_explanation_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

abstract PathBooleanExplanation(hl.Bytes) {
	public var operation(get, set):flight.PathBooleanExplanationOperation;

	inline function get_operation():flight.PathBooleanExplanationOperation return cast PathBooleanExplanation_DirectEnumFieldFfi.get_operation(this);

	inline function set_operation(value:flight.PathBooleanExplanationOperation):flight.PathBooleanExplanationOperation {
		PathBooleanExplanation_DirectEnumFieldFfi.set_operation(this, cast value);
		return value;
	}

	public var reason(get, set):flight.PathBooleanExplanationReason;

	inline function get_reason():flight.PathBooleanExplanationReason return cast PathBooleanExplanation_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.PathBooleanExplanationReason):flight.PathBooleanExplanationReason {
		PathBooleanExplanation_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}

}
