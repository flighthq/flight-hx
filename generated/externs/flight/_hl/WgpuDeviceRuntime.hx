package flight._hl;

abstract WgpuDeviceRuntime(hl.Bytes) {
	public var references(get, set):Int;

	inline function get_references():Int return this.getI32(1024);

	inline function set_references(value:Int):Int { this.setI32(1024, value); return value; }
}
