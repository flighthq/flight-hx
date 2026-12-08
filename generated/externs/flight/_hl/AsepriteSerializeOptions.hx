package flight._hl;

private extern class AsepriteSerializeOptions_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_aseprite_serialize_options_variant")
	static function has_variant(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_aseprite_serialize_options_variant")
	static function clear_variant(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_aseprite_serialize_options_variant")
	static function get_variant(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_aseprite_serialize_options_variant")
	static function set_variant(ptr:hl.Bytes, value:Int):Bool;
}

abstract AsepriteSerializeOptions(hl.Bytes) {
	public var variant(get, set):Null<flight.SpritesheetDocumentVariant>;

	inline function get_variant():Null<flight.SpritesheetDocumentVariant> {
		var out:Int = 0;
		return AsepriteSerializeOptions_OptionalU32FieldFfi.get_variant(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_variant(value:Null<flight.SpritesheetDocumentVariant>):Null<flight.SpritesheetDocumentVariant> {
		if (value == null) {
			AsepriteSerializeOptions_OptionalU32FieldFfi.clear_variant(this);
			return null;
		}
		AsepriteSerializeOptions_OptionalU32FieldFfi.set_variant(this, cast value);
		return value;
	}

	public inline function hasVariant():Bool return AsepriteSerializeOptions_OptionalU32FieldFfi.has_variant(this);
	public inline function clearVariant():Bool return AsepriteSerializeOptions_OptionalU32FieldFfi.clear_variant(this);

}
