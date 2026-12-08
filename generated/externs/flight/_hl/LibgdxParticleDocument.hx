package flight._hl;

private extern class LibgdxParticleDocument_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_libgdx_particle_document_image_path")
	static function get_imagePath(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_libgdx_particle_document_image_path")
	static function set_imagePath(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_libgdx_particle_document_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_libgdx_particle_document_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract LibgdxParticleDocument(hl.Bytes) {
	public var imagePath(get, set):String;

	inline function get_imagePath():String {
		var raw = LibgdxParticleDocument_DirectStringFieldFfi.get_imagePath(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_imagePath(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		LibgdxParticleDocument_DirectStringFieldFfi.set_imagePath(this, raw);
		return value;
	}

	public var name(get, set):String;

	inline function get_name():String {
		var raw = LibgdxParticleDocument_DirectStringFieldFfi.get_name(this);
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
		LibgdxParticleDocument_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}


	public var additive(get, set):Bool;

	inline function get_additive():Bool return this.getUI8(0) != 0;

	inline function set_additive(value:Bool):Bool { this.setUI8(0, value ? 1 : 0); return value; }
	public var imageCount(get, set):Single;

	inline function get_imageCount():Single return this.getF32(368);

	inline function set_imageCount(value:Single):Single { this.setF32(368, value); return value; }
	public var maxParticleCount(get, set):Single;

	inline function get_maxParticleCount():Single return this.getF32(544);

	inline function set_maxParticleCount(value:Single):Single { this.setF32(544, value); return value; }
	public var minParticleCount(get, set):Single;

	inline function get_minParticleCount():Single return this.getF32(548);

	inline function set_minParticleCount(value:Single):Single { this.setF32(548, value); return value; }
	public var premultipliedAlpha(get, set):Bool;

	inline function get_premultipliedAlpha():Bool return this.getUI8(576) != 0;

	inline function set_premultipliedAlpha(value:Bool):Bool { this.setUI8(576, value ? 1 : 0); return value; }
}
