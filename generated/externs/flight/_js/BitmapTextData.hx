package flight._js;

abstract BitmapTextData(Dynamic) {
	public var letterSpacing(get, set):Float;
	inline function get_letterSpacing():Float return untyped this.letterSpacing;
	inline function set_letterSpacing(value:Float):Float return untyped this.letterSpacing = value;
	public var lineHeight(get, set):Float;
	inline function get_lineHeight():Float return untyped this.lineHeight;
	inline function set_lineHeight(value:Float):Float return untyped this.lineHeight = value;
}
