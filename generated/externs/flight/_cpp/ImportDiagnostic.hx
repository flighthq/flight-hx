package flight._cpp;

private extern class ImportDiagnostic_DirectEnumFieldFfi {
	@:native("flight_get_import_diagnostic_severity")
	static function get_severity(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_import_diagnostic_severity")
	static function set_severity(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class ImportDiagnostic_DirectStringFieldFfi {
	@:native("flight_get_import_diagnostic_kind")
	static function get_kind(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_import_diagnostic_kind")
	static function set_kind(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_import_diagnostic_origin")
	static function get_origin(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_import_diagnostic_origin")
	static function set_origin(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ImportDiagnostic(cpp.Star<cpp.Void>) {
	public var kind(get, set):String;

	inline function get_kind():String {
		var raw = ImportDiagnostic_DirectStringFieldFfi.get_kind(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_kind(value:String):String {
		ImportDiagnostic_DirectStringFieldFfi.set_kind(this, cast value);
		return value;
	}

	public var origin(get, set):String;

	inline function get_origin():String {
		var raw = ImportDiagnostic_DirectStringFieldFfi.get_origin(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_origin(value:String):String {
		ImportDiagnostic_DirectStringFieldFfi.set_origin(this, cast value);
		return value;
	}


	public var severity(get, set):flight.ImportDiagnosticSeverity;

	inline function get_severity():flight.ImportDiagnosticSeverity return cast ImportDiagnostic_DirectEnumFieldFfi.get_severity(this);

	inline function set_severity(value:flight.ImportDiagnosticSeverity):flight.ImportDiagnosticSeverity {
		ImportDiagnostic_DirectEnumFieldFfi.set_severity(this, cast value);
		return value;
	}

}
