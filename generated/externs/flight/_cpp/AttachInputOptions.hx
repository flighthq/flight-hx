package flight._cpp;

private extern class AttachInputOptions_OptionFieldFfi {
	@:native("flight_has_attach_input_options_prevent_default")
	static function has_preventDefault(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_attach_input_options_prevent_default")
	static function clear_preventDefault(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_attach_input_options_prevent_default")
	static function get_preventDefault(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_attach_input_options_prevent_default")
	static function set_preventDefault(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

abstract AttachInputOptions(cpp.Star<cpp.Void>) {
	public var preventDefault(get, set):Null<Bool>;

	inline function get_preventDefault():Null<Bool> {
		var out:Bool = false;
		return AttachInputOptions_OptionFieldFfi.get_preventDefault(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_preventDefault(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			AttachInputOptions_OptionFieldFfi.clear_preventDefault(this);
			return null;
		}
		AttachInputOptions_OptionFieldFfi.set_preventDefault(this, cast value);
		return value;
	}

	public inline function hasPreventDefault():Bool return AttachInputOptions_OptionFieldFfi.has_preventDefault(this);
	public inline function clearPreventDefault():Bool return AttachInputOptions_OptionFieldFfi.clear_preventDefault(this);

}
