package flight._hl;

private extern class AssetDescriptor_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_asset_descriptor_id")
	static function get_id(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_asset_descriptor_id")
	static function set_id(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_asset_descriptor_url")
	static function get_url(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_asset_descriptor_url")
	static function set_url(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract AssetDescriptor(hl.Bytes) {
	public var id(get, set):String;

	inline function get_id():String {
		var raw = AssetDescriptor_DirectStringFieldFfi.get_id(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_id(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		AssetDescriptor_DirectStringFieldFfi.set_id(this, raw);
		return value;
	}

	public var url(get, set):String;

	inline function get_url():String {
		var raw = AssetDescriptor_DirectStringFieldFfi.get_url(this);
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
		AssetDescriptor_DirectStringFieldFfi.set_url(this, raw);
		return value;
	}

}
