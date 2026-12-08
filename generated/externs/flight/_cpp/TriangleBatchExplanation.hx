package flight._cpp;

private extern class TriangleBatchExplanation_Ffi {
	@:native("flight_get_triangle_batch_explanation_out_of_range_index_count") static function get_outOfRangeIndexCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_triangle_batch_explanation_out_of_range_index_count") static function set_outOfRangeIndexCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_triangle_batch_explanation_partial_triangle_index_count") static function get_partialTriangleIndexCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_triangle_batch_explanation_partial_triangle_index_count") static function set_partialTriangleIndexCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_triangle_batch_explanation_triangle_count") static function get_triangleCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_triangle_batch_explanation_triangle_count") static function set_triangleCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class TriangleBatchExplanation_DirectEnumFieldFfi {
	@:native("flight_get_triangle_batch_explanation_status")
	static function get_status(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_triangle_batch_explanation_status")
	static function set_status(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract TriangleBatchExplanation(cpp.Star<cpp.Void>) {
	public var status(get, set):flight.TriangleBatchStatus;

	inline function get_status():flight.TriangleBatchStatus return cast TriangleBatchExplanation_DirectEnumFieldFfi.get_status(this);

	inline function set_status(value:flight.TriangleBatchStatus):flight.TriangleBatchStatus {
		TriangleBatchExplanation_DirectEnumFieldFfi.set_status(this, cast value);
		return value;
	}


	public var outOfRangeIndexCount(get, set):Int;

	inline function get_outOfRangeIndexCount():Int return TriangleBatchExplanation_Ffi.get_outOfRangeIndexCount(this);

	inline function set_outOfRangeIndexCount(value:Int):Int { TriangleBatchExplanation_Ffi.set_outOfRangeIndexCount(this, value); return value; }
	public var partialTriangleIndexCount(get, set):Int;

	inline function get_partialTriangleIndexCount():Int return TriangleBatchExplanation_Ffi.get_partialTriangleIndexCount(this);

	inline function set_partialTriangleIndexCount(value:Int):Int { TriangleBatchExplanation_Ffi.set_partialTriangleIndexCount(this, value); return value; }
	public var triangleCount(get, set):Int;

	inline function get_triangleCount():Int return TriangleBatchExplanation_Ffi.get_triangleCount(this);

	inline function set_triangleCount(value:Int):Int { TriangleBatchExplanation_Ffi.set_triangleCount(this, value); return value; }
}
