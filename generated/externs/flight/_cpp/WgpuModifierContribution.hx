package flight._cpp;

private extern class WgpuModifierContribution_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_wgpu_modifier_contribution_source") static function get_source(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_wgpu_modifier_contribution_source") static function set_source(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract WgpuModifierContribution(cpp.Star<cpp.Void>) {
	public var source(get, set):String;
	inline function get_source():String { var raw = WgpuModifierContribution_Ffi.get_source(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); WgpuModifierContribution_Ffi.freeString(raw); return value; }
	inline function set_source(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); WgpuModifierContribution_Ffi.set_source(this, raw); return value; }
}
