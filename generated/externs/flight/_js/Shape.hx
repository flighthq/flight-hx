package flight._js;

abstract Shape(Dynamic) {
	public var name(get, set):Null<String>;
	inline function get_name():Null<String> return untyped this.name;
	inline function set_name(value:Null<String>):Null<String> { untyped this.name = value; return value; }
	public var alpha(get, set):Float;
	inline function get_alpha():Float return untyped this.alpha;
	inline function set_alpha(value:Float):Float { untyped this.alpha = value; flight.Node.invalidateNodeAppearance(cast this); return value; }
	public var visible(get, set):Bool;
	inline function get_visible():Bool return untyped this.visible;
	inline function set_visible(value:Bool):Bool { untyped this.visible = value; flight.Node.invalidateNodeAppearance(cast this); return value; }
	public var blendMode(get, set):Null<String>;
	inline function get_blendMode():Null<String> return untyped this.blendMode;
	inline function set_blendMode(value:Null<String>):Null<String> { untyped this.blendMode = value; flight.Node.invalidateNodeAppearance(cast this); return value; }
	inline public function explainSvg():flight._js.ShapeSvgExplanation {
		return flight._js._fn.ShapeFormats.explainShapeSvg(cast this);
	}
	inline public function formatSvg(options:Null<flight._js.ShapeSvgFormatOptions>):String {
		return flight._js._fn.ShapeFormats.formatShapeSvg(cast this, options);
	}
}
