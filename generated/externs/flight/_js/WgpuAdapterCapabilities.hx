package flight._js;

abstract WgpuAdapterCapabilities(Dynamic) {
	public var maxSampleCount(get, set):Int;
	inline function get_maxSampleCount():Int return untyped this.maxSampleCount;
	inline function set_maxSampleCount(value:Int):Int return untyped this.maxSampleCount = value;
	public var maxTextureDimension2d(get, set):Int;
	inline function get_maxTextureDimension2d():Int return untyped this.maxTextureDimension2D;
	inline function set_maxTextureDimension2d(value:Int):Int return untyped this.maxTextureDimension2D = value;
	public var supportsFloat32Filterable(get, set):Bool;
	inline function get_supportsFloat32Filterable():Bool return untyped this.supportsFloat32Filterable;
	inline function set_supportsFloat32Filterable(value:Bool):Bool return untyped this.supportsFloat32Filterable = value;
	public var supportsTimestampQuery(get, set):Bool;
	inline function get_supportsTimestampQuery():Bool return untyped this.supportsTimestampQuery;
	inline function set_supportsTimestampQuery(value:Bool):Bool return untyped this.supportsTimestampQuery = value;
}
