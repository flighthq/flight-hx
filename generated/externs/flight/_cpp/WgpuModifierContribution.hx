package flight._cpp;

private extern class WgpuModifierContribution_DirectStringFieldFfi {
	@:native("flight_get_wgpu_modifier_contribution_source")
	static function get_source(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_wgpu_modifier_contribution_source")
	static function set_source(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class WgpuModifierContribution_OptionStringFieldFfi {
	@:native("flight_has_wgpu_modifier_contribution_declarations")
	static function has_declarations(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_wgpu_modifier_contribution_declarations")
	static function clear_declarations(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_modifier_contribution_declarations")
	static function get_declarations(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_wgpu_modifier_contribution_declarations")
	static function set_declarations(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract WgpuModifierContribution(cpp.Star<cpp.Void>) {
	public var declarations(get, set):Null<String>;

	inline function get_declarations():Null<String> {
		var raw = WgpuModifierContribution_OptionStringFieldFfi.get_declarations(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_declarations(value:Null<String>):Null<String> {
		if (value == null) {
			WgpuModifierContribution_OptionStringFieldFfi.clear_declarations(this);
			return null;
		}
		WgpuModifierContribution_OptionStringFieldFfi.set_declarations(this, cast value);
		return value;
	}

	public inline function hasDeclarations():Bool return WgpuModifierContribution_OptionStringFieldFfi.has_declarations(this);
	public inline function clearDeclarations():Bool return WgpuModifierContribution_OptionStringFieldFfi.clear_declarations(this);


	public var source(get, set):String;

	inline function get_source():String {
		var raw = WgpuModifierContribution_DirectStringFieldFfi.get_source(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_source(value:String):String {
		WgpuModifierContribution_DirectStringFieldFfi.set_source(this, cast value);
		return value;
	}

}
