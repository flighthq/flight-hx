package flight._cpp;

private extern class WindowOptions_OptionFieldFfi {
	@:native("flight_has_window_options_always_on_top")
	static function has_alwaysOnTop(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_window_options_always_on_top")
	static function clear_alwaysOnTop(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_window_options_always_on_top")
	static function get_alwaysOnTop(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_window_options_always_on_top")
	static function set_alwaysOnTop(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_window_options_center")
	static function has_center(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_window_options_center")
	static function clear_center(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_window_options_center")
	static function get_center(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_window_options_center")
	static function set_center(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_window_options_frame")
	static function has_frame(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_window_options_frame")
	static function clear_frame(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_window_options_frame")
	static function get_frame(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_window_options_frame")
	static function set_frame(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_window_options_fullscreen")
	static function has_fullscreen(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_window_options_fullscreen")
	static function clear_fullscreen(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_window_options_fullscreen")
	static function get_fullscreen(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_window_options_fullscreen")
	static function set_fullscreen(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_window_options_height")
	static function has_height(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_window_options_height")
	static function clear_height(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_window_options_height")
	static function get_height(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_window_options_height")
	static function set_height(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_window_options_max_height")
	static function has_maxHeight(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_window_options_max_height")
	static function clear_maxHeight(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_window_options_max_height")
	static function get_maxHeight(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_window_options_max_height")
	static function set_maxHeight(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_window_options_max_width")
	static function has_maxWidth(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_window_options_max_width")
	static function clear_maxWidth(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_window_options_max_width")
	static function get_maxWidth(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_window_options_max_width")
	static function set_maxWidth(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_window_options_maximized")
	static function has_maximized(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_window_options_maximized")
	static function clear_maximized(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_window_options_maximized")
	static function get_maximized(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_window_options_maximized")
	static function set_maximized(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_window_options_min_height")
	static function has_minHeight(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_window_options_min_height")
	static function clear_minHeight(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_window_options_min_height")
	static function get_minHeight(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_window_options_min_height")
	static function set_minHeight(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_window_options_min_width")
	static function has_minWidth(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_window_options_min_width")
	static function clear_minWidth(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_window_options_min_width")
	static function get_minWidth(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_window_options_min_width")
	static function set_minWidth(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_window_options_minimized")
	static function has_minimized(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_window_options_minimized")
	static function clear_minimized(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_window_options_minimized")
	static function get_minimized(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_window_options_minimized")
	static function set_minimized(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_window_options_resizable")
	static function has_resizable(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_window_options_resizable")
	static function clear_resizable(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_window_options_resizable")
	static function get_resizable(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_window_options_resizable")
	static function set_resizable(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_window_options_transparent")
	static function has_transparent(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_window_options_transparent")
	static function clear_transparent(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_window_options_transparent")
	static function get_transparent(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_window_options_transparent")
	static function set_transparent(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_window_options_visible")
	static function has_visible(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_window_options_visible")
	static function clear_visible(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_window_options_visible")
	static function get_visible(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_window_options_visible")
	static function set_visible(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_window_options_width")
	static function has_width(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_window_options_width")
	static function clear_width(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_window_options_width")
	static function get_width(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_window_options_width")
	static function set_width(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_window_options_x")
	static function has_x(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_window_options_x")
	static function clear_x(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_window_options_x")
	static function get_x(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_window_options_x")
	static function set_x(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
	@:native("flight_has_window_options_y")
	static function has_y(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_window_options_y")
	static function clear_y(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_window_options_y")
	static function get_y(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float32>):Bool;
	@:native("flight_set_window_options_y")
	static function set_y(ptr:cpp.Star<cpp.Void>, value:Single):Bool;
}

private extern class WindowOptions_OptionStringFieldFfi {
	@:native("flight_has_window_options_title")
	static function has_title(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_window_options_title")
	static function clear_title(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_window_options_title")
	static function get_title(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_window_options_title")
	static function set_title(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract WindowOptions(cpp.Star<cpp.Void>) {
	public var title(get, set):Null<String>;

	inline function get_title():Null<String> {
		var raw = WindowOptions_OptionStringFieldFfi.get_title(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_title(value:Null<String>):Null<String> {
		if (value == null) {
			WindowOptions_OptionStringFieldFfi.clear_title(this);
			return null;
		}
		WindowOptions_OptionStringFieldFfi.set_title(this, cast value);
		return value;
	}

	public inline function hasTitle():Bool return WindowOptions_OptionStringFieldFfi.has_title(this);
	public inline function clearTitle():Bool return WindowOptions_OptionStringFieldFfi.clear_title(this);


	public var alwaysOnTop(get, set):Null<Bool>;

	inline function get_alwaysOnTop():Null<Bool> {
		var out:Bool = false;
		return WindowOptions_OptionFieldFfi.get_alwaysOnTop(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_alwaysOnTop(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			WindowOptions_OptionFieldFfi.clear_alwaysOnTop(this);
			return null;
		}
		WindowOptions_OptionFieldFfi.set_alwaysOnTop(this, cast value);
		return value;
	}

	public inline function hasAlwaysOnTop():Bool return WindowOptions_OptionFieldFfi.has_alwaysOnTop(this);
	public inline function clearAlwaysOnTop():Bool return WindowOptions_OptionFieldFfi.clear_alwaysOnTop(this);

	public var center(get, set):Null<Bool>;

	inline function get_center():Null<Bool> {
		var out:Bool = false;
		return WindowOptions_OptionFieldFfi.get_center(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_center(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			WindowOptions_OptionFieldFfi.clear_center(this);
			return null;
		}
		WindowOptions_OptionFieldFfi.set_center(this, cast value);
		return value;
	}

	public inline function hasCenter():Bool return WindowOptions_OptionFieldFfi.has_center(this);
	public inline function clearCenter():Bool return WindowOptions_OptionFieldFfi.clear_center(this);

	public var frame(get, set):Null<Bool>;

	inline function get_frame():Null<Bool> {
		var out:Bool = false;
		return WindowOptions_OptionFieldFfi.get_frame(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_frame(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			WindowOptions_OptionFieldFfi.clear_frame(this);
			return null;
		}
		WindowOptions_OptionFieldFfi.set_frame(this, cast value);
		return value;
	}

	public inline function hasFrame():Bool return WindowOptions_OptionFieldFfi.has_frame(this);
	public inline function clearFrame():Bool return WindowOptions_OptionFieldFfi.clear_frame(this);

	public var fullscreen(get, set):Null<Bool>;

	inline function get_fullscreen():Null<Bool> {
		var out:Bool = false;
		return WindowOptions_OptionFieldFfi.get_fullscreen(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_fullscreen(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			WindowOptions_OptionFieldFfi.clear_fullscreen(this);
			return null;
		}
		WindowOptions_OptionFieldFfi.set_fullscreen(this, cast value);
		return value;
	}

	public inline function hasFullscreen():Bool return WindowOptions_OptionFieldFfi.has_fullscreen(this);
	public inline function clearFullscreen():Bool return WindowOptions_OptionFieldFfi.clear_fullscreen(this);

	public var height(get, set):Null<Single>;

	inline function get_height():Null<Single> {
		var out:cpp.Float32 = 0;
		return WindowOptions_OptionFieldFfi.get_height(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_height(value:Null<Single>):Null<Single> {
		if (value == null) {
			WindowOptions_OptionFieldFfi.clear_height(this);
			return null;
		}
		WindowOptions_OptionFieldFfi.set_height(this, cast value);
		return value;
	}

	public inline function hasHeight():Bool return WindowOptions_OptionFieldFfi.has_height(this);
	public inline function clearHeight():Bool return WindowOptions_OptionFieldFfi.clear_height(this);

	public var maxHeight(get, set):Null<Single>;

	inline function get_maxHeight():Null<Single> {
		var out:cpp.Float32 = 0;
		return WindowOptions_OptionFieldFfi.get_maxHeight(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_maxHeight(value:Null<Single>):Null<Single> {
		if (value == null) {
			WindowOptions_OptionFieldFfi.clear_maxHeight(this);
			return null;
		}
		WindowOptions_OptionFieldFfi.set_maxHeight(this, cast value);
		return value;
	}

	public inline function hasMaxHeight():Bool return WindowOptions_OptionFieldFfi.has_maxHeight(this);
	public inline function clearMaxHeight():Bool return WindowOptions_OptionFieldFfi.clear_maxHeight(this);

	public var maxWidth(get, set):Null<Single>;

	inline function get_maxWidth():Null<Single> {
		var out:cpp.Float32 = 0;
		return WindowOptions_OptionFieldFfi.get_maxWidth(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_maxWidth(value:Null<Single>):Null<Single> {
		if (value == null) {
			WindowOptions_OptionFieldFfi.clear_maxWidth(this);
			return null;
		}
		WindowOptions_OptionFieldFfi.set_maxWidth(this, cast value);
		return value;
	}

	public inline function hasMaxWidth():Bool return WindowOptions_OptionFieldFfi.has_maxWidth(this);
	public inline function clearMaxWidth():Bool return WindowOptions_OptionFieldFfi.clear_maxWidth(this);

	public var maximized(get, set):Null<Bool>;

	inline function get_maximized():Null<Bool> {
		var out:Bool = false;
		return WindowOptions_OptionFieldFfi.get_maximized(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_maximized(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			WindowOptions_OptionFieldFfi.clear_maximized(this);
			return null;
		}
		WindowOptions_OptionFieldFfi.set_maximized(this, cast value);
		return value;
	}

	public inline function hasMaximized():Bool return WindowOptions_OptionFieldFfi.has_maximized(this);
	public inline function clearMaximized():Bool return WindowOptions_OptionFieldFfi.clear_maximized(this);

	public var minHeight(get, set):Null<Single>;

	inline function get_minHeight():Null<Single> {
		var out:cpp.Float32 = 0;
		return WindowOptions_OptionFieldFfi.get_minHeight(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_minHeight(value:Null<Single>):Null<Single> {
		if (value == null) {
			WindowOptions_OptionFieldFfi.clear_minHeight(this);
			return null;
		}
		WindowOptions_OptionFieldFfi.set_minHeight(this, cast value);
		return value;
	}

	public inline function hasMinHeight():Bool return WindowOptions_OptionFieldFfi.has_minHeight(this);
	public inline function clearMinHeight():Bool return WindowOptions_OptionFieldFfi.clear_minHeight(this);

	public var minWidth(get, set):Null<Single>;

	inline function get_minWidth():Null<Single> {
		var out:cpp.Float32 = 0;
		return WindowOptions_OptionFieldFfi.get_minWidth(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_minWidth(value:Null<Single>):Null<Single> {
		if (value == null) {
			WindowOptions_OptionFieldFfi.clear_minWidth(this);
			return null;
		}
		WindowOptions_OptionFieldFfi.set_minWidth(this, cast value);
		return value;
	}

	public inline function hasMinWidth():Bool return WindowOptions_OptionFieldFfi.has_minWidth(this);
	public inline function clearMinWidth():Bool return WindowOptions_OptionFieldFfi.clear_minWidth(this);

	public var minimized(get, set):Null<Bool>;

	inline function get_minimized():Null<Bool> {
		var out:Bool = false;
		return WindowOptions_OptionFieldFfi.get_minimized(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_minimized(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			WindowOptions_OptionFieldFfi.clear_minimized(this);
			return null;
		}
		WindowOptions_OptionFieldFfi.set_minimized(this, cast value);
		return value;
	}

	public inline function hasMinimized():Bool return WindowOptions_OptionFieldFfi.has_minimized(this);
	public inline function clearMinimized():Bool return WindowOptions_OptionFieldFfi.clear_minimized(this);

	public var resizable(get, set):Null<Bool>;

	inline function get_resizable():Null<Bool> {
		var out:Bool = false;
		return WindowOptions_OptionFieldFfi.get_resizable(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_resizable(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			WindowOptions_OptionFieldFfi.clear_resizable(this);
			return null;
		}
		WindowOptions_OptionFieldFfi.set_resizable(this, cast value);
		return value;
	}

	public inline function hasResizable():Bool return WindowOptions_OptionFieldFfi.has_resizable(this);
	public inline function clearResizable():Bool return WindowOptions_OptionFieldFfi.clear_resizable(this);

	public var transparent(get, set):Null<Bool>;

	inline function get_transparent():Null<Bool> {
		var out:Bool = false;
		return WindowOptions_OptionFieldFfi.get_transparent(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_transparent(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			WindowOptions_OptionFieldFfi.clear_transparent(this);
			return null;
		}
		WindowOptions_OptionFieldFfi.set_transparent(this, cast value);
		return value;
	}

	public inline function hasTransparent():Bool return WindowOptions_OptionFieldFfi.has_transparent(this);
	public inline function clearTransparent():Bool return WindowOptions_OptionFieldFfi.clear_transparent(this);

	public var visible(get, set):Null<Bool>;

	inline function get_visible():Null<Bool> {
		var out:Bool = false;
		return WindowOptions_OptionFieldFfi.get_visible(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_visible(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			WindowOptions_OptionFieldFfi.clear_visible(this);
			return null;
		}
		WindowOptions_OptionFieldFfi.set_visible(this, cast value);
		return value;
	}

	public inline function hasVisible():Bool return WindowOptions_OptionFieldFfi.has_visible(this);
	public inline function clearVisible():Bool return WindowOptions_OptionFieldFfi.clear_visible(this);

	public var width(get, set):Null<Single>;

	inline function get_width():Null<Single> {
		var out:cpp.Float32 = 0;
		return WindowOptions_OptionFieldFfi.get_width(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_width(value:Null<Single>):Null<Single> {
		if (value == null) {
			WindowOptions_OptionFieldFfi.clear_width(this);
			return null;
		}
		WindowOptions_OptionFieldFfi.set_width(this, cast value);
		return value;
	}

	public inline function hasWidth():Bool return WindowOptions_OptionFieldFfi.has_width(this);
	public inline function clearWidth():Bool return WindowOptions_OptionFieldFfi.clear_width(this);

	public var x(get, set):Null<Single>;

	inline function get_x():Null<Single> {
		var out:cpp.Float32 = 0;
		return WindowOptions_OptionFieldFfi.get_x(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_x(value:Null<Single>):Null<Single> {
		if (value == null) {
			WindowOptions_OptionFieldFfi.clear_x(this);
			return null;
		}
		WindowOptions_OptionFieldFfi.set_x(this, cast value);
		return value;
	}

	public inline function hasX():Bool return WindowOptions_OptionFieldFfi.has_x(this);
	public inline function clearX():Bool return WindowOptions_OptionFieldFfi.clear_x(this);

	public var y(get, set):Null<Single>;

	inline function get_y():Null<Single> {
		var out:cpp.Float32 = 0;
		return WindowOptions_OptionFieldFfi.get_y(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_y(value:Null<Single>):Null<Single> {
		if (value == null) {
			WindowOptions_OptionFieldFfi.clear_y(this);
			return null;
		}
		WindowOptions_OptionFieldFfi.set_y(this, cast value);
		return value;
	}

	public inline function hasY():Bool return WindowOptions_OptionFieldFfi.has_y(this);
	public inline function clearY():Bool return WindowOptions_OptionFieldFfi.clear_y(this);

}
