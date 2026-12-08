package flight._hl;

private extern class SpritesheetValidationDiagnostic_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_spritesheet_validation_diagnostic_severity")
	static function get_severity(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_spritesheet_validation_diagnostic_severity")
	static function set_severity(ptr:hl.Bytes, value:Int):Bool;
}

private extern class SpritesheetValidationDiagnostic_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_spritesheet_validation_diagnostic_message")
	static function get_message(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_spritesheet_validation_diagnostic_message")
	static function set_message(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class SpritesheetValidationDiagnostic_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_spritesheet_validation_diagnostic_animation_name")
	static function has_animationName(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_spritesheet_validation_diagnostic_animation_name")
	static function clear_animationName(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_spritesheet_validation_diagnostic_animation_name")
	static function get_animationName(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_spritesheet_validation_diagnostic_animation_name")
	static function set_animationName(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract SpritesheetValidationDiagnostic(hl.Bytes) {
	public var animationName(get, set):Null<String>;

	inline function get_animationName():Null<String> {
		var raw = SpritesheetValidationDiagnostic_OptionStringFieldFfi.get_animationName(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_animationName(value:Null<String>):Null<String> {
		if (value == null) {
			SpritesheetValidationDiagnostic_OptionStringFieldFfi.clear_animationName(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		SpritesheetValidationDiagnostic_OptionStringFieldFfi.set_animationName(this, raw);
		return value;
	}

	public inline function hasAnimationName():Bool return SpritesheetValidationDiagnostic_OptionStringFieldFfi.has_animationName(this);
	public inline function clearAnimationName():Bool return SpritesheetValidationDiagnostic_OptionStringFieldFfi.clear_animationName(this);


	public var message(get, set):String;

	inline function get_message():String {
		var raw = SpritesheetValidationDiagnostic_DirectStringFieldFfi.get_message(this);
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
		SpritesheetValidationDiagnostic_DirectStringFieldFfi.set_message(this, raw);
		return value;
	}


	public var severity(get, set):flight.SpritesheetValidationSeverity;

	inline function get_severity():flight.SpritesheetValidationSeverity return cast SpritesheetValidationDiagnostic_DirectEnumFieldFfi.get_severity(this);

	inline function set_severity(value:flight.SpritesheetValidationSeverity):flight.SpritesheetValidationSeverity {
		SpritesheetValidationDiagnostic_DirectEnumFieldFfi.set_severity(this, cast value);
		return value;
	}

}
