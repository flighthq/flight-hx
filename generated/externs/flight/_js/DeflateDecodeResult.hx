package flight._js;

abstract DeflateDecodeResult(Dynamic) {
	public var consumedLength(get, set):Int;
	inline function get_consumedLength():Int return untyped this.consumedLength;
	inline function set_consumedLength(value:Int):Int return untyped this.consumedLength = value;
}
