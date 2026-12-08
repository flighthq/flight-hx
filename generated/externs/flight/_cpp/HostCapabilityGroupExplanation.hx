package flight._cpp;

private extern class HostCapabilityGroupExplanation_DirectStringFieldFfi {
	@:native("flight_get_host_capability_group_explanation_group")
	static function get_group(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_host_capability_group_explanation_group")
	static function set_group(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract HostCapabilityGroupExplanation(cpp.Star<cpp.Void>) {
	public var group(get, set):String;

	inline function get_group():String {
		var raw = HostCapabilityGroupExplanation_DirectStringFieldFfi.get_group(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_group(value:String):String {
		HostCapabilityGroupExplanation_DirectStringFieldFfi.set_group(this, cast value);
		return value;
	}

}
