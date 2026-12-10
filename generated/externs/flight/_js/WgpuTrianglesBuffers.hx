package flight._js;

abstract WgpuTrianglesBuffers(Dynamic) {
	public var colorCapacity(get, set):Float;
	inline function get_colorCapacity():Float return untyped this.colorCapacity;
	inline function set_colorCapacity(value:Float):Float return untyped this.colorCapacity = value;
	public var indexCapacity(get, set):Float;
	inline function get_indexCapacity():Float return untyped this.indexCapacity;
	inline function set_indexCapacity(value:Float):Float return untyped this.indexCapacity = value;
	public var positionCapacity(get, set):Float;
	inline function get_positionCapacity():Float return untyped this.positionCapacity;
	inline function set_positionCapacity(value:Float):Float return untyped this.positionCapacity = value;
	public var uvCapacity(get, set):Float;
	inline function get_uvCapacity():Float return untyped this.uvCapacity;
	inline function set_uvCapacity(value:Float):Float return untyped this.uvCapacity = value;
}
