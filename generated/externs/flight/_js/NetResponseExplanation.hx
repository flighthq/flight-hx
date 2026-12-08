package flight._js;

abstract NetResponseExplanation(Dynamic) {
	public var status(get, set):Int;
	inline function get_status():Int return untyped this.status;
	inline function set_status(value:Int):Int return untyped this.status = value;
}
