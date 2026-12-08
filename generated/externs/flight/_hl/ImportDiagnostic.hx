package flight._hl;

private extern class ImportDiagnostic_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_import_diagnostic_severity")
	static function get_severity(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_import_diagnostic_severity")
	static function set_severity(ptr:hl.Bytes, value:Int):Bool;
}

private extern class ImportDiagnostic_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_import_diagnostic_kind")
	static function get_kind(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_import_diagnostic_kind")
	static function set_kind(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_import_diagnostic_origin")
	static function get_origin(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_import_diagnostic_origin")
	static function set_origin(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ImportDiagnostic(hl.Bytes) {
	public var kind(get, set):String;

	inline function get_kind():String {
		var raw = ImportDiagnostic_DirectStringFieldFfi.get_kind(this);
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
		ImportDiagnostic_DirectStringFieldFfi.set_kind(this, raw);
		return value;
	}

	public var origin(get, set):String;

	inline function get_origin():String {
		var raw = ImportDiagnostic_DirectStringFieldFfi.get_origin(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_origin(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ImportDiagnostic_DirectStringFieldFfi.set_origin(this, raw);
		return value;
	}


	public var severity(get, set):flight.ImportDiagnosticSeverity;

	inline function get_severity():flight.ImportDiagnosticSeverity return cast ImportDiagnostic_DirectEnumFieldFfi.get_severity(this);

	inline function set_severity(value:flight.ImportDiagnosticSeverity):flight.ImportDiagnosticSeverity {
		ImportDiagnostic_DirectEnumFieldFfi.set_severity(this, cast value);
		return value;
	}

}
