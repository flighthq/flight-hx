package flight._hl;

private extern class WgpuTextureWriteRecord_OptionFieldFfi {
	@:hlNative("flight", "flight_has_wgpu_texture_write_record_bytes_per_row")
	static function has_bytesPerRow(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_wgpu_texture_write_record_bytes_per_row")
	static function clear_bytesPerRow(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_texture_write_record_bytes_per_row")
	static function get_bytesPerRow(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_wgpu_texture_write_record_bytes_per_row")
	static function set_bytesPerRow(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_has_wgpu_texture_write_record_rows_per_image")
	static function has_rowsPerImage(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_wgpu_texture_write_record_rows_per_image")
	static function clear_rowsPerImage(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_wgpu_texture_write_record_rows_per_image")
	static function get_rowsPerImage(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_wgpu_texture_write_record_rows_per_image")
	static function set_rowsPerImage(ptr:hl.Bytes, value:Int):Bool;
}

abstract WgpuTextureWriteRecord(hl.Bytes) {
	public var bytesPerRow(get, set):Null<Int>;

	inline function get_bytesPerRow():Null<Int> {
		var out:Int = 0;
		return WgpuTextureWriteRecord_OptionFieldFfi.get_bytesPerRow(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_bytesPerRow(value:Null<Int>):Null<Int> {
		if (value == null) {
			WgpuTextureWriteRecord_OptionFieldFfi.clear_bytesPerRow(this);
			return null;
		}
		WgpuTextureWriteRecord_OptionFieldFfi.set_bytesPerRow(this, cast value);
		return value;
	}

	public inline function hasBytesPerRow():Bool return WgpuTextureWriteRecord_OptionFieldFfi.has_bytesPerRow(this);
	public inline function clearBytesPerRow():Bool return WgpuTextureWriteRecord_OptionFieldFfi.clear_bytesPerRow(this);

	public var rowsPerImage(get, set):Null<Int>;

	inline function get_rowsPerImage():Null<Int> {
		var out:Int = 0;
		return WgpuTextureWriteRecord_OptionFieldFfi.get_rowsPerImage(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_rowsPerImage(value:Null<Int>):Null<Int> {
		if (value == null) {
			WgpuTextureWriteRecord_OptionFieldFfi.clear_rowsPerImage(this);
			return null;
		}
		WgpuTextureWriteRecord_OptionFieldFfi.set_rowsPerImage(this, cast value);
		return value;
	}

	public inline function hasRowsPerImage():Bool return WgpuTextureWriteRecord_OptionFieldFfi.has_rowsPerImage(this);
	public inline function clearRowsPerImage():Bool return WgpuTextureWriteRecord_OptionFieldFfi.clear_rowsPerImage(this);


	public var mipLevel(get, set):Int;

	inline function get_mipLevel():Int return this.getI32(120);

	inline function set_mipLevel(value:Int):Int { this.setI32(120, value); return value; }
}
