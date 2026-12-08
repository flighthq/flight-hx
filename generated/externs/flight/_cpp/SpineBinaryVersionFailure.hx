package flight._cpp;

private extern class SpineBinaryVersionFailure_Ffi {
	@:native("flight_get_spine_binary_version_failure_bytes") static function get_bytes(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_spine_binary_version_failure_bytes") static function set_bytes(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class SpineBinaryVersionFailure_DirectEnumFieldFfi {
	@:native("flight_get_spine_binary_version_failure_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_spine_binary_version_failure_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class SpineBinaryVersionFailure_OptionStringFieldFfi {
	@:native("flight_has_spine_binary_version_failure_v3_candidate")
	static function has_v3Candidate(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spine_binary_version_failure_v3_candidate")
	static function clear_v3Candidate(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spine_binary_version_failure_v3_candidate")
	static function get_v3Candidate(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_spine_binary_version_failure_v3_candidate")
	static function set_v3Candidate(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_spine_binary_version_failure_v4_candidate")
	static function has_v4Candidate(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_spine_binary_version_failure_v4_candidate")
	static function clear_v4Candidate(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_spine_binary_version_failure_v4_candidate")
	static function get_v4Candidate(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_spine_binary_version_failure_v4_candidate")
	static function set_v4Candidate(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract SpineBinaryVersionFailure(cpp.Star<cpp.Void>) {
	public var v3Candidate(get, set):Null<String>;

	inline function get_v3Candidate():Null<String> {
		var raw = SpineBinaryVersionFailure_OptionStringFieldFfi.get_v3Candidate(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_v3Candidate(value:Null<String>):Null<String> {
		if (value == null) {
			SpineBinaryVersionFailure_OptionStringFieldFfi.clear_v3Candidate(this);
			return null;
		}
		SpineBinaryVersionFailure_OptionStringFieldFfi.set_v3Candidate(this, cast value);
		return value;
	}

	public inline function hasV3Candidate():Bool return SpineBinaryVersionFailure_OptionStringFieldFfi.has_v3Candidate(this);
	public inline function clearV3Candidate():Bool return SpineBinaryVersionFailure_OptionStringFieldFfi.clear_v3Candidate(this);

	public var v4Candidate(get, set):Null<String>;

	inline function get_v4Candidate():Null<String> {
		var raw = SpineBinaryVersionFailure_OptionStringFieldFfi.get_v4Candidate(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_v4Candidate(value:Null<String>):Null<String> {
		if (value == null) {
			SpineBinaryVersionFailure_OptionStringFieldFfi.clear_v4Candidate(this);
			return null;
		}
		SpineBinaryVersionFailure_OptionStringFieldFfi.set_v4Candidate(this, cast value);
		return value;
	}

	public inline function hasV4Candidate():Bool return SpineBinaryVersionFailure_OptionStringFieldFfi.has_v4Candidate(this);
	public inline function clearV4Candidate():Bool return SpineBinaryVersionFailure_OptionStringFieldFfi.clear_v4Candidate(this);


	public var reason(get, set):flight.SpineBinaryVersionFailureReason;

	inline function get_reason():flight.SpineBinaryVersionFailureReason return cast SpineBinaryVersionFailure_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.SpineBinaryVersionFailureReason):flight.SpineBinaryVersionFailureReason {
		SpineBinaryVersionFailure_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var bytes(get, set):Int;

	inline function get_bytes():Int return SpineBinaryVersionFailure_Ffi.get_bytes(this);

	inline function set_bytes(value:Int):Int { SpineBinaryVersionFailure_Ffi.set_bytes(this, value); return value; }
}
