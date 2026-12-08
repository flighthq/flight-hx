package flight._hl;

private extern class ThreeDsDropTally_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_three_ds_drop_tally_severity")
	static function get_severity(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_three_ds_drop_tally_severity")
	static function set_severity(ptr:hl.Bytes, value:Int):Bool;
}

private extern class ThreeDsDropTally_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_three_ds_drop_tally_kind")
	static function get_kind(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_three_ds_drop_tally_kind")
	static function set_kind(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ThreeDsDropTally(hl.Bytes) {
	public var kind(get, set):String;

	inline function get_kind():String {
		var raw = ThreeDsDropTally_DirectStringFieldFfi.get_kind(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_kind(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ThreeDsDropTally_DirectStringFieldFfi.set_kind(this, raw);
		return value;
	}


	public var severity(get, set):flight.ImportDiagnosticSeverity;

	inline function get_severity():flight.ImportDiagnosticSeverity return cast ThreeDsDropTally_DirectEnumFieldFfi.get_severity(this);

	inline function set_severity(value:flight.ImportDiagnosticSeverity):flight.ImportDiagnosticSeverity {
		ThreeDsDropTally_DirectEnumFieldFfi.set_severity(this, cast value);
		return value;
	}


	public var count(get, set):Int;

	inline function get_count():Int return this.getI32(72);

	inline function set_count(value:Int):Int { this.setI32(72, value); return value; }
}
