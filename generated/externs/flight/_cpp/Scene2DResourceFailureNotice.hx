package flight._cpp;

private extern class Scene2DResourceFailureNotice_Ffi {
	@:native("flight_get_scene2_dresource_failure_notice_total") static function get_total(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_scene2_dresource_failure_notice_total") static function set_total(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_scene2_dresource_failure_notice_unresolved") static function get_unresolved(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_scene2_dresource_failure_notice_unresolved") static function set_unresolved(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class Scene2DResourceFailureNotice_DirectEnumFieldFfi {
	@:native("flight_get_scene2_dresource_failure_notice_operation")
	static function get_operation(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_scene2_dresource_failure_notice_operation")
	static function set_operation(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_get_scene2_dresource_failure_notice_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_scene2_dresource_failure_notice_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class Scene2DResourceFailureNotice_OptionStringFieldFfi {
	@:native("flight_has_scene2_dresource_failure_notice_url")
	static function has_url(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_scene2_dresource_failure_notice_url")
	static function clear_url(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_scene2_dresource_failure_notice_url")
	static function get_url(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_scene2_dresource_failure_notice_url")
	static function set_url(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract Scene2DResourceFailureNotice(cpp.Star<cpp.Void>) {
	public var url(get, set):Null<String>;

	inline function get_url():Null<String> {
		var raw = Scene2DResourceFailureNotice_OptionStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:Null<String>):Null<String> {
		if (value == null) {
			Scene2DResourceFailureNotice_OptionStringFieldFfi.clear_url(this);
			return null;
		}
		Scene2DResourceFailureNotice_OptionStringFieldFfi.set_url(this, cast value);
		return value;
	}

	public inline function hasUrl():Bool return Scene2DResourceFailureNotice_OptionStringFieldFfi.has_url(this);
	public inline function clearUrl():Bool return Scene2DResourceFailureNotice_OptionStringFieldFfi.clear_url(this);


	public var operation(get, set):flight.Scene2DResourceFailureOperation;

	inline function get_operation():flight.Scene2DResourceFailureOperation return cast Scene2DResourceFailureNotice_DirectEnumFieldFfi.get_operation(this);

	inline function set_operation(value:flight.Scene2DResourceFailureOperation):flight.Scene2DResourceFailureOperation {
		Scene2DResourceFailureNotice_DirectEnumFieldFfi.set_operation(this, cast value);
		return value;
	}

	public var reason(get, set):flight.Scene2DResourceFailureReason;

	inline function get_reason():flight.Scene2DResourceFailureReason return cast Scene2DResourceFailureNotice_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.Scene2DResourceFailureReason):flight.Scene2DResourceFailureReason {
		Scene2DResourceFailureNotice_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var total(get, set):Int;

	inline function get_total():Int return Scene2DResourceFailureNotice_Ffi.get_total(this);

	inline function set_total(value:Int):Int { Scene2DResourceFailureNotice_Ffi.set_total(this, value); return value; }
	public var unresolved(get, set):Int;

	inline function get_unresolved():Int return Scene2DResourceFailureNotice_Ffi.get_unresolved(this);

	inline function set_unresolved(value:Int):Int { Scene2DResourceFailureNotice_Ffi.set_unresolved(this, value); return value; }
}
