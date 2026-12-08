package flight._hl;

private extern class TextureContainerParseExplanation_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_texture_container_parse_explanation_container")
	static function has_container(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_texture_container_parse_explanation_container")
	static function clear_container(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_texture_container_parse_explanation_container")
	static function get_container(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_texture_container_parse_explanation_container")
	static function set_container(ptr:hl.Bytes, value:Int):Bool;
}

abstract TextureContainerParseExplanation(hl.Bytes) {
	public var container(get, set):Null<flight.TextureContainerKind>;

	inline function get_container():Null<flight.TextureContainerKind> {
		var out:Int = 0;
		return TextureContainerParseExplanation_OptionalU32FieldFfi.get_container(this, hl.Ref.make(out)) ? cast out : null;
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
