package flight._hl;

private extern class SvgStyle_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_svg_style_clip_rule")
	static function get_clipRule(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_svg_style_clip_rule")
	static function set_clipRule(ptr:hl.Bytes, value:Int):Bool;
	@:hlNative("flight", "flight_get_svg_style_fill_rule")
	static function get_fillRule(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_svg_style_fill_rule")
	static function set_fillRule(ptr:hl.Bytes, value:Int):Bool;
}

private extern class SvgStyle_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_svg_style_color")
	static function get_color(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_svg_style_color")
	static function set_color(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_svg_style_display")
	static function get_display(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_svg_style_display")
	static function set_display(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_svg_style_fill")
	static function get_fill(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_svg_style_fill")
	static function set_fill(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_svg_style_filter")
	static function get_filter(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_svg_style_filter")
	static function set_filter(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_svg_style_font_family")
	static function get_fontFamily(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_svg_style_font_family")
	static function set_fontFamily(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_svg_style_font_style")
	static function get_fontStyle(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_svg_style_font_style")
	static function set_fontStyle(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_svg_style_font_weight")
	static function get_fontWeight(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_svg_style_font_weight")
	static function set_fontWeight(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_svg_style_stroke")
	static function get_stroke(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_svg_style_stroke")
	static function set_stroke(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_svg_style_stroke_dasharray")
	static function get_strokeDasharray(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_svg_style_stroke_dasharray")
	static function set_strokeDasharray(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_svg_style_stroke_linecap")
	static function get_strokeLinecap(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_svg_style_stroke_linecap")
	static function set_strokeLinecap(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_svg_style_stroke_linejoin")
	static function get_strokeLinejoin(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_svg_style_stroke_linejoin")
	static function set_strokeLinejoin(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_svg_style_text_anchor")
	static function get_textAnchor(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_svg_style_text_anchor")
	static function set_textAnchor(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_svg_style_visibility")
	static function get_visibility(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_svg_style_visibility")
	static function set_visibility(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract SvgStyle(hl.Bytes) {
	public var color(get, set):String;

	inline function get_color():String {
		var raw = SvgStyle_DirectStringFieldFfi.get_color(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_color(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		SvgStyle_DirectStringFieldFfi.set_color(this, raw);
		return value;
	}

	public var display(get, set):String;

	inline function get_display():String {
		var raw = SvgStyle_DirectStringFieldFfi.get_display(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_display(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		SvgStyle_DirectStringFieldFfi.set_display(this, raw);
		return value;
	}

	public var fill(get, set):String;

	inline function get_fill():String {
		var raw = SvgStyle_DirectStringFieldFfi.get_fill(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_fill(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		SvgStyle_DirectStringFieldFfi.set_fill(this, raw);
		return value;
	}

	public var filter(get, set):String;

	inline function get_filter():String {
		var raw = SvgStyle_DirectStringFieldFfi.get_filter(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_filter(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		SvgStyle_DirectStringFieldFfi.set_filter(this, raw);
		return value;
	}

	public var fontFamily(get, set):String;

	inline function get_fontFamily():String {
		var raw = SvgStyle_DirectStringFieldFfi.get_fontFamily(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_fontFamily(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		SvgStyle_DirectStringFieldFfi.set_fontFamily(this, raw);
		return value;
	}

	public var fontStyle(get, set):String;

	inline function get_fontStyle():String {
		var raw = SvgStyle_DirectStringFieldFfi.get_fontStyle(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_fontStyle(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		SvgStyle_DirectStringFieldFfi.set_fontStyle(this, raw);
		return value;
	}

	public var fontWeight(get, set):String;

	inline function get_fontWeight():String {
		var raw = SvgStyle_DirectStringFieldFfi.get_fontWeight(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_fontWeight(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		SvgStyle_DirectStringFieldFfi.set_fontWeight(this, raw);
		return value;
	}

	public var stroke(get, set):String;

	inline function get_stroke():String {
		var raw = SvgStyle_DirectStringFieldFfi.get_stroke(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_stroke(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		SvgStyle_DirectStringFieldFfi.set_stroke(this, raw);
		return value;
	}

	public var strokeDasharray(get, set):String;

	inline function get_strokeDasharray():String {
		var raw = SvgStyle_DirectStringFieldFfi.get_strokeDasharray(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_strokeDasharray(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		SvgStyle_DirectStringFieldFfi.set_strokeDasharray(this, raw);
		return value;
	}

	public var strokeLinecap(get, set):String;

	inline function get_strokeLinecap():String {
		var raw = SvgStyle_DirectStringFieldFfi.get_strokeLinecap(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_strokeLinecap(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		SvgStyle_DirectStringFieldFfi.set_strokeLinecap(this, raw);
		return value;
	}

	public var strokeLinejoin(get, set):String;

	inline function get_strokeLinejoin():String {
		var raw = SvgStyle_DirectStringFieldFfi.get_strokeLinejoin(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_strokeLinejoin(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		SvgStyle_DirectStringFieldFfi.set_strokeLinejoin(this, raw);
		return value;
	}

	public var textAnchor(get, set):String;

	inline function get_textAnchor():String {
		var raw = SvgStyle_DirectStringFieldFfi.get_textAnchor(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_textAnchor(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		SvgStyle_DirectStringFieldFfi.set_textAnchor(this, raw);
		return value;
	}

	public var visibility(get, set):String;

	inline function get_visibility():String {
		var raw = SvgStyle_DirectStringFieldFfi.get_visibility(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_visibility(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		SvgStyle_DirectStringFieldFfi.set_visibility(this, raw);
		return value;
	}


	public var clipRule(get, set):flight.PathWinding;

	inline function get_clipRule():flight.PathWinding return cast SvgStyle_DirectEnumFieldFfi.get_clipRule(this);

	inline function set_clipRule(value:flight.PathWinding):flight.PathWinding {
		SvgStyle_DirectEnumFieldFfi.set_clipRule(this, cast value);
		return value;
	}

	public var fillRule(get, set):flight.PathWinding;

	inline function get_fillRule():flight.PathWinding return cast SvgStyle_DirectEnumFieldFfi.get_fillRule(this);

	inline function set_fillRule(value:flight.PathWinding):flight.PathWinding {
		SvgStyle_DirectEnumFieldFfi.set_fillRule(this, cast value);
		return value;
	}


	public var fillOpacity(get, set):Float;

	inline function get_fillOpacity():Float return this.getF64(80);

	inline function set_fillOpacity(value:Float):Float { this.setF64(80, value); return value; }
	public var fontSize(get, set):Float;

	inline function get_fontSize():Float return this.getF64(144);

	inline function set_fontSize(value:Float):Float { this.setF64(144, value); return value; }
	public var opacity(get, set):Float;

	inline function get_opacity():Float return this.getF64(200);

	inline function set_opacity(value:Float):Float { this.setF64(200, value); return value; }
	public var strokeDashoffset(get, set):Float;

	inline function get_strokeDashoffset():Float return this.getF64(256);

	inline function set_strokeDashoffset(value:Float):Float { this.setF64(256, value); return value; }
	public var strokeMiterlimit(get, set):Float;

	inline function get_strokeMiterlimit():Float return this.getF64(312);

	inline function set_strokeMiterlimit(value:Float):Float { this.setF64(312, value); return value; }
	public var strokeOpacity(get, set):Float;

	inline function get_strokeOpacity():Float return this.getF64(320);

	inline function set_strokeOpacity(value:Float):Float { this.setF64(320, value); return value; }
	public var strokeWidth(get, set):Float;

	inline function get_strokeWidth():Float return this.getF64(328);

	inline function set_strokeWidth(value:Float):Float { this.setF64(328, value); return value; }
}
