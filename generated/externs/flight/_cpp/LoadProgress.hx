package flight._cpp;

private extern class LoadProgress_Ffi {
	@:native("flight_get_load_progress_loaded") static function get_loaded(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_load_progress_loaded") static function set_loaded(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_load_progress_total") static function get_total(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_load_progress_total") static function set_total(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class LoadProgress_DirectEnumFieldFfi {
	@:native("flight_get_load_progress_phase")
	static function get_phase(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_load_progress_phase")
	static function set_phase(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class LoadProgress_DirectStringFieldFfi {
	@:native("flight_get_load_progress_url")
	static function get_url(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_load_progress_url")
	static function set_url(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract LoadProgress(cpp.Star<cpp.Void>) {
	public var url(get, set):String;

	inline function get_url():String {
		var raw = LoadProgress_DirectStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:String):String {
		LoadProgress_DirectStringFieldFfi.set_url(this, cast value);
		return value;
	}


	public var phase(get, set):flight.NetProgressPhase;

	inline function get_phase():flight.NetProgressPhase return cast LoadProgress_DirectEnumFieldFfi.get_phase(this);

	inline function set_phase(value:flight.NetProgressPhase):flight.NetProgressPhase {
		LoadProgress_DirectEnumFieldFfi.set_phase(this, cast value);
		return value;
	}


	public var loaded(get, set):Int;

	inline function get_loaded():Int return LoadProgress_Ffi.get_loaded(this);

	inline function set_loaded(value:Int):Int { LoadProgress_Ffi.set_loaded(this, value); return value; }
	public var total(get, set):Int;

	inline function get_total():Int return LoadProgress_Ffi.get_total(this);

	inline function set_total(value:Int):Int { LoadProgress_Ffi.set_total(this, value); return value; }
}
