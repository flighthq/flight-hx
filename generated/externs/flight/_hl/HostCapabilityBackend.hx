package flight._hl;

private extern class HostCapabilityBackend_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_host_capability_backend_entry_point")
	static function get_entryPoint(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_host_capability_backend_entry_point")
	static function set_entryPoint(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_host_capability_backend_package_name")
	static function get_packageName(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_host_capability_backend_package_name")
	static function set_packageName(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_host_capability_backend_platform")
	static function get_platform(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_host_capability_backend_platform")
	static function set_platform(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract HostCapabilityBackend(hl.Bytes) {
	public var entryPoint(get, set):String;

	inline function get_entryPoint():String {
		var raw = HostCapabilityBackend_DirectStringFieldFfi.get_entryPoint(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_entryPoint(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		HostCapabilityBackend_DirectStringFieldFfi.set_entryPoint(this, raw);
		return value;
	}

	public var packageName(get, set):String;

	inline function get_packageName():String {
		var raw = HostCapabilityBackend_DirectStringFieldFfi.get_packageName(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_packageName(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		HostCapabilityBackend_DirectStringFieldFfi.set_packageName(this, raw);
		return value;
	}

	public var platform(get, set):String;

	inline function get_platform():String {
		var raw = HostCapabilityBackend_DirectStringFieldFfi.get_platform(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_platform(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		HostCapabilityBackend_DirectStringFieldFfi.set_platform(this, raw);
		return value;
	}

}
