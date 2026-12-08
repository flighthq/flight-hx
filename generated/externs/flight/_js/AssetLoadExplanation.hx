package flight._js;

abstract AssetLoadExplanation(Dynamic) {
	public var refCount(get, set):Int;
	inline function get_refCount():Int return untyped this.refCount;
	inline function set_refCount(value:Int):Int return untyped this.refCount = value;
}
