package flight._js;

abstract TriangleBatchExplanation(Dynamic) {
	public var outOfRangeIndexCount(get, set):Int;
	inline function get_outOfRangeIndexCount():Int return untyped this.outOfRangeIndexCount;
	inline function set_outOfRangeIndexCount(value:Int):Int return untyped this.outOfRangeIndexCount = value;
	public var partialTriangleIndexCount(get, set):Int;
	inline function get_partialTriangleIndexCount():Int return untyped this.partialTriangleIndexCount;
	inline function set_partialTriangleIndexCount(value:Int):Int return untyped this.partialTriangleIndexCount = value;
	public var triangleCount(get, set):Int;
	inline function get_triangleCount():Int return untyped this.triangleCount;
	inline function set_triangleCount(value:Int):Int return untyped this.triangleCount = value;
}
