package flight._js;

abstract WgpuModifierContribution(Dynamic) {
	public var source(get, set):String;
	inline function get_source():String return untyped this.source;
	inline function set_source(value:String):String return untyped this.source = value;
}
