package flight._hl;

private extern class TiledImageLayerData_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_tiled_image_layer_data_image")
	static function get_image(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_tiled_image_layer_data_image")
	static function set_image(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TiledImageLayerData(hl.Bytes) {
	public var image(get, set):String;

	inline function get_image():String {
		var raw = TiledImageLayerData_DirectStringFieldFfi.get_image(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_image(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TiledImageLayerData_DirectStringFieldFfi.set_image(this, raw);
		return value;
	}


	public var repeatX(get, set):Bool;

	inline function get_repeatX():Bool return this.getUI8(152) != 0;

	inline function set_repeatX(value:Bool):Bool { this.setUI8(152, value ? 1 : 0); return value; }
	public var repeatY(get, set):Bool;

	inline function get_repeatY():Bool return this.getUI8(153) != 0;

	inline function set_repeatY(value:Bool):Bool { this.setUI8(153, value ? 1 : 0); return value; }
}
