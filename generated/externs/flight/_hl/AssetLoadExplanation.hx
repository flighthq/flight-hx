package flight._hl;

private extern class AssetLoadExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_asset_load_explanation_status")
	static function get_status(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_asset_load_explanation_status")
	static function set_status(ptr:hl.Bytes, value:Int):Bool;
}

private extern class AssetLoadExplanation_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_asset_load_explanation_id")
	static function get_id(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_asset_load_explanation_id")
	static function set_id(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract AssetLoadExplanation(hl.Bytes) {
	public var id(get, set):String;

	inline function get_id():String {
		var raw = AssetLoadExplanation_DirectStringFieldFfi.get_id(this);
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
		AssetLoadExplanation_DirectStringFieldFfi.set_id(this, raw);
		return value;
	}


	public var status(get, set):flight.AssetLoadStatus;

	inline function get_status():flight.AssetLoadStatus return cast AssetLoadExplanation_DirectEnumFieldFfi.get_status(this);

	inline function set_status(value:flight.AssetLoadStatus):flight.AssetLoadStatus {
		AssetLoadExplanation_DirectEnumFieldFfi.set_status(this, cast value);
		return value;
	}


	public var refCount(get, set):Int;

	inline function get_refCount():Int return this.getI32(48);

	inline function set_refCount(value:Int):Int { this.setI32(48, value); return value; }
}
