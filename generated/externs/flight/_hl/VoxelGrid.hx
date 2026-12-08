package flight._hl;

private extern class VoxelGrid_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_voxel_grid_format")
	static function get_format(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_voxel_grid_format")
	static function set_format(ptr:hl.Bytes, value:Int):Bool;
}

abstract VoxelGrid(hl.Bytes) {
	public var format(get, set):flight.PixelFormat;

	inline function get_format():flight.PixelFormat return cast VoxelGrid_DirectEnumFieldFfi.get_format(this);

	inline function set_format(value:flight.PixelFormat):flight.PixelFormat {
		VoxelGrid_DirectEnumFieldFfi.set_format(this, cast value);
		return value;
	}


	public var depth(get, set):Int;

	inline function get_depth():Int return this.getI32(80);

	inline function set_depth(value:Int):Int { this.setI32(80, value); return value; }
}
