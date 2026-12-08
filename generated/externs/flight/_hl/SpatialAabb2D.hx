package flight._hl;

private extern class SpatialAabb2D_DirectF64FieldFfi {
	@:hlNative("flight", "flight_get_spatial_aabb2_d_max_x")
	static function get_maxX(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_spatial_aabb2_d_max_x")
	static function set_maxX(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_spatial_aabb2_d_max_y")
	static function get_maxY(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_spatial_aabb2_d_max_y")
	static function set_maxY(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_spatial_aabb2_d_min_x")
	static function get_minX(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_spatial_aabb2_d_min_x")
	static function set_minX(ptr:hl.Bytes, value:Float):Float;
	@:hlNative("flight", "flight_get_spatial_aabb2_d_min_y")
	static function get_minY(ptr:hl.Bytes):Float;
	@:hlNative("flight", "flight_set_spatial_aabb2_d_min_y")
	static function set_minY(ptr:hl.Bytes, value:Float):Float;
}

abstract SpatialAabb2D(hl.Bytes) {
	public var maxX(get, set):Float;

	inline function get_maxX():Float return SpatialAabb2D_DirectF64FieldFfi.get_maxX(this);

	inline function set_maxX(value:Float):Float return SpatialAabb2D_DirectF64FieldFfi.set_maxX(this, value);

	public var maxY(get, set):Float;

	inline function get_maxY():Float return SpatialAabb2D_DirectF64FieldFfi.get_maxY(this);

	inline function set_maxY(value:Float):Float return SpatialAabb2D_DirectF64FieldFfi.set_maxY(this, value);

	public var minX(get, set):Float;

	inline function get_minX():Float return SpatialAabb2D_DirectF64FieldFfi.get_minX(this);

	inline function set_minX(value:Float):Float return SpatialAabb2D_DirectF64FieldFfi.set_minX(this, value);

	public var minY(get, set):Float;

	inline function get_minY():Float return SpatialAabb2D_DirectF64FieldFfi.get_minY(this);

	inline function set_minY(value:Float):Float return SpatialAabb2D_DirectF64FieldFfi.set_minY(this, value);

}
