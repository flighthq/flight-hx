package flight._cpp;

private extern class TextureContainerParseExplanation_OptionalU32FieldFfi {
	@:native("flight_has_texture_container_parse_explanation_container")
	static function has_container(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_texture_container_parse_explanation_container")
	static function clear_container(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_texture_container_parse_explanation_container")
	static function get_container(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_texture_container_parse_explanation_container")
	static function set_container(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract TextureContainerParseExplanation(cpp.Star<cpp.Void>) {
	public var container(get, set):Null<flight.TextureContainerKind>;

	inline function get_container():Null<flight.TextureContainerKind> {
		var out:cpp.UInt32 = 0;
		return TextureContainerParseExplanation_OptionalU32FieldFfi.get_container(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_container(value:Null<flight.TextureContainerKind>):Null<flight.TextureContainerKind> {
		if (value == null) {
			TextureContainerParseExplanation_OptionalU32FieldFfi.clear_container(this);
			return null;
		}
		TextureContainerParseExplanation_OptionalU32FieldFfi.set_container(this, cast value);
		return value;
	}

	public inline function hasContainer():Bool return TextureContainerParseExplanation_OptionalU32FieldFfi.has_container(this);
	public inline function clearContainer():Bool return TextureContainerParseExplanation_OptionalU32FieldFfi.clear_container(this);

}
