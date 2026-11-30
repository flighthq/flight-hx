package flight._js;

abstract WgpuSavedPassState(Dynamic) {
	public var currentMaskDepth(get, set):Int;
	inline function get_currentMaskDepth():Int return untyped this.currentMaskDepth;
	inline function set_currentMaskDepth(value:Int):Int return untyped this.currentMaskDepth = value;
	public var maskWriteMode(get, set):Bool;
	inline function get_maskWriteMode():Bool return untyped this.maskWriteMode;
	inline function set_maskWriteMode(value:Bool):Bool return untyped this.maskWriteMode = value;
}
