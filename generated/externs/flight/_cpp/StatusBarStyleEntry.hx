package flight._cpp;

private extern class StatusBarStyleEntry_OptionFieldFfi {
	@:native("flight_has_status_bar_style_entry_color")
	static function has_color(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_status_bar_style_entry_color")
	static function clear_color(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_status_bar_style_entry_color")
	static function get_color(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_status_bar_style_entry_color")
	static function set_color(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_status_bar_style_entry_overlays_content")
	static function has_overlaysContent(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_status_bar_style_entry_overlays_content")
	static function clear_overlaysContent(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_status_bar_style_entry_overlays_content")
	static function get_overlaysContent(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_status_bar_style_entry_overlays_content")
	static function set_overlaysContent(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_status_bar_style_entry_visible")
	static function has_visible(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_status_bar_style_entry_visible")
	static function clear_visible(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_status_bar_style_entry_visible")
	static function get_visible(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_status_bar_style_entry_visible")
	static function set_visible(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class StatusBarStyleEntry_OptionalU32FieldFfi {
	@:native("flight_has_status_bar_style_entry_animation")
	static function has_animation(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_status_bar_style_entry_animation")
	static function clear_animation(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_status_bar_style_entry_animation")
	static function get_animation(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_status_bar_style_entry_animation")
	static function set_animation(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_status_bar_style_entry_style")
	static function has_style(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_status_bar_style_entry_style")
	static function clear_style(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_status_bar_style_entry_style")
	static function get_style(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_status_bar_style_entry_style")
	static function set_style(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract StatusBarStyleEntry(cpp.Star<cpp.Void>) {
	public var animation(get, set):Null<flight.StatusBarAnimation>;

	inline function get_animation():Null<flight.StatusBarAnimation> {
		var out:cpp.UInt32 = 0;
		return StatusBarStyleEntry_OptionalU32FieldFfi.get_animation(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_animation(value:Null<flight.StatusBarAnimation>):Null<flight.StatusBarAnimation> {
		if (value == null) {
			StatusBarStyleEntry_OptionalU32FieldFfi.clear_animation(this);
			return null;
		}
		StatusBarStyleEntry_OptionalU32FieldFfi.set_animation(this, cast value);
		return value;
	}

	public inline function hasAnimation():Bool return StatusBarStyleEntry_OptionalU32FieldFfi.has_animation(this);
	public inline function clearAnimation():Bool return StatusBarStyleEntry_OptionalU32FieldFfi.clear_animation(this);

	public var style(get, set):Null<flight.StatusBarStyle>;

	inline function get_style():Null<flight.StatusBarStyle> {
		var out:cpp.UInt32 = 0;
		return StatusBarStyleEntry_OptionalU32FieldFfi.get_style(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_style(value:Null<flight.StatusBarStyle>):Null<flight.StatusBarStyle> {
		if (value == null) {
			StatusBarStyleEntry_OptionalU32FieldFfi.clear_style(this);
			return null;
		}
		StatusBarStyleEntry_OptionalU32FieldFfi.set_style(this, cast value);
		return value;
	}

	public inline function hasStyle():Bool return StatusBarStyleEntry_OptionalU32FieldFfi.has_style(this);
	public inline function clearStyle():Bool return StatusBarStyleEntry_OptionalU32FieldFfi.clear_style(this);


	public var color(get, set):Null<Int>;

	inline function get_color():Null<Int> {
		var out:cpp.UInt32 = 0;
		return StatusBarStyleEntry_OptionFieldFfi.get_color(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_color(value:Null<Int>):Null<Int> {
		if (value == null) {
			StatusBarStyleEntry_OptionFieldFfi.clear_color(this);
			return null;
		}
		StatusBarStyleEntry_OptionFieldFfi.set_color(this, cast value);
		return value;
	}

	public inline function hasColor():Bool return StatusBarStyleEntry_OptionFieldFfi.has_color(this);
	public inline function clearColor():Bool return StatusBarStyleEntry_OptionFieldFfi.clear_color(this);

	public var overlaysContent(get, set):Null<Bool>;

	inline function get_overlaysContent():Null<Bool> {
		var out:Bool = false;
		return StatusBarStyleEntry_OptionFieldFfi.get_overlaysContent(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_overlaysContent(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			StatusBarStyleEntry_OptionFieldFfi.clear_overlaysContent(this);
			return null;
		}
		StatusBarStyleEntry_OptionFieldFfi.set_overlaysContent(this, cast value);
		return value;
	}

	public inline function hasOverlaysContent():Bool return StatusBarStyleEntry_OptionFieldFfi.has_overlaysContent(this);
	public inline function clearOverlaysContent():Bool return StatusBarStyleEntry_OptionFieldFfi.clear_overlaysContent(this);

	public var visible(get, set):Null<Bool>;

	inline function get_visible():Null<Bool> {
		var out:Bool = false;
		return StatusBarStyleEntry_OptionFieldFfi.get_visible(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_visible(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			StatusBarStyleEntry_OptionFieldFfi.clear_visible(this);
			return null;
		}
		StatusBarStyleEntry_OptionFieldFfi.set_visible(this, cast value);
		return value;
	}

	public inline function hasVisible():Bool return StatusBarStyleEntry_OptionFieldFfi.has_visible(this);
	public inline function clearVisible():Bool return StatusBarStyleEntry_OptionFieldFfi.clear_visible(this);

}
