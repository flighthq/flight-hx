package flight._hl;

private extern class RiveArtboardImport_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_rive_artboard_import_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_rive_artboard_import_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract RiveArtboardImport(hl.Bytes) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = RiveArtboardImport_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		RiveArtboardImport_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}


	public var height(get, set):Float;

	inline function get_height():Float return this.getF64(48);

	inline function set_height(value:Float):Float { this.setF64(48, value); return value; }
	public var width(get, set):Float;

	inline function get_width():Float return this.getF64(344);

	inline function set_width(value:Float):Float { this.setF64(344, value); return value; }
}
