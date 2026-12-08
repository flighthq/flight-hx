package flight._hl;

private extern class AnimationTrackValidationDiagnostic_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_animation_track_validation_diagnostic_code")
	static function get_code(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_animation_track_validation_diagnostic_code")
	static function set_code(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_animation_track_validation_diagnostic_message")
	static function get_message(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_animation_track_validation_diagnostic_message")
	static function set_message(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract AnimationTrackValidationDiagnostic(hl.Bytes) {
	public var code(get, set):String;

	inline function get_code():String {
		var raw = AnimationTrackValidationDiagnostic_DirectStringFieldFfi.get_code(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_code(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		AnimationTrackValidationDiagnostic_DirectStringFieldFfi.set_code(this, raw);
		return value;
	}

	public var message(get, set):String;

	inline function get_message():String {
		var raw = AnimationTrackValidationDiagnostic_DirectStringFieldFfi.get_message(this);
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
		AnimationTrackValidationDiagnostic_DirectStringFieldFfi.set_message(this, raw);
		return value;
	}

}
