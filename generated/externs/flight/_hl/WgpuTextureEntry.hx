package flight._hl;

private extern class WgpuTextureEntry_Ffi {
	@:hlNative("flight", "flight_get_wgpu_texture_entry_mip_level_count")
	static function get_mipLevelCount(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_wgpu_texture_entry_mip_level_count")
	static function set_mipLevelCount(ptr:hl.Bytes, value:Int):Int;
}

private extern class WgpuTextureEntry_OptionFieldFfi {
	@:hlNative("flight", "flight_has_wgpu_texture_entry_straight_alpha")
	static function has_straightAlpha(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_wgpu_texture_entry_straight_alpha")
	static function clear_straightAlpha(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_texture_entry_straight_alpha")
	static function get_straightAlpha(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_wgpu_texture_entry_straight_alpha")
	static function set_straightAlpha(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_wgpu_texture_entry_version")
	static function has_version(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_wgpu_texture_entry_version")
	static function clear_version(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_texture_entry_version")
	static function get_version(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_wgpu_texture_entry_version")
	static function set_version(ptr:hl.Bytes, value:Int):Bool;
}

abstract WgpuTextureEntry(hl.Bytes) {
	public var straightAlpha(get, set):Null<Bool>;

	inline function get_straightAlpha():Null<Bool> {
		var out:Bool = false;
		return WgpuTextureEntry_OptionFieldFfi.get_straightAlpha(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_straightAlpha(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			WgpuTextureEntry_OptionFieldFfi.clear_straightAlpha(this);
			return null;
		}
		WgpuTextureEntry_OptionFieldFfi.set_straightAlpha(this, cast value);
		return value;
	}

	public inline function hasStraightAlpha():Bool return WgpuTextureEntry_OptionFieldFfi.has_straightAlpha(this);
	public inline function clearStraightAlpha():Bool return WgpuTextureEntry_OptionFieldFfi.clear_straightAlpha(this);

	public var version(get, set):Null<Int>;

	inline function get_version():Null<Int> {
		var out:Int = 0;
		return WgpuTextureEntry_OptionFieldFfi.get_version(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_version(value:Null<Int>):Null<Int> {
		if (value == null) {
			WgpuTextureEntry_OptionFieldFfi.clear_version(this);
			return null;
		}
		WgpuTextureEntry_OptionFieldFfi.set_version(this, cast value);
		return value;
	}

	public inline function hasVersion():Bool return WgpuTextureEntry_OptionFieldFfi.has_version(this);
	public inline function clearVersion():Bool return WgpuTextureEntry_OptionFieldFfi.clear_version(this);


	public var mipLevelCount(get, set):Int;

	inline function get_mipLevelCount():Int return WgpuTextureEntry_Ffi.get_mipLevelCount(this);

	inline function set_mipLevelCount(value:Int):Int { WgpuTextureEntry_Ffi.set_mipLevelCount(this, value); return value; }
}
