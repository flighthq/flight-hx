package flight._hl;

private extern class TextBoundsSpec_OptionFieldFfi {
	@:hlNative("flight", "flight_has_text_bounds_spec_word_wrap")
	static function has_wordWrap(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_bounds_spec_word_wrap")
	static function clear_wordWrap(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_bounds_spec_word_wrap")
	static function get_wordWrap(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_text_bounds_spec_word_wrap")
	static function set_wordWrap(ptr:hl.Bytes, value:Bool):Bool;
}

private extern class TextBoundsSpec_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_text_bounds_spec_auto_size")
	static function get_autoSize(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_text_bounds_spec_auto_size")
	static function set_autoSize(ptr:hl.Bytes, value:Int):Bool;
}

abstract TextBoundsSpec(hl.Bytes) {
	public var autoSize(get, set):flight.TextAutoSize;

	inline function get_autoSize():flight.TextAutoSize return cast TextBoundsSpec_DirectEnumFieldFfi.get_autoSize(this);

	inline function set_autoSize(value:flight.TextAutoSize):flight.TextAutoSize {
		TextBoundsSpec_DirectEnumFieldFfi.set_autoSize(this, cast value);
		return value;
	}


	public var wordWrap(get, set):Null<Bool>;

	inline function get_wordWrap():Null<Bool> {
		var out:Bool = false;
		return TextBoundsSpec_OptionFieldFfi.get_wordWrap(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_wordWrap(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			TextBoundsSpec_OptionFieldFfi.clear_wordWrap(this);
			return null;
		}
		TextBoundsSpec_OptionFieldFfi.set_wordWrap(this, cast value);
		return value;
	}

	public inline function hasWordWrap():Bool return TextBoundsSpec_OptionFieldFfi.has_wordWrap(this);
	public inline function clearWordWrap():Bool return TextBoundsSpec_OptionFieldFfi.clear_wordWrap(this);


	public var height(get, set):Single;

	inline function get_height():Single return this.getF32(4);

	inline function set_height(value:Single):Single { this.setF32(4, value); return value; }
	public var width(get, set):Single;

	inline function get_width():Single return this.getF32(8);

	inline function set_width(value:Single):Single { this.setF32(8, value); return value; }
}
