package flight._hl;

private extern class Scene2DResourceFailureNotice_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_scene2_dresource_failure_notice_operation")
	static function get_operation(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_scene2_dresource_failure_notice_operation")
	static function set_operation(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_get_scene2_dresource_failure_notice_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_scene2_dresource_failure_notice_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

private extern class Scene2DResourceFailureNotice_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_scene2_dresource_failure_notice_url")
	static function has_url(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_scene2_dresource_failure_notice_url")
	static function clear_url(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_scene2_dresource_failure_notice_url")
	static function get_url(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_scene2_dresource_failure_notice_url")
	static function set_url(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract Scene2DResourceFailureNotice(hl.Bytes) {
	public var url(get, set):Null<String>;

	inline function get_url():Null<String> {
		var raw = Scene2DResourceFailureNotice_OptionStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:Null<String>):Null<String> {
		if (value == null) {
			Scene2DResourceFailureNotice_OptionStringFieldFfi.clear_url(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		Scene2DResourceFailureNotice_OptionStringFieldFfi.set_url(this, raw);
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

	inline function get_total():Int return this.getI32(24);

	inline function set_total(value:Int):Int { this.setI32(24, value); return value; }
	public var unresolved(get, set):Int;

	inline function get_unresolved():Int return this.getI32(32);

	inline function set_unresolved(value:Int):Int { this.setI32(32, value); return value; }
}
