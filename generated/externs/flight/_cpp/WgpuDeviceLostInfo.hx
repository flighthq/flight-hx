package flight._cpp;

private extern class WgpuDeviceLostInfo_Ffi {
	@:native("flight_free_string") static function freeString(value:cpp.RawPointer<cpp.Char>):Void;
	@:native("flight_get_wgpu_device_lost_info_message") static function get_message(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_wgpu_device_lost_info_message") static function set_message(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract WgpuDeviceLostInfo(cpp.Star<cpp.Void>) {
	public var message(get, set):String;
	inline function get_message():String { var raw = WgpuDeviceLostInfo_Ffi.get_message(this); if (raw == null) return null; var value:String = (cast raw : cpp.ConstCharStar); WgpuDeviceLostInfo_Ffi.freeString(raw); return value; }
	inline function set_message(value:String):String { var raw:cpp.ConstCharStar = cast (value == null ? "" : value); WgpuDeviceLostInfo_Ffi.set_message(this, raw); return value; }
}
