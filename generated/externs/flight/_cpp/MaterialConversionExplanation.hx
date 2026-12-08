package flight._cpp;

private extern class MaterialConversionExplanation_OptionalU32FieldFfi {
	@:native("flight_has_material_conversion_explanation_reason")
	static function has_reason(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_material_conversion_explanation_reason")
	static function clear_reason(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_material_conversion_explanation_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_material_conversion_explanation_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract MaterialConversionExplanation(cpp.Star<cpp.Void>) {
	public var reason(get, set):Null<flight.MaterialConversionDropReason>;

	inline function get_reason():Null<flight.MaterialConversionDropReason> {
		var out:cpp.UInt32 = 0;
		return MaterialConversionExplanation_OptionalU32FieldFfi.get_reason(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
