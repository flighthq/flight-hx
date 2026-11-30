package flight._js;

abstract WgpuBufferRecord(Dynamic) {
	public var size(get, set):Float;
	inline function get_size():Float return untyped this.size;
	inline function set_size(value:Float):Float return untyped this.size = value;
}
