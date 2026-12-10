package flight._js;

abstract ShaderAttribute(Dynamic) {
	public var components(get, set):Int;
	inline function get_components():Int return untyped this.components;
	inline function set_components(value:Int):Int return untyped this.components = value;
}
