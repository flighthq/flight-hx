package flight._hl;

private extern class ColladaDeferredCameraBinding_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_collada_deferred_camera_binding_camera_id")
	static function get_cameraId(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_collada_deferred_camera_binding_camera_id")
	static function set_cameraId(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ColladaDeferredCameraBinding(hl.Bytes) {
	public var cameraId(get, set):String;

	inline function get_cameraId():String {
		var raw = ColladaDeferredCameraBinding_DirectStringFieldFfi.get_cameraId(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_cameraId(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ColladaDeferredCameraBinding_DirectStringFieldFfi.set_cameraId(this, raw);
		return value;
	}


	public var nodeIndex(get, set):Int;

	inline function get_nodeIndex():Int return this.getI32(24);

	inline function set_nodeIndex(value:Int):Int { this.setI32(24, value); return value; }
}
