package flight._cpp;

private extern class WgpuSavedPassState_Ffi {
	@:native("flight_get_wgpu_saved_pass_state_current_mask_depth") static function get_currentMaskDepth(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_saved_pass_state_current_mask_depth") static function set_currentMaskDepth(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_wgpu_saved_pass_state_mask_write_mode") static function get_maskWriteMode(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_wgpu_saved_pass_state_mask_write_mode") static function set_maskWriteMode(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

abstract WgpuSavedPassState(cpp.Star<cpp.Void>) {
	public var currentMaskDepth(get, set):Int;

	inline function get_currentMaskDepth():Int return WgpuSavedPassState_Ffi.get_currentMaskDepth(this);

	inline function set_currentMaskDepth(value:Int):Int { WgpuSavedPassState_Ffi.set_currentMaskDepth(this, value); return value; }
	public var maskWriteMode(get, set):Bool;

	inline function get_maskWriteMode():Bool return WgpuSavedPassState_Ffi.get_maskWriteMode(this);

	inline function set_maskWriteMode(value:Bool):Bool { WgpuSavedPassState_Ffi.set_maskWriteMode(this, value); return value; }
}
