package flight._js;

abstract WgpuDeviceRuntime(Dynamic) {
	public var references(get, set):Int;
	inline function get_references():Int return untyped this.references;
	inline function set_references(value:Int):Int return untyped this.references = value;
}
