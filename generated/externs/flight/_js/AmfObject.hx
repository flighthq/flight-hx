package flight._js;

abstract AmfObject(Dynamic) {
	public var isDynamic(get, set):Bool;
	inline function get_isDynamic():Bool return untyped this.isDynamic;
	inline function set_isDynamic(value:Bool):Bool return untyped this.isDynamic = value;
	public var typeName(get, set):String;
	inline function get_typeName():String return untyped this.typeName;
	inline function set_typeName(value:String):String return untyped this.typeName = value;
}
