package flight._hl;

private extern class TiledLayerBase_OptionFieldFfi {
	@:hlNative("flight", "flight_has_tiled_layer_base_tint_color")
	static function has_tintColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_tiled_layer_base_tint_color")
	static function clear_tintColor(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tiled_layer_base_tint_color")
	static function get_tintColor(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_tiled_layer_base_tint_color")
	static function set_tintColor(ptr:hl.Bytes, value:Int):Bool;
}

private extern class TiledLayerBase_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_tiled_layer_base_class")
	static function get_class_(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_tiled_layer_base_class")
	static function set_class_(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_tiled_layer_base_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_tiled_layer_base_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract TiledLayerBase(hl.Bytes) {
	public var class_(get, set):String;

	inline function get_class_():String {
		var raw = TiledLayerBase_DirectStringFieldFfi.get_class_(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_class_(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TiledLayerBase_DirectStringFieldFfi.set_class_(this, raw);
		return value;
	}

	public var name(get, set):String;

	inline function get_name():String {
		var raw = TiledLayerBase_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		TiledLayerBase_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}


	public var tintColor(get, set):Null<Int>;

	inline function get_tintColor():Null<Int> {
		var out:Int = 0;
		return TiledLayerBase_OptionFieldFfi.get_tintColor(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_tintColor(value:Null<Int>):Null<Int> {
		if (value == null) {
			TiledLayerBase_OptionFieldFfi.clear_tintColor(this);
			return null;
		}
		TiledLayerBase_OptionFieldFfi.set_tintColor(this, cast value);
		return value;
	}

	public inline function hasTintColor():Bool return TiledLayerBase_OptionFieldFfi.has_tintColor(this);
	public inline function clearTintColor():Bool return TiledLayerBase_OptionFieldFfi.clear_tintColor(this);


	public var id(get, set):Int;

	inline function get_id():Int return this.getI32(120);

	inline function set_id(value:Int):Int { this.setI32(120, value); return value; }
	public var offsetX(get, set):Float;

	inline function get_offsetX():Float return this.getF64(80);

	inline function set_offsetX(value:Float):Float { this.setF64(80, value); return value; }
	public var offsetY(get, set):Float;

	inline function get_offsetY():Float return this.getF64(88);

	inline function set_offsetY(value:Float):Float { this.setF64(88, value); return value; }
	public var opacity(get, set):Float;

	inline function get_opacity():Float return this.getF64(96);

	inline function set_opacity(value:Float):Float { this.setF64(96, value); return value; }
	public var parallaxX(get, set):Float;

	inline function get_parallaxX():Float return this.getF64(104);

	inline function set_parallaxX(value:Float):Float { this.setF64(104, value); return value; }
	public var parallaxY(get, set):Float;

	inline function get_parallaxY():Float return this.getF64(112);

	inline function set_parallaxY(value:Float):Float { this.setF64(112, value); return value; }
	public var visible(get, set):Bool;

	inline function get_visible():Bool return this.getUI8(124) != 0;

	inline function set_visible(value:Bool):Bool { this.setUI8(124, value ? 1 : 0); return value; }
}
