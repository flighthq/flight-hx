package flight._cpp;

private extern class WgpuVideoTextureState_Ffi {
	@:native("flight_get_wgpu_video_texture_state_height") static function get_height(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_video_texture_state_height") static function set_height(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_video_texture_state_uploaded_version") static function get_uploadedVersion(ptr:cpp.Star<cpp.Void>):haxe.Int64;
	@:native("flight_set_wgpu_video_texture_state_uploaded_version") static function set_uploadedVersion(ptr:cpp.Star<cpp.Void>, value:haxe.Int64):haxe.Int64;
	@:native("flight_get_wgpu_video_texture_state_width") static function get_width(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_video_texture_state_width") static function set_width(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

abstract WgpuVideoTextureState(cpp.Star<cpp.Void>) {
	public var height(get, set):Int;

	inline function get_height():Int return WgpuVideoTextureState_Ffi.get_height(this);

	inline function set_height(value:Int):Int { WgpuVideoTextureState_Ffi.set_height(this, value); return value; }
	public var uploadedVersion(get, set):haxe.Int64;

	inline function get_uploadedVersion():haxe.Int64 return WgpuVideoTextureState_Ffi.get_uploadedVersion(this);

	inline function set_uploadedVersion(value:haxe.Int64):haxe.Int64 { WgpuVideoTextureState_Ffi.set_uploadedVersion(this, value); return value; }
	public var width(get, set):Int;

	inline function get_width():Int return WgpuVideoTextureState_Ffi.get_width(this);

	inline function set_width(value:Int):Int { WgpuVideoTextureState_Ffi.set_width(this, value); return value; }
}
