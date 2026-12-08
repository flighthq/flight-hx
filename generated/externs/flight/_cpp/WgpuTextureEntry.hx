package flight._cpp;

private extern class WgpuTextureEntry_Ffi {
	@:native("flight_get_wgpu_texture_entry_mip_level_count") static function get_mipLevelCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_texture_entry_mip_level_count") static function set_mipLevelCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class WgpuTextureEntry_OptionFieldFfi {
	@:native("flight_has_wgpu_texture_entry_straight_alpha")
	static function has_straightAlpha(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_wgpu_texture_entry_straight_alpha")
	static function clear_straightAlpha(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_texture_entry_straight_alpha")
	static function get_straightAlpha(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_wgpu_texture_entry_straight_alpha")
	static function set_straightAlpha(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_wgpu_texture_entry_version")
	static function has_version(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_wgpu_texture_entry_version")
	static function clear_version(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_texture_entry_version")
	static function get_version(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_wgpu_texture_entry_version")
	static function set_version(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract WgpuTextureEntry(cpp.Star<cpp.Void>) {
	public var straightAlpha(get, set):Null<Bool>;

	inline function get_straightAlpha():Null<Bool> {
		var out:Bool = false;
		return WgpuTextureEntry_OptionFieldFfi.get_straightAlpha(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.UInt32 = 0;
		return WgpuTextureEntry_OptionFieldFfi.get_version(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
