package flight._hl;

abstract WgpuAdapterCapabilities(hl.Bytes) {
	public var maxSampleCount(get, set):Int;

	inline function get_maxSampleCount():Int return this.getI32(0);

	inline function set_maxSampleCount(value:Int):Int { this.setI32(0, value); return value; }
	public var maxTextureDimension2d(get, set):Int;

	inline function get_maxTextureDimension2d():Int return this.getI32(4);

	inline function set_maxTextureDimension2d(value:Int):Int { this.setI32(4, value); return value; }
	public var supportsFloat32Filterable(get, set):Bool;

	inline function get_supportsFloat32Filterable():Bool return this.getUI8(8) != 0;

	inline function set_supportsFloat32Filterable(value:Bool):Bool { this.setUI8(8, value ? 1 : 0); return value; }
	public var supportsTimestampQuery(get, set):Bool;

	inline function get_supportsTimestampQuery():Bool return this.getUI8(9) != 0;

	inline function set_supportsTimestampQuery(value:Bool):Bool { this.setUI8(9, value ? 1 : 0); return value; }
}
