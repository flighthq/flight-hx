package flight._cpp;

private extern class ParticleConfigIssue_DirectStringFieldFfi {
	@:native("flight_get_particle_config_issue_field")
	static function get_field(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_particle_config_issue_field")
	static function set_field(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_particle_config_issue_message")
	static function get_message(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_particle_config_issue_message")
	static function set_message(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_particle_config_issue_severity")
	static function get_severity(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_particle_config_issue_severity")
	static function set_severity(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ParticleConfigIssue(cpp.Star<cpp.Void>) {
	public var field(get, set):String;

	inline function get_field():String {
		var raw = ParticleConfigIssue_DirectStringFieldFfi.get_field(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_field(value:String):String {
		ParticleConfigIssue_DirectStringFieldFfi.set_field(this, cast value);
		return value;
	}

	public var message(get, set):String;

	inline function get_message():String {
		var raw = ParticleConfigIssue_DirectStringFieldFfi.get_message(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_message(value:String):String {
		ParticleConfigIssue_DirectStringFieldFfi.set_message(this, cast value);
		return value;
	}

	public var severity(get, set):String;

	inline function get_severity():String {
		var raw = ParticleConfigIssue_DirectStringFieldFfi.get_severity(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_severity(value:String):String {
		ParticleConfigIssue_DirectStringFieldFfi.set_severity(this, cast value);
		return value;
	}

}
