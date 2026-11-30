package flight._hl;

private extern class TextInputState_Ffi {
	@:hlNative("flight", "flight_free_string")
	static function freeString(value:hl.Bytes):Void;
	@:hlNative("flight", "flight_field_get_text_input_state_password_character")
	static function get_passwordCharacter(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_field_set_text_input_state_password_character")
	static function set_passwordCharacter(ptr:hl.Bytes, value:hl.Bytes):Void;
	@:hlNative("flight", "flight_field_get_text_input_state_restrict")
	static function get_restrict(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_field_set_text_input_state_restrict")
	static function set_restrict(ptr:hl.Bytes, value:hl.Bytes):Void;
}

abstract TextInputState(hl.Bytes) {
	public var alwaysShowSelection(get, set):Bool;

	inline function get_alwaysShowSelection():Bool return this.getUI8(0) != 0;

	inline function set_alwaysShowSelection(value:Bool):Bool { this.setUI8(0, value ? 1 : 0); return value; }
	public var caretColor(get, set):Int;

	inline function get_caretColor():Int return this.getI32(4);

	inline function set_caretColor(value:Int):Int { this.setI32(4, value); return value; }
	public var caretIndex(get, set):Int;

	inline function get_caretIndex():Int return this.getI32(8);

	inline function set_caretIndex(value:Int):Int { this.setI32(8, value); return value; }
	public var caretWidth(get, set):Float;

	inline function get_caretWidth():Float return this.getF64(16);

	inline function set_caretWidth(value:Float):Float { this.setF64(16, value); return value; }
	public var desiredCaretX(get, set):Float;

	inline function get_desiredCaretX():Float return this.getF64(24);

	inline function set_desiredCaretX(value:Float):Float { this.setF64(24, value); return value; }
	public var displayAsPassword(get, set):Bool;

	inline function get_displayAsPassword():Bool return this.getUI8(32) != 0;

	inline function set_displayAsPassword(value:Bool):Bool { this.setUI8(32, value ? 1 : 0); return value; }
	public var focused(get, set):Bool;

	inline function get_focused():Bool return this.getUI8(33) != 0;

	inline function set_focused(value:Bool):Bool { this.setUI8(33, value ? 1 : 0); return value; }
	public var historyIndex(get, set):Int;

	inline function get_historyIndex():Int return this.getI32(64);

	inline function set_historyIndex(value:Int):Int { this.setI32(64, value); return value; }
	public var historyLimit(get, set):Int;

	inline function get_historyLimit():Int return this.getI32(72);

	inline function set_historyLimit(value:Int):Int { this.setI32(72, value); return value; }
	public var passwordCharacter(get, set):String;
	inline function get_passwordCharacter():String { var raw = TextInputState_Ffi.get_passwordCharacter(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); TextInputState_Ffi.freeString(raw); return value; }
	inline function set_passwordCharacter(value:String):String { var raw:hl.Bytes = null; if (value != null) { var bytes = haxe.io.Bytes.ofString(value); raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); } TextInputState_Ffi.set_passwordCharacter(this, raw); return value; }
	public var restrict(get, set):String;
	inline function get_restrict():String { var raw = TextInputState_Ffi.get_restrict(this); if (raw == null) return null; var value:String = @:privateAccess String.fromUTF8(raw); TextInputState_Ffi.freeString(raw); return value; }
	inline function set_restrict(value:String):String { var raw:hl.Bytes = null; if (value != null) { var bytes = haxe.io.Bytes.ofString(value); raw = new hl.Bytes(bytes.length + 1); raw.blit(0, bytes.getData(), 0, bytes.length); raw.setUI8(bytes.length, 0); } TextInputState_Ffi.set_restrict(this, raw); return value; }
	public var selectionAlpha(get, set):Single;

	inline function get_selectionAlpha():Single return this.getF32(128);

	inline function set_selectionAlpha(value:Single):Single { this.setF32(128, value); return value; }
	public var selectionColor(get, set):Int;

	inline function get_selectionColor():Int return this.getI32(132);

	inline function set_selectionColor(value:Int):Int { this.setI32(132, value); return value; }
	public var selectionIndex(get, set):Int;

	inline function get_selectionIndex():Int return this.getI32(136);

	inline function set_selectionIndex(value:Int):Int { this.setI32(136, value); return value; }
}
