package flight._hl;

private extern class TriangleBatchExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_triangle_batch_explanation_status")
	static function get_status(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_triangle_batch_explanation_status")
	static function set_status(ptr:hl.Bytes, value:Int):Bool;
}

abstract TriangleBatchExplanation(hl.Bytes) {
	public var status(get, set):flight.TriangleBatchStatus;

	inline function get_status():flight.TriangleBatchStatus return cast TriangleBatchExplanation_DirectEnumFieldFfi.get_status(this);

	inline function set_status(value:flight.TriangleBatchStatus):flight.TriangleBatchStatus {
		TriangleBatchExplanation_DirectEnumFieldFfi.set_status(this, cast value);
		return value;
	}


	public var outOfRangeIndexCount(get, set):Int;

	inline function get_outOfRangeIndexCount():Int return this.getI32(0);

	inline function set_outOfRangeIndexCount(value:Int):Int { this.setI32(0, value); return value; }
	public var partialTriangleIndexCount(get, set):Int;

	inline function get_partialTriangleIndexCount():Int return this.getI32(8);

	inline function set_partialTriangleIndexCount(value:Int):Int { this.setI32(8, value); return value; }
	public var triangleCount(get, set):Int;

	inline function get_triangleCount():Int return this.getI32(16);

	inline function set_triangleCount(value:Int):Int { this.setI32(16, value); return value; }
}
