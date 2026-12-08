package flight._js;

abstract AmfObjectVector(Dynamic) {
	public var isFixed(get, set):Bool;
	inline function get_isFixed():Bool return untyped this.isFixed;
	inline function set_isFixed(value:Bool):Bool return untyped this.isFixed = value;
	public var typeName(get, set):String;
	inline function get_typeName():String return untyped this.typeName;
	inline function set_typeName(value:String):String return untyped this.typeName = value;
}
