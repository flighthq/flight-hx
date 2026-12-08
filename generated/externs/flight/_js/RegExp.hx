package flight._js;

abstract RegExp(Dynamic) {
	public var lastIndex(get, set):Int;
	inline function get_lastIndex():Int return untyped this.lastIndex;
	inline function set_lastIndex(value:Int):Int return untyped this.lastIndex = value;
}
