package flight._cpp;

private extern class RiveStateMachineInput_DirectStringFieldFfi {
	@:native("flight_get_rive_state_machine_input_kind")
	static function get_kind(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_rive_state_machine_input_kind")
	static function set_kind(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_get_rive_state_machine_input_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_rive_state_machine_input_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract RiveStateMachineInput(cpp.Star<cpp.Void>) {
	public var kind(get, set):String;

	inline function get_kind():String {
		var raw = RiveStateMachineInput_DirectStringFieldFfi.get_kind(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_kind(value:String):String {
		RiveStateMachineInput_DirectStringFieldFfi.set_kind(this, cast value);
		return value;
	}

	public var name(get, set):String;

	inline function get_name():String {
		var raw = RiveStateMachineInput_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		RiveStateMachineInput_DirectStringFieldFfi.set_name(this, cast value);
		return value;
	}

}
