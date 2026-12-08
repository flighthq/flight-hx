package flight._hl;

private extern class SpritesheetData_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_spritesheet_data_image_file")
	static function get_imageFile(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_spritesheet_data_image_file")
	static function set_imageFile(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract SpritesheetData(hl.Bytes) {
	public var imageFile(get, set):String;

	inline function get_imageFile():String {
		var raw = SpritesheetData_DirectStringFieldFfi.get_imageFile(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_imageFile(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		SpritesheetData_DirectStringFieldFfi.set_imageFile(this, raw);
		return value;
	}


	public var imageHeight(get, set):Single;

	inline function get_imageHeight():Single return this.getF32(88);

	inline function set_imageHeight(value:Single):Single { this.setF32(88, value); return value; }
	public var imageWidth(get, set):Single;

	inline function get_imageWidth():Single return this.getF32(92);

	inline function set_imageWidth(value:Single):Single { this.setF32(92, value); return value; }
	public var scale(get, set):Single;

	inline function get_scale():Single return this.getF32(96);

	inline function set_scale(value:Single):Single { this.setF32(96, value); return value; }
}
