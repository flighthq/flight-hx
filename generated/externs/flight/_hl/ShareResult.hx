package flight._hl;

private extern class ShareResult_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_share_result_activity_type")
	static function has_activityType(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_share_result_activity_type")
	static function clear_activityType(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_share_result_activity_type")
	static function get_activityType(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_share_result_activity_type")
	static function set_activityType(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ShareResult(hl.Bytes) {
	public var activityType(get, set):Null<String>;

	inline function get_activityType():Null<String> {
		var raw = ShareResult_OptionStringFieldFfi.get_activityType(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_activityType(value:Null<String>):Null<String> {
		if (value == null) {
			ShareResult_OptionStringFieldFfi.clear_activityType(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ShareResult_OptionStringFieldFfi.set_activityType(this, raw);
		return value;
	}

	public inline function hasActivityType():Bool return ShareResult_OptionStringFieldFfi.has_activityType(this);
	public inline function clearActivityType():Bool return ShareResult_OptionStringFieldFfi.clear_activityType(this);


	public var completed(get, set):Bool;

	inline function get_completed():Bool return this.getUI8(24) != 0;

	inline function set_completed(value:Bool):Bool { this.setUI8(24, value ? 1 : 0); return value; }
	public var dismissed(get, set):Bool;

	inline function get_dismissed():Bool return this.getUI8(25) != 0;

	inline function set_dismissed(value:Bool):Bool { this.setUI8(25, value ? 1 : 0); return value; }
}
