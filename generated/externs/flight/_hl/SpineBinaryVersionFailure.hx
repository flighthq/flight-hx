package flight._hl;

private extern class SpineBinaryVersionFailure_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_spine_binary_version_failure_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_spine_binary_version_failure_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

private extern class SpineBinaryVersionFailure_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_spine_binary_version_failure_v3_candidate")
	static function has_v3Candidate(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_spine_binary_version_failure_v3_candidate")
	static function clear_v3Candidate(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_spine_binary_version_failure_v3_candidate")
	static function get_v3Candidate(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_spine_binary_version_failure_v3_candidate")
	static function set_v3Candidate(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_spine_binary_version_failure_v4_candidate")
	static function has_v4Candidate(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_spine_binary_version_failure_v4_candidate")
	static function clear_v4Candidate(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_spine_binary_version_failure_v4_candidate")
	static function get_v4Candidate(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_spine_binary_version_failure_v4_candidate")
	static function set_v4Candidate(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract SpineBinaryVersionFailure(hl.Bytes) {
	public var v3Candidate(get, set):Null<String>;

	inline function get_v3Candidate():Null<String> {
		var raw = SpineBinaryVersionFailure_OptionStringFieldFfi.get_v3Candidate(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_v3Candidate(value:Null<String>):Null<String> {
		if (value == null) {
			SpineBinaryVersionFailure_OptionStringFieldFfi.clear_v3Candidate(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		SpineBinaryVersionFailure_OptionStringFieldFfi.set_v3Candidate(this, raw);
		return value;
	}

	public inline function hasV3Candidate():Bool return SpineBinaryVersionFailure_OptionStringFieldFfi.has_v3Candidate(this);
	public inline function clearV3Candidate():Bool return SpineBinaryVersionFailure_OptionStringFieldFfi.clear_v3Candidate(this);

	public var v4Candidate(get, set):Null<String>;

	inline function get_v4Candidate():Null<String> {
		var raw = SpineBinaryVersionFailure_OptionStringFieldFfi.get_v4Candidate(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_v4Candidate(value:Null<String>):Null<String> {
		if (value == null) {
			SpineBinaryVersionFailure_OptionStringFieldFfi.clear_v4Candidate(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		SpineBinaryVersionFailure_OptionStringFieldFfi.set_v4Candidate(this, raw);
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

	inline function get_bytes():Int return this.getI32(48);

	inline function set_bytes(value:Int):Int { this.setI32(48, value); return value; }
}
