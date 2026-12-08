package flight._cpp;

private extern class ThreeDsDropTally_Ffi {
	@:native("flight_get_three_ds_drop_tally_count") static function get_count(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_three_ds_drop_tally_count") static function set_count(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class ThreeDsDropTally_DirectEnumFieldFfi {
	@:native("flight_get_three_ds_drop_tally_severity")
	static function get_severity(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_three_ds_drop_tally_severity")
	static function set_severity(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class ThreeDsDropTally_DirectStringFieldFfi {
	@:native("flight_get_three_ds_drop_tally_kind")
	static function get_kind(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_three_ds_drop_tally_kind")
	static function set_kind(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ThreeDsDropTally(cpp.Star<cpp.Void>) {
	public var kind(get, set):String;

	inline function get_kind():String {
		var raw = ThreeDsDropTally_DirectStringFieldFfi.get_kind(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_kind(value:String):String {
		ThreeDsDropTally_DirectStringFieldFfi.set_kind(this, cast value);
		return value;
	}


	public var severity(get, set):flight.ImportDiagnosticSeverity;

	inline function get_severity():flight.ImportDiagnosticSeverity return cast ThreeDsDropTally_DirectEnumFieldFfi.get_severity(this);

	inline function set_severity(value:flight.ImportDiagnosticSeverity):flight.ImportDiagnosticSeverity {
		ThreeDsDropTally_DirectEnumFieldFfi.set_severity(this, cast value);
		return value;
	}


	public var count(get, set):Int;

	inline function get_count():Int return ThreeDsDropTally_Ffi.get_count(this);

	inline function set_count(value:Int):Int { ThreeDsDropTally_Ffi.set_count(this, value); return value; }
}
