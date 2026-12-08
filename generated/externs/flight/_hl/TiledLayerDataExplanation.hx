package flight._hl;

private extern class TiledLayerDataExplanation_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_tiled_layer_data_explanation_reason")
	static function get_reason(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_tiled_layer_data_explanation_reason")
	static function set_reason(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TiledLayerDataExplanation(hl.Bytes) {
	public var reason(get, set):String;

	inline function get_reason():String {
		var raw = TiledLayerDataExplanation_DirectStringFieldFfi.get_reason(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_reason(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TiledLayerDataExplanation_DirectStringFieldFfi.set_reason(this, raw);
		return value;
	}


	public var preservedAsZeroGrid(get, set):Bool;

	inline function get_preservedAsZeroGrid():Bool return this.getUI8(24) != 0;

	inline function set_preservedAsZeroGrid(value:Bool):Bool { this.setUI8(24, value ? 1 : 0); return value; }
}
