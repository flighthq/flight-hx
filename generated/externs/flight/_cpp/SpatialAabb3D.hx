package flight._cpp;

private extern class SpatialAabb3D_DirectF64FieldFfi {
	@:native("flight_get_spatial_aabb3_d_max_x")
	static function get_maxX(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_spatial_aabb3_d_max_x")
	static function set_maxX(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_spatial_aabb3_d_max_y")
	static function get_maxY(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_spatial_aabb3_d_max_y")
	static function set_maxY(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_spatial_aabb3_d_max_z")
	static function get_maxZ(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_spatial_aabb3_d_max_z")
	static function set_maxZ(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_spatial_aabb3_d_min_x")
	static function get_minX(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_spatial_aabb3_d_min_x")
	static function set_minX(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_spatial_aabb3_d_min_y")
	static function get_minY(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_spatial_aabb3_d_min_y")
	static function set_minY(ptr:cpp.Star<cpp.Void>, value:Float):Float;
	@:native("flight_get_spatial_aabb3_d_min_z")
	static function get_minZ(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_spatial_aabb3_d_min_z")
	static function set_minZ(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

abstract SpatialAabb3D(cpp.Star<cpp.Void>) {
	public var maxX(get, set):Float;

	inline function get_maxX():Float return SpatialAabb3D_DirectF64FieldFfi.get_maxX(this);

	inline function set_maxX(value:Float):Float return SpatialAabb3D_DirectF64FieldFfi.set_maxX(this, value);

	public var maxY(get, set):Float;

	inline function get_maxY():Float return SpatialAabb3D_DirectF64FieldFfi.get_maxY(this);

	inline function set_maxY(value:Float):Float return SpatialAabb3D_DirectF64FieldFfi.set_maxY(this, value);

	public var maxZ(get, set):Float;

	inline function get_maxZ():Float return SpatialAabb3D_DirectF64FieldFfi.get_maxZ(this);

	inline function set_maxZ(value:Float):Float return SpatialAabb3D_DirectF64FieldFfi.set_maxZ(this, value);

	public var minX(get, set):Float;

	inline function get_minX():Float return SpatialAabb3D_DirectF64FieldFfi.get_minX(this);

	inline function set_minX(value:Float):Float return SpatialAabb3D_DirectF64FieldFfi.set_minX(this, value);

	public var minY(get, set):Float;

	inline function get_minY():Float return SpatialAabb3D_DirectF64FieldFfi.get_minY(this);

	inline function set_minY(value:Float):Float return SpatialAabb3D_DirectF64FieldFfi.set_minY(this, value);

	public var minZ(get, set):Float;

	inline function get_minZ():Float return SpatialAabb3D_DirectF64FieldFfi.get_minZ(this);

	inline function set_minZ(value:Float):Float return SpatialAabb3D_DirectF64FieldFfi.set_minZ(this, value);

}
