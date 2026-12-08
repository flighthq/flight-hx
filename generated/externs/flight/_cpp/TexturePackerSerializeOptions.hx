package flight._cpp;

private extern class TexturePackerSerializeOptions_OptionalU32FieldFfi {
	@:native("flight_has_texture_packer_serialize_options_variant")
	static function has_variant(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_texture_packer_serialize_options_variant")
	static function clear_variant(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_texture_packer_serialize_options_variant")
	static function get_variant(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_texture_packer_serialize_options_variant")
	static function set_variant(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract TexturePackerSerializeOptions(cpp.Star<cpp.Void>) {
	public var variant(get, set):Null<flight.SpritesheetDocumentVariant>;

	inline function get_variant():Null<flight.SpritesheetDocumentVariant> {
		var out:cpp.UInt32 = 0;
		return TexturePackerSerializeOptions_OptionalU32FieldFfi.get_variant(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_variant(value:Null<flight.SpritesheetDocumentVariant>):Null<flight.SpritesheetDocumentVariant> {
		if (value == null) {
			TexturePackerSerializeOptions_OptionalU32FieldFfi.clear_variant(this);
			return null;
		}
		TexturePackerSerializeOptions_OptionalU32FieldFfi.set_variant(this, cast value);
		return value;
	}

	public inline function hasVariant():Bool return TexturePackerSerializeOptions_OptionalU32FieldFfi.has_variant(this);
	public inline function clearVariant():Bool return TexturePackerSerializeOptions_OptionalU32FieldFfi.clear_variant(this);

}
