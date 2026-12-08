package flight._hl;

private extern class PromptDialogOptions_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_prompt_dialog_options_message")
	static function get_message(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_prompt_dialog_options_message")
	static function set_message(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class PromptDialogOptions_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_prompt_dialog_options_default_value")
	static function has_defaultValue(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_prompt_dialog_options_default_value")
	static function clear_defaultValue(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_prompt_dialog_options_default_value")
	static function get_defaultValue(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_prompt_dialog_options_default_value")
	static function set_defaultValue(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_prompt_dialog_options_placeholder")
	static function has_placeholder(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_prompt_dialog_options_placeholder")
	static function clear_placeholder(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_prompt_dialog_options_placeholder")
	static function get_placeholder(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_prompt_dialog_options_placeholder")
	static function set_placeholder(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_prompt_dialog_options_title")
	static function has_title(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_prompt_dialog_options_title")
	static function clear_title(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_prompt_dialog_options_title")
	static function get_title(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_prompt_dialog_options_title")
	static function set_title(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract PromptDialogOptions(hl.Bytes) {
	public var defaultValue(get, set):Null<String>;

	inline function get_defaultValue():Null<String> {
		var raw = PromptDialogOptions_OptionStringFieldFfi.get_defaultValue(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_defaultValue(value:Null<String>):Null<String> {
		if (value == null) {
			PromptDialogOptions_OptionStringFieldFfi.clear_defaultValue(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		PromptDialogOptions_OptionStringFieldFfi.set_defaultValue(this, raw);
		return value;
	}

	public inline function hasDefaultValue():Bool return PromptDialogOptions_OptionStringFieldFfi.has_defaultValue(this);
	public inline function clearDefaultValue():Bool return PromptDialogOptions_OptionStringFieldFfi.clear_defaultValue(this);

	public var placeholder(get, set):Null<String>;

	inline function get_placeholder():Null<String> {
		var raw = PromptDialogOptions_OptionStringFieldFfi.get_placeholder(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_placeholder(value:Null<String>):Null<String> {
		if (value == null) {
			PromptDialogOptions_OptionStringFieldFfi.clear_placeholder(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		PromptDialogOptions_OptionStringFieldFfi.set_placeholder(this, raw);
		return value;
	}

	public inline function hasPlaceholder():Bool return PromptDialogOptions_OptionStringFieldFfi.has_placeholder(this);
	public inline function clearPlaceholder():Bool return PromptDialogOptions_OptionStringFieldFfi.clear_placeholder(this);

	public var title(get, set):Null<String>;

	inline function get_title():Null<String> {
		var raw = PromptDialogOptions_OptionStringFieldFfi.get_title(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_title(value:Null<String>):Null<String> {
		if (value == null) {
			PromptDialogOptions_OptionStringFieldFfi.clear_title(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		PromptDialogOptions_OptionStringFieldFfi.set_title(this, raw);
		return value;
	}

	public inline function hasTitle():Bool return PromptDialogOptions_OptionStringFieldFfi.has_title(this);
	public inline function clearTitle():Bool return PromptDialogOptions_OptionStringFieldFfi.clear_title(this);


	public var message(get, set):String;

	inline function get_message():String {
		var raw = PromptDialogOptions_DirectStringFieldFfi.get_message(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_message(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		PromptDialogOptions_DirectStringFieldFfi.set_message(this, raw);
		return value;
	}

}
