package flight._js;

abstract WgpuCustomSamplerDescriptor(Dynamic) {
	public var lodMaxClamp(get, set):Float;
	inline function get_lodMaxClamp():Float return untyped this.lodMaxClamp;
	inline function set_lodMaxClamp(value:Float):Float return untyped this.lodMaxClamp = value;
	public var lodMinClamp(get, set):Float;
	inline function get_lodMinClamp():Float return untyped this.lodMinClamp;
	inline function set_lodMinClamp(value:Float):Float return untyped this.lodMinClamp = value;
	public var maxAnisotropy(get, set):Int;
	inline function get_maxAnisotropy():Int return untyped this.maxAnisotropy;
	inline function set_maxAnisotropy(value:Int):Int return untyped this.maxAnisotropy = value;
}
