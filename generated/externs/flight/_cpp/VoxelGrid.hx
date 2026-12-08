package flight._cpp;

private extern class VoxelGrid_Ffi {
	@:native("flight_get_voxel_grid_depth") static function get_depth(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_voxel_grid_depth") static function set_depth(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class VoxelGrid_DirectEnumFieldFfi {
	@:native("flight_get_voxel_grid_format")
	static function get_format(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_voxel_grid_format")
	static function set_format(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract VoxelGrid(cpp.Star<cpp.Void>) {
	public var format(get, set):flight.PixelFormat;

	inline function get_format():flight.PixelFormat return cast VoxelGrid_DirectEnumFieldFfi.get_format(this);

	inline function set_format(value:flight.PixelFormat):flight.PixelFormat {
		VoxelGrid_DirectEnumFieldFfi.set_format(this, cast value);
		return value;
	}


	public var depth(get, set):Int;

	inline function get_depth():Int return VoxelGrid_Ffi.get_depth(this);

	inline function set_depth(value:Int):Int { VoxelGrid_Ffi.set_depth(this, value); return value; }
}
