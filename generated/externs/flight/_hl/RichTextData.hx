package flight._hl;

abstract RichTextData(hl.Bytes) {
	public var background(get, set):Bool;

	inline function get_background():Bool return this.getUI8(24) != 0;

	inline function set_background(value:Bool):Bool { this.setUI8(24, value ? 1 : 0); return value; }
	public var backgroundColor(get, set):Int;

	inline function get_backgroundColor():Int return this.getI32(28);

	inline function set_backgroundColor(value:Int):Int { this.setI32(28, value); return value; }
	public var border(get, set):Bool;

	inline function get_border():Bool return this.getUI8(32) != 0;

	inline function set_border(value:Bool):Bool { this.setUI8(32, value ? 1 : 0); return value; }
	public var borderColor(get, set):Int;

	inline function get_borderColor():Int return this.getI32(36);

	inline function set_borderColor(value:Int):Int { this.setI32(36, value); return value; }
	public var condenseWhite(get, set):Bool;

	inline function get_condenseWhite():Bool return this.getUI8(40) != 0;

	inline function set_condenseWhite(value:Bool):Bool { this.setUI8(40, value ? 1 : 0); return value; }
	public var fractionalPositioning(get, set):Bool;

	inline function get_fractionalPositioning():Bool return this.getUI8(56) != 0;

	inline function set_fractionalPositioning(value:Bool):Bool { this.setUI8(56, value ? 1 : 0); return value; }
	public var height(get, set):Float;

	inline function get_height():Float return this.getF64(64);

	inline function set_height(value:Float):Float { this.setF64(64, value); return value; }
	public var maxChars(get, set):Int;

	inline function get_maxChars():Int return this.getI32(76);

	inline function set_maxChars(value:Int):Int { this.setI32(76, value); return value; }
	public var mouseWheelEnabled(get, set):Bool;

	inline function get_mouseWheelEnabled():Bool return this.getUI8(80) != 0;

	inline function set_mouseWheelEnabled(value:Bool):Bool { this.setUI8(80, value ? 1 : 0); return value; }
	public var multiline(get, set):Bool;

	inline function get_multiline():Bool return this.getUI8(81) != 0;

	inline function set_multiline(value:Bool):Bool { this.setUI8(81, value ? 1 : 0); return value; }
	public var rasterScale(get, set):Float;

	inline function get_rasterScale():Float return this.getF64(88);

	inline function set_rasterScale(value:Float):Float { this.setF64(88, value); return value; }
	public var scrollH(get, set):Float;

	inline function get_scrollH():Float return this.getF64(104);

	inline function set_scrollH(value:Float):Float { this.setF64(104, value); return value; }
	public var scrollV(get, set):Float;

	inline function get_scrollV():Float return this.getF64(112);

	inline function set_scrollV(value:Float):Float { this.setF64(112, value); return value; }
	public var selectable(get, set):Bool;

	inline function get_selectable():Bool return this.getUI8(120) != 0;

	inline function set_selectable(value:Bool):Bool { this.setUI8(120, value ? 1 : 0); return value; }
	public var smoothing(get, set):Bool;

	inline function get_smoothing():Bool return this.getUI8(121) != 0;

	inline function set_smoothing(value:Bool):Bool { this.setUI8(121, value ? 1 : 0); return value; }
	public var textColor(get, set):Int;

	inline function get_textColor():Int return this.getI32(152);

	inline function set_textColor(value:Int):Int { this.setI32(152, value); return value; }
	public var width(get, set):Float;

	inline function get_width():Float return this.getF64(200);

	inline function set_width(value:Float):Float { this.setF64(200, value); return value; }
	public var wordWrap(get, set):Bool;

	inline function get_wordWrap():Bool return this.getUI8(208) != 0;

	inline function set_wordWrap(value:Bool):Bool { this.setUI8(208, value ? 1 : 0); return value; }
}
