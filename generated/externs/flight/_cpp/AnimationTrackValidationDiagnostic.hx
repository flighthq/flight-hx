package flight._cpp;

private extern class AnimationTrackValidationDiagnostic_DirectStringFieldFfi {
	@:native("flight_get_animation_track_validation_diagnostic_code")
	static function get_code(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_animation_track_validation_diagnostic_code")
	static function set_code(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_animation_track_validation_diagnostic_message")
	static function get_message(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_animation_track_validation_diagnostic_message")
	static function set_message(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract AnimationTrackValidationDiagnostic(cpp.Star<cpp.Void>) {
	public var code(get, set):String;

	inline function get_code():String {
		var raw = AnimationTrackValidationDiagnostic_DirectStringFieldFfi.get_code(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_code(value:String):String {
		AnimationTrackValidationDiagnostic_DirectStringFieldFfi.set_code(this, cast value);
		return value;
	}

	public var message(get, set):String;

	inline function get_message():String {
		var raw = AnimationTrackValidationDiagnostic_DirectStringFieldFfi.get_message(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_message(value:String):String {
		AnimationTrackValidationDiagnostic_DirectStringFieldFfi.set_message(this, cast value);
		return value;
	}

}
