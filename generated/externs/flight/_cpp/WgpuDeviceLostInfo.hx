package flight._cpp;

private extern class WgpuDeviceLostInfo_DirectEnumFieldFfi {
	@:native("flight_get_wgpu_device_lost_info_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_device_lost_info_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class WgpuDeviceLostInfo_DirectStringFieldFfi {
	@:native("flight_get_wgpu_device_lost_info_message")
	static function get_message(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_wgpu_device_lost_info_message")
	static function set_message(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract WgpuDeviceLostInfo(cpp.Star<cpp.Void>) {
	public var message(get, set):String;

	inline function get_message():String {
		var raw = WgpuDeviceLostInfo_DirectStringFieldFfi.get_message(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_message(value:String):String {
		WgpuDeviceLostInfo_DirectStringFieldFfi.set_message(this, cast value);
		return value;
	}


	public var reason(get, set):flight.WgpuDeviceLostReason;

	inline function get_reason():flight.WgpuDeviceLostReason return cast WgpuDeviceLostInfo_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.WgpuDeviceLostReason):flight.WgpuDeviceLostReason {
		WgpuDeviceLostInfo_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}

}
