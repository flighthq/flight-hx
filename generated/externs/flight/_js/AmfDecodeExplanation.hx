package flight._js;

abstract AmfDecodeExplanation(Dynamic) {
	public var offset(get, set):Int;
	inline function get_offset():Int return untyped this.offset;
	inline function set_offset(value:Int):Int return untyped this.offset = value;
	public var typeName(get, set):String;
	inline function get_typeName():String return untyped this.typeName;
	inline function set_typeName(value:String):String return untyped this.typeName = value;
}
