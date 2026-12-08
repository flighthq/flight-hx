package flight._hl;

private extern class SpritesheetAnimationData_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_spritesheet_animation_data_direction")
	static function get_direction(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_spritesheet_animation_data_direction")
	static function set_direction(ptr:hl.Bytes, value:Int):Bool;
}

private extern class SpritesheetAnimationData_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_spritesheet_animation_data_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_spritesheet_animation_data_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract SpritesheetAnimationData(hl.Bytes) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = SpritesheetAnimationData_DirectStringFieldFfi.get_name(this);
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
		SpritesheetAnimationData_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}


	public var direction(get, set):flight.SpritesheetAnimationDirection;

	inline function get_direction():flight.SpritesheetAnimationDirection return cast SpritesheetAnimationData_DirectEnumFieldFfi.get_direction(this);

	inline function set_direction(value:flight.SpritesheetAnimationDirection):flight.SpritesheetAnimationDirection {
		SpritesheetAnimationData_DirectEnumFieldFfi.set_direction(this, cast value);
		return value;
	}


	public var frameDuration(get, set):Float;

	inline function get_frameDuration():Float return this.getF64(24);

	inline function set_frameDuration(value:Float):Float { this.setF64(24, value); return value; }
	public var repeatCount(get, set):Int;

	inline function get_repeatCount():Int return this.getI32(80);

	inline function set_repeatCount(value:Int):Int { this.setI32(80, value); return value; }
	public var originX(get, set):Single;

	inline function get_originX():Single return this.getF32(112);

	inline function set_originX(value:Single):Single { this.setF32(112, value); return value; }
	public var originY(get, set):Single;

	inline function get_originY():Single return this.getF32(116);

	inline function set_originY(value:Single):Single { this.setF32(116, value); return value; }
}
