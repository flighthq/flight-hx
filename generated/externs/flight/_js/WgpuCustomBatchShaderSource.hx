package flight._js;

abstract WgpuCustomBatchShaderSource(Dynamic) {
	public var fragment(get, set):String;
	inline function get_fragment():String return untyped this.fragment;
	inline function set_fragment(value:String):String return untyped this.fragment = value;
}
