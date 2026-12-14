package flight._js;

abstract WindowScaleData(Dynamic) {
	public var devicePixelRatio(get, set):Float;
	inline function get_devicePixelRatio():Float return untyped this.devicePixelRatio;
	inline function set_devicePixelRatio(value:Float):Float return untyped this.devicePixelRatio = value;
}
