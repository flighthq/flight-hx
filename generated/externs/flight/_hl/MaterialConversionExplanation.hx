package flight._hl;

private extern class MaterialConversionExplanation_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_material_conversion_explanation_reason")
	static function has_reason(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_material_conversion_explanation_reason")
	static function clear_reason(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_material_conversion_explanation_reason")
	static function get_reason(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_material_conversion_explanation_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

abstract MaterialConversionExplanation(hl.Bytes) {
	public var reason(get, set):Null<flight.MaterialConversionDropReason>;

	inline function get_reason():Null<flight.MaterialConversionDropReason> {
		var out:Int = 0;
		return MaterialConversionExplanation_OptionalU32FieldFfi.get_reason(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_reason(value:Null<flight.MaterialConversionDropReason>):Null<flight.MaterialConversionDropReason> {
		if (value == null) {
			MaterialConversionExplanation_OptionalU32FieldFfi.clear_reason(this);
			return null;
		}
		MaterialConversionExplanation_OptionalU32FieldFfi.set_reason(this, cast value);
		return value;
	}

	public inline function hasReason():Bool return MaterialConversionExplanation_OptionalU32FieldFfi.has_reason(this);
	public inline function clearReason():Bool return MaterialConversionExplanation_OptionalU32FieldFfi.clear_reason(this);

}
