package flight._cpp;

private extern class ResourceLoadReport_Ffi {
	@:native("flight_get_resource_load_report_attempts") static function get_attempts(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_resource_load_report_attempts") static function set_attempts(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_resource_load_report_bytes") static function get_bytes(ptr:cpp.Star<cpp.Void>):Single;
	@:native("flight_set_resource_load_report_bytes") static function set_bytes(ptr:cpp.Star<cpp.Void>, value:Single):Single;
	@:native("flight_get_resource_load_report_elapsed_ms") static function get_elapsedMs(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_resource_load_report_elapsed_ms") static function set_elapsedMs(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class ResourceLoadReport_DirectEnumFieldFfi {
	@:native("flight_get_resource_load_report_status")
	static function get_status(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_resource_load_report_status")
	static function set_status(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class ResourceLoadReport_DirectStringFieldFfi {
	@:native("flight_get_resource_load_report_key")
	static function get_key(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_resource_load_report_key")
	static function set_key(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class ResourceLoadReport_OptionStringFieldFfi {
	@:native("flight_has_resource_load_report_group")
	static function has_group(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_resource_load_report_group")
	static function clear_group(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_resource_load_report_group")
	static function get_group(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_resource_load_report_group")
	static function set_group(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract ResourceLoadReport(cpp.Star<cpp.Void>) {
	public var group(get, set):Null<String>;

	inline function get_group():Null<String> {
		var raw = ResourceLoadReport_OptionStringFieldFfi.get_group(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_group(value:Null<String>):Null<String> {
		if (value == null) {
			ResourceLoadReport_OptionStringFieldFfi.clear_group(this);
			return null;
		}
		ResourceLoadReport_OptionStringFieldFfi.set_group(this, cast value);
		return value;
	}

	public inline function hasGroup():Bool return ResourceLoadReport_OptionStringFieldFfi.has_group(this);
	public inline function clearGroup():Bool return ResourceLoadReport_OptionStringFieldFfi.clear_group(this);


	public var key(get, set):String;

	inline function get_key():String {
		var raw = ResourceLoadReport_DirectStringFieldFfi.get_key(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_key(value:String):String {
		ResourceLoadReport_DirectStringFieldFfi.set_key(this, cast value);
		return value;
	}


	public var status(get, set):flight.ResourceLoadReportStatus;

	inline function get_status():flight.ResourceLoadReportStatus return cast ResourceLoadReport_DirectEnumFieldFfi.get_status(this);

	inline function set_status(value:flight.ResourceLoadReportStatus):flight.ResourceLoadReportStatus {
		ResourceLoadReport_DirectEnumFieldFfi.set_status(this, cast value);
		return value;
	}


	public var attempts(get, set):Int;

	inline function get_attempts():Int return ResourceLoadReport_Ffi.get_attempts(this);

	inline function set_attempts(value:Int):Int { ResourceLoadReport_Ffi.set_attempts(this, value); return value; }
	public var bytes(get, set):Single;

	inline function get_bytes():Single return ResourceLoadReport_Ffi.get_bytes(this);

	inline function set_bytes(value:Single):Single { ResourceLoadReport_Ffi.set_bytes(this, value); return value; }
	public var elapsedMs(get, set):Float;

	inline function get_elapsedMs():Float return ResourceLoadReport_Ffi.get_elapsedMs(this);

	inline function set_elapsedMs(value:Float):Float { ResourceLoadReport_Ffi.set_elapsedMs(this, value); return value; }
}
