package flight._js;

abstract AmfDecodeExplanation(Dynamic) {
	public var offset(get, set):Int;
	inline function get_offset():Int return untyped this.offset;
	inline function set_offset(value:Int):Int return untyped this.offset = value;
}
