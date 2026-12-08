package flight._hl;

private extern class SpritesheetFrameData_OptionFieldFfi {
	@:hlNative("flight", "flight_has_spritesheet_frame_data_pivot_x")
	static function has_pivotX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_spritesheet_frame_data_pivot_x")
	static function clear_pivotX(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_spritesheet_frame_data_pivot_x")
	static function get_pivotX(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_spritesheet_frame_data_pivot_x")
	static function set_pivotX(ptr:hl.Bytes, value:Single):Bool;
	@:hlNative("flight", "flight_has_spritesheet_frame_data_pivot_y")
	static function has_pivotY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_spritesheet_frame_data_pivot_y")
	static function clear_pivotY(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_spritesheet_frame_data_pivot_y")
	static function get_pivotY(ptr:hl.Bytes, out:hl.Ref<Single>):Bool;
	@:hlNative("flight", "flight_set_spritesheet_frame_data_pivot_y")
	static function set_pivotY(ptr:hl.Bytes, value:Single):Bool;
}

private extern class SpritesheetFrameData_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_spritesheet_frame_data_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_spritesheet_frame_data_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract SpritesheetFrameData(hl.Bytes) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = SpritesheetFrameData_DirectStringFieldFfi.get_name(this);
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
		SpritesheetFrameData_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}


	public var pivotX(get, set):Null<Single>;

	inline function get_pivotX():Null<Single> {
		var out:Single = 0;
		return SpritesheetFrameData_OptionFieldFfi.get_pivotX(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_pivotX(value:Null<Single>):Null<Single> {
		if (value == null) {
			SpritesheetFrameData_OptionFieldFfi.clear_pivotX(this);
			return null;
		}
		SpritesheetFrameData_OptionFieldFfi.set_pivotX(this, cast value);
		return value;
	}

	public inline function hasPivotX():Bool return SpritesheetFrameData_OptionFieldFfi.has_pivotX(this);
	public inline function clearPivotX():Bool return SpritesheetFrameData_OptionFieldFfi.clear_pivotX(this);

	public var pivotY(get, set):Null<Single>;

	inline function get_pivotY():Null<Single> {
		var out:Single = 0;
		return SpritesheetFrameData_OptionFieldFfi.get_pivotY(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_pivotY(value:Null<Single>):Null<Single> {
		if (value == null) {
			SpritesheetFrameData_OptionFieldFfi.clear_pivotY(this);
			return null;
		}
		SpritesheetFrameData_OptionFieldFfi.set_pivotY(this, cast value);
		return value;
	}

	public inline function hasPivotY():Bool return SpritesheetFrameData_OptionFieldFfi.has_pivotY(this);
	public inline function clearPivotY():Bool return SpritesheetFrameData_OptionFieldFfi.clear_pivotY(this);


	public var height(get, set):Single;

	inline function get_height():Single return this.getF32(16);

	inline function set_height(value:Single):Single { this.setF32(16, value); return value; }
	public var offsetX(get, set):Single;

	inline function get_offsetX():Single return this.getF32(48);

	inline function set_offsetX(value:Single):Single { this.setF32(48, value); return value; }
	public var offsetY(get, set):Single;

	inline function get_offsetY():Single return this.getF32(52);

	inline function set_offsetY(value:Single):Single { this.setF32(52, value); return value; }
	public var rotated(get, set):Bool;

	inline function get_rotated():Bool return this.getUI8(72) != 0;

	inline function set_rotated(value:Bool):Bool { this.setUI8(72, value ? 1 : 0); return value; }
	public var sourceHeight(get, set):Single;

	inline function get_sourceHeight():Single return this.getF32(76);

	inline function set_sourceHeight(value:Single):Single { this.setF32(76, value); return value; }
	public var sourceWidth(get, set):Single;

	inline function get_sourceWidth():Single return this.getF32(80);

	inline function set_sourceWidth(value:Single):Single { this.setF32(80, value); return value; }
	public var width(get, set):Single;

	inline function get_width():Single return this.getF32(84);

	inline function set_width(value:Single):Single { this.setF32(84, value); return value; }
	public var x(get, set):Single;

	inline function get_x():Single return this.getF32(88);

	inline function set_x(value:Single):Single { this.setF32(88, value); return value; }
	public var y(get, set):Single;

	inline function get_y():Single return this.getF32(92);

	inline function set_y(value:Single):Single { this.setF32(92, value); return value; }
}
