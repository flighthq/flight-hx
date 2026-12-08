package flight._cpp;

private extern class SpritesheetValidationDiagnostic_DirectEnumFieldFfi {
	@:native("flight_get_spritesheet_validation_diagnostic_severity")
	static function get_severity(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_spritesheet_validation_diagnostic_severity")
	static function set_severity(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class SpritesheetValidationDiagnostic_DirectStringFieldFfi {
	@:native("flight_get_spritesheet_validation_diagnostic_message")
	static function get_message(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_spritesheet_validation_diagnostic_message")
	static function set_message(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class SpritesheetValidationDiagnostic_OptionStringFieldFfi {
	@:native("flight_has_spritesheet_validation_diagnostic_animation_name")
	static function has_animationName(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spritesheet_validation_diagnostic_animation_name")
	static function clear_animationName(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spritesheet_validation_diagnostic_animation_name")
	static function get_animationName(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_spritesheet_validation_diagnostic_animation_name")
	static function set_animationName(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract SpritesheetValidationDiagnostic(cpp.Star<cpp.Void>) {
	public var animationName(get, set):Null<String>;

	inline function get_animationName():Null<String> {
		var raw = SpritesheetValidationDiagnostic_OptionStringFieldFfi.get_animationName(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_animationName(value:Null<String>):Null<String> {
		if (value == null) {
			SpritesheetValidationDiagnostic_OptionStringFieldFfi.clear_animationName(this);
			return null;
		}
		SpritesheetValidationDiagnostic_OptionStringFieldFfi.set_animationName(this, cast value);
		return value;
	}

	public inline function hasAnimationName():Bool return SpritesheetValidationDiagnostic_OptionStringFieldFfi.has_animationName(this);
	public inline function clearAnimationName():Bool return SpritesheetValidationDiagnostic_OptionStringFieldFfi.clear_animationName(this);


	public var message(get, set):String;

	inline function get_message():String {
		var raw = SpritesheetValidationDiagnostic_DirectStringFieldFfi.get_message(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_message(value:String):String {
		SpritesheetValidationDiagnostic_DirectStringFieldFfi.set_message(this, cast value);
		return value;
	}


	public var severity(get, set):flight.SpritesheetValidationSeverity;

	inline function get_severity():flight.SpritesheetValidationSeverity return cast SpritesheetValidationDiagnostic_DirectEnumFieldFfi.get_severity(this);

	inline function set_severity(value:flight.SpritesheetValidationSeverity):flight.SpritesheetValidationSeverity {
		SpritesheetValidationDiagnostic_DirectEnumFieldFfi.set_severity(this, cast value);
		return value;
	}

}
