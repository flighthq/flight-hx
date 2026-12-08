package flight._hl;

private extern class FocusManagerOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_focus_manager_options_wrap")
	static function has_wrap(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_focus_manager_options_wrap")
	static function clear_wrap(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_focus_manager_options_wrap")
	static function get_wrap(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_focus_manager_options_wrap")
	static function set_wrap(ptr:hl.Bytes, value:Bool):Bool;
}

abstract FocusManagerOptions(hl.Bytes) {
	public var wrap(get, set):Null<Bool>;

	inline function get_wrap():Null<Bool> {
		var out:Bool = false;
		return FocusManagerOptions_OptionFieldFfi.get_wrap(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_wrap(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			FocusManagerOptions_OptionFieldFfi.clear_wrap(this);
			return null;
		}
		FocusManagerOptions_OptionFieldFfi.set_wrap(this, cast value);
		return value;
	}

	public inline function hasWrap():Bool return FocusManagerOptions_OptionFieldFfi.has_wrap(this);
	public inline function clearWrap():Bool return FocusManagerOptions_OptionFieldFfi.clear_wrap(this);

}
