package flight._hl;

private extern class ParticleConfigIssue_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_particle_config_issue_field")
	static function get_field(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_particle_config_issue_field")
	static function set_field(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_config_issue_message")
	static function get_message(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_particle_config_issue_message")
	static function set_message(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_particle_config_issue_severity")
	static function get_severity(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_particle_config_issue_severity")
	static function set_severity(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ParticleConfigIssue(hl.Bytes) {
	public var field(get, set):String;

	inline function get_field():String {
		var raw = ParticleConfigIssue_DirectStringFieldFfi.get_field(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_field(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ParticleConfigIssue_DirectStringFieldFfi.set_field(this, raw);
		return value;
	}

	public var message(get, set):String;

	inline function get_message():String {
		var raw = ParticleConfigIssue_DirectStringFieldFfi.get_message(this);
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
		ParticleConfigIssue_DirectStringFieldFfi.set_message(this, raw);
		return value;
	}

	public var severity(get, set):String;

	inline function get_severity():String {
		var raw = ParticleConfigIssue_DirectStringFieldFfi.get_severity(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_severity(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ParticleConfigIssue_DirectStringFieldFfi.set_severity(this, raw);
		return value;
	}

}
