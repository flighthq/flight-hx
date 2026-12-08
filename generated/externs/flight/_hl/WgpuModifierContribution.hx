package flight._hl;

private extern class WgpuModifierContribution_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_wgpu_modifier_contribution_source")
	static function get_source(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_wgpu_modifier_contribution_source")
	static function set_source(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class WgpuModifierContribution_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_wgpu_modifier_contribution_declarations")
	static function has_declarations(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_wgpu_modifier_contribution_declarations")
	static function clear_declarations(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_modifier_contribution_declarations")
	static function get_declarations(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_wgpu_modifier_contribution_declarations")
	static function set_declarations(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract WgpuModifierContribution(hl.Bytes) {
	public var declarations(get, set):Null<String>;

	inline function get_declarations():Null<String> {
		var raw = WgpuModifierContribution_OptionStringFieldFfi.get_declarations(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_declarations(value:Null<String>):Null<String> {
		if (value == null) {
			WgpuModifierContribution_OptionStringFieldFfi.clear_declarations(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		WgpuModifierContribution_OptionStringFieldFfi.set_declarations(this, raw);
		return value;
	}

	public inline function hasDeclarations():Bool return WgpuModifierContribution_OptionStringFieldFfi.has_declarations(this);
	public inline function clearDeclarations():Bool return WgpuModifierContribution_OptionStringFieldFfi.clear_declarations(this);


	public var source(get, set):String;

	inline function get_source():String {
		var raw = WgpuModifierContribution_DirectStringFieldFfi.get_source(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_source(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		WgpuModifierContribution_DirectStringFieldFfi.set_source(this, raw);
		return value;
	}

}
