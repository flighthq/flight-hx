package flight._js;

abstract ShapeData(Dynamic) {
	public var rasterScale(get, set):Float;
	inline function get_rasterScale():Float return untyped this.rasterScale;
	inline function set_rasterScale(value:Float):Float return untyped this.rasterScale = value;
}
