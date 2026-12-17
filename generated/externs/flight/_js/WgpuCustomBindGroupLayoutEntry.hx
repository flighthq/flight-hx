package flight._js;

abstract WgpuCustomBindGroupLayoutEntry(Dynamic) {
	public var binding(get, set):Int;
	inline function get_binding():Int return untyped this.binding;
	inline function set_binding(value:Int):Int return untyped this.binding = value;
}
