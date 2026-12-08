package flight._hl;

private extern class ColladaDeferredLightBinding_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_collada_deferred_light_binding_url")
	static function get_url(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_collada_deferred_light_binding_url")
	static function set_url(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ColladaDeferredLightBinding(hl.Bytes) {
	public var url(get, set):String;

	inline function get_url():String {
		var raw = ColladaDeferredLightBinding_DirectStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		ColladaDeferredLightBinding_DirectStringFieldFfi.set_url(this, raw);
		return value;
	}


	public var nodeIndex(get, set):Int;

	inline function get_nodeIndex():Int return this.getI32(24);

	inline function set_nodeIndex(value:Int):Int { this.setI32(24, value); return value; }
}
