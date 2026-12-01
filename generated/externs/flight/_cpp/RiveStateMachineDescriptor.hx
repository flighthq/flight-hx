package flight._cpp;

private extern class RiveStateMachineDescriptor_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_rive_state_machine_descriptor_name") static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_rive_state_machine_descriptor_name") static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract RiveStateMachineDescriptor(cpp.Star<cpp.Void>) {
	public var name(get, set):String;
	inline function get_name():String { var raw = RiveStateMachineDescriptor_Ffi.get_name(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); RiveStateMachineDescriptor_Ffi.freeString(raw); return value; }
	inline function set_name(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); RiveStateMachineDescriptor_Ffi.set_name(this, raw); return value; }
}
