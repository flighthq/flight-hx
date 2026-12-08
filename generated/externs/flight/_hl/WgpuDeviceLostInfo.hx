package flight._hl;

private extern class WgpuDeviceLostInfo_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_wgpu_device_lost_info_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_wgpu_device_lost_info_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

private extern class WgpuDeviceLostInfo_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_wgpu_device_lost_info_message")
	static function get_message(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_wgpu_device_lost_info_message")
	static function set_message(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract WgpuDeviceLostInfo(hl.Bytes) {
	public var message(get, set):String;

	inline function get_message():String {
		var raw = WgpuDeviceLostInfo_DirectStringFieldFfi.get_message(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_message(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		WgpuDeviceLostInfo_DirectStringFieldFfi.set_message(this, raw);
		return value;
	}


	public var reason(get, set):flight.WgpuDeviceLostReason;

	inline function get_reason():flight.WgpuDeviceLostReason return cast WgpuDeviceLostInfo_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.WgpuDeviceLostReason):flight.WgpuDeviceLostReason {
		WgpuDeviceLostInfo_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}

}
