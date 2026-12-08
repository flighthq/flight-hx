package flight._hl;

private extern class TextInputOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_text_input_options_always_show_selection")
	static function has_alwaysShowSelection(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_input_options_always_show_selection")
	static function clear_alwaysShowSelection(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_input_options_always_show_selection")
	static function get_alwaysShowSelection(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_text_input_options_always_show_selection")
	static function set_alwaysShowSelection(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_text_input_options_caret_color")
	static function has_caretColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_input_options_caret_color")
	static function clear_caretColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_input_options_caret_color")
	static function get_caretColor(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_text_input_options_caret_color")
	static function set_caretColor(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_text_input_options_caret_width")
	static function has_caretWidth(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_input_options_caret_width")
	static function clear_caretWidth(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_input_options_caret_width")
	static function get_caretWidth(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_text_input_options_caret_width")
	static function set_caretWidth(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_text_input_options_display_as_password")
	static function has_displayAsPassword(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_input_options_display_as_password")
	static function clear_displayAsPassword(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_input_options_display_as_password")
	static function get_displayAsPassword(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_text_input_options_display_as_password")
	static function set_displayAsPassword(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_text_input_options_selection_alpha")
	static function has_selectionAlpha(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_input_options_selection_alpha")
	static function clear_selectionAlpha(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_input_options_selection_alpha")
	static function get_selectionAlpha(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_text_input_options_selection_alpha")
	static function set_selectionAlpha(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_text_input_options_selection_color")
	static function has_selectionColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_input_options_selection_color")
	static function clear_selectionColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_input_options_selection_color")
	static function get_selectionColor(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_text_input_options_selection_color")
	static function set_selectionColor(ptr:hl.Bytes, value:Int):Bool;
}

private extern class TextInputOptions_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_text_input_options_password_character")
	static function has_passwordCharacter(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_input_options_password_character")
	static function clear_passwordCharacter(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_input_options_password_character")
	static function get_passwordCharacter(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_text_input_options_password_character")
	static function set_passwordCharacter(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_text_input_options_restrict")
	static function has_restrict(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_text_input_options_restrict")
	static function clear_restrict(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_text_input_options_restrict")
	static function get_restrict(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_text_input_options_restrict")
	static function set_restrict(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TextInputOptions(hl.Bytes) {
	public var passwordCharacter(get, set):Null<String>;

	inline function get_passwordCharacter():Null<String> {
		var raw = TextInputOptions_OptionStringFieldFfi.get_passwordCharacter(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_passwordCharacter(value:Null<String>):Null<String> {
		if (value == null) {
			TextInputOptions_OptionStringFieldFfi.clear_passwordCharacter(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextInputOptions_OptionStringFieldFfi.set_passwordCharacter(this, raw);
		return value;
	}

	public inline function hasPasswordCharacter():Bool return TextInputOptions_OptionStringFieldFfi.has_passwordCharacter(this);
	public inline function clearPasswordCharacter():Bool return TextInputOptions_OptionStringFieldFfi.clear_passwordCharacter(this);

	public var restrict(get, set):Null<String>;

	inline function get_restrict():Null<String> {
		var raw = TextInputOptions_OptionStringFieldFfi.get_restrict(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_restrict(value:Null<String>):Null<String> {
		if (value == null) {
			TextInputOptions_OptionStringFieldFfi.clear_restrict(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TextInputOptions_OptionStringFieldFfi.set_restrict(this, raw);
		return value;
	}

	public inline function hasRestrict():Bool return TextInputOptions_OptionStringFieldFfi.has_restrict(this);
	public inline function clearRestrict():Bool return TextInputOptions_OptionStringFieldFfi.clear_restrict(this);


	public var alwaysShowSelection(get, set):Null<Bool>;

	inline function get_alwaysShowSelection():Null<Bool> {
		var out:Bool = false;
		return TextInputOptions_OptionFieldFfi.get_alwaysShowSelection(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_alwaysShowSelection(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			TextInputOptions_OptionFieldFfi.clear_alwaysShowSelection(this);
			return null;
		}
		TextInputOptions_OptionFieldFfi.set_alwaysShowSelection(this, cast value);
		return value;
	}

	public inline function hasAlwaysShowSelection():Bool return TextInputOptions_OptionFieldFfi.has_alwaysShowSelection(this);
	public inline function clearAlwaysShowSelection():Bool return TextInputOptions_OptionFieldFfi.clear_alwaysShowSelection(this);

	public var caretColor(get, set):Null<Int>;

	inline function get_caretColor():Null<Int> {
		var out:Int = 0;
		return TextInputOptions_OptionFieldFfi.get_caretColor(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_caretColor(value:Null<Int>):Null<Int> {
		if (value == null) {
			TextInputOptions_OptionFieldFfi.clear_caretColor(this);
			return null;
		}
		TextInputOptions_OptionFieldFfi.set_caretColor(this, cast value);
		return value;
	}

	public inline function hasCaretColor():Bool return TextInputOptions_OptionFieldFfi.has_caretColor(this);
	public inline function clearCaretColor():Bool return TextInputOptions_OptionFieldFfi.clear_caretColor(this);

	public var caretWidth(get, set):Null<Float>;

	inline function get_caretWidth():Null<Float> {
		var out:Float = 0;
		return TextInputOptions_OptionFieldFfi.get_caretWidth(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_caretWidth(value:Null<Float>):Null<Float> {
		if (value == null) {
			TextInputOptions_OptionFieldFfi.clear_caretWidth(this);
			return null;
		}
		TextInputOptions_OptionFieldFfi.set_caretWidth(this, cast value);
		return value;
	}

	public inline function hasCaretWidth():Bool return TextInputOptions_OptionFieldFfi.has_caretWidth(this);
	public inline function clearCaretWidth():Bool return TextInputOptions_OptionFieldFfi.clear_caretWidth(this);

	public var displayAsPassword(get, set):Null<Bool>;

	inline function get_displayAsPassword():Null<Bool> {
		var out:Bool = false;
		return TextInputOptions_OptionFieldFfi.get_displayAsPassword(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_displayAsPassword(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			TextInputOptions_OptionFieldFfi.clear_displayAsPassword(this);
			return null;
		}
		TextInputOptions_OptionFieldFfi.set_displayAsPassword(this, cast value);
		return value;
	}

	public inline function hasDisplayAsPassword():Bool return TextInputOptions_OptionFieldFfi.has_displayAsPassword(this);
	public inline function clearDisplayAsPassword():Bool return TextInputOptions_OptionFieldFfi.clear_displayAsPassword(this);

	public var selectionAlpha(get, set):Null<Single>;

	inline function get_selectionAlpha():Null<Single> {
		var out:Single = 0;
		return TextInputOptions_OptionFieldFfi.get_selectionAlpha(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_selectionAlpha(value:Null<Single>):Null<Single> {
		if (value == null) {
			TextInputOptions_OptionFieldFfi.clear_selectionAlpha(this);
			return null;
		}
		TextInputOptions_OptionFieldFfi.set_selectionAlpha(this, cast value);
		return value;
	}

	public inline function hasSelectionAlpha():Bool return TextInputOptions_OptionFieldFfi.has_selectionAlpha(this);
	public inline function clearSelectionAlpha():Bool return TextInputOptions_OptionFieldFfi.clear_selectionAlpha(this);

	public var selectionColor(get, set):Null<Int>;

	inline function get_selectionColor():Null<Int> {
		var out:Int = 0;
		return TextInputOptions_OptionFieldFfi.get_selectionColor(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_selectionColor(value:Null<Int>):Null<Int> {
		if (value == null) {
			TextInputOptions_OptionFieldFfi.clear_selectionColor(this);
			return null;
		}
		TextInputOptions_OptionFieldFfi.set_selectionColor(this, cast value);
		return value;
	}

	public inline function hasSelectionColor():Bool return TextInputOptions_OptionFieldFfi.has_selectionColor(this);
	public inline function clearSelectionColor():Bool return TextInputOptions_OptionFieldFfi.clear_selectionColor(this);

}
