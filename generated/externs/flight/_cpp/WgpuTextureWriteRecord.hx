package flight._cpp;

private extern class WgpuTextureWriteRecord_Ffi {
	@:native("flight_get_wgpu_texture_write_record_mip_level") static function get_mipLevel(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_wgpu_texture_write_record_mip_level") static function set_mipLevel(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class WgpuTextureWriteRecord_OptionFieldFfi {
	@:native("flight_has_wgpu_texture_write_record_bytes_per_row")
	static function has_bytesPerRow(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_wgpu_texture_write_record_bytes_per_row")
	static function clear_bytesPerRow(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_texture_write_record_bytes_per_row")
	static function get_bytesPerRow(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_wgpu_texture_write_record_bytes_per_row")
	static function set_bytesPerRow(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
	@:native("flight_has_wgpu_texture_write_record_rows_per_image")
	static function has_rowsPerImage(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_wgpu_texture_write_record_rows_per_image")
	static function clear_rowsPerImage(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_wgpu_texture_write_record_rows_per_image")
	static function get_rowsPerImage(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_wgpu_texture_write_record_rows_per_image")
	static function set_rowsPerImage(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract WgpuTextureWriteRecord(cpp.Star<cpp.Void>) {
	public var bytesPerRow(get, set):Null<Int>;

	inline function get_bytesPerRow():Null<Int> {
		var out:cpp.UInt32 = 0;
		return WgpuTextureWriteRecord_OptionFieldFfi.get_bytesPerRow(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.UInt32 = 0;
		return WgpuTextureWriteRecord_OptionFieldFfi.get_rowsPerImage(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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

	inline function get_mipLevel():Int return WgpuTextureWriteRecord_Ffi.get_mipLevel(this);

	inline function set_mipLevel(value:Int):Int { WgpuTextureWriteRecord_Ffi.set_mipLevel(this, value); return value; }
}
