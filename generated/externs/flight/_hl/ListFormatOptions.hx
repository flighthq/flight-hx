package flight._hl;

private extern class ListFormatOptions_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_list_format_options_locale_matcher")
	static function has_localeMatcher(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_list_format_options_locale_matcher")
	static function clear_localeMatcher(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_list_format_options_locale_matcher")
	static function get_localeMatcher(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_list_format_options_locale_matcher")
	static function set_localeMatcher(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_list_format_options_style")
	static function has_style(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_list_format_options_style")
	static function clear_style(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_list_format_options_style")
	static function get_style(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_list_format_options_style")
	static function set_style(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_list_format_options_type_")
	static function has_type(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_list_format_options_type_")
	static function clear_type(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_list_format_options_type_")
	static function get_type(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_list_format_options_type_")
	static function set_type(ptr:hl.Bytes, value:Int):Bool;
}

abstract ListFormatOptions(hl.Bytes) {
	public var localeMatcher(get, set):Null<flight.LocaleMatcher>;

	inline function get_localeMatcher():Null<flight.LocaleMatcher> {
		var out:Int = 0;
		return ListFormatOptions_OptionalU32FieldFfi.get_localeMatcher(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_localeMatcher(value:Null<flight.LocaleMatcher>):Null<flight.LocaleMatcher> {
		if (value == null) {
			ListFormatOptions_OptionalU32FieldFfi.clear_localeMatcher(this);
			return null;
		}
		ListFormatOptions_OptionalU32FieldFfi.set_localeMatcher(this, cast value);
		return value;
	}

	public inline function hasLocaleMatcher():Bool return ListFormatOptions_OptionalU32FieldFfi.has_localeMatcher(this);
	public inline function clearLocaleMatcher():Bool return ListFormatOptions_OptionalU32FieldFfi.clear_localeMatcher(this);

	public var style(get, set):Null<flight.ListStyle>;

	inline function get_style():Null<flight.ListStyle> {
		var out:Int = 0;
		return ListFormatOptions_OptionalU32FieldFfi.get_style(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_style(value:Null<flight.ListStyle>):Null<flight.ListStyle> {
		if (value == null) {
			ListFormatOptions_OptionalU32FieldFfi.clear_style(this);
			return null;
		}
		ListFormatOptions_OptionalU32FieldFfi.set_style(this, cast value);
		return value;
	}

	public inline function hasStyle():Bool return ListFormatOptions_OptionalU32FieldFfi.has_style(this);
	public inline function clearStyle():Bool return ListFormatOptions_OptionalU32FieldFfi.clear_style(this);

	public var type(get, set):Null<flight.ListType>;

	inline function get_type():Null<flight.ListType> {
		var out:Int = 0;
		return ListFormatOptions_OptionalU32FieldFfi.get_type(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_type(value:Null<flight.ListType>):Null<flight.ListType> {
		if (value == null) {
			ListFormatOptions_OptionalU32FieldFfi.clear_type(this);
			return null;
		}
		ListFormatOptions_OptionalU32FieldFfi.set_type(this, cast value);
		return value;
	}

	public inline function hasType():Bool return ListFormatOptions_OptionalU32FieldFfi.has_type(this);
	public inline function clearType():Bool return ListFormatOptions_OptionalU32FieldFfi.clear_type(this);

}
