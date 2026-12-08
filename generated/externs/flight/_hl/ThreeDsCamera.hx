package flight._hl;

private extern class ThreeDsCamera_OptionFieldFfi {
	@:hlNative("flight", "flight_has_three_ds_camera_far")
	static function has_far(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_three_ds_camera_far")
	static function clear_far(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_three_ds_camera_far")
	static function get_far(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_three_ds_camera_far")
	static function set_far(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_three_ds_camera_near")
	static function has_near(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_three_ds_camera_near")
	static function clear_near(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_three_ds_camera_near")
	static function get_near(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_three_ds_camera_near")
	static function set_near(ptr:hl.Bytes, value:Float):Bool;
}

private extern class ThreeDsCamera_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_three_ds_camera_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_three_ds_camera_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract ThreeDsCamera(hl.Bytes) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = ThreeDsCamera_DirectStringFieldFfi.get_name(this);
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
		ThreeDsCamera_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}


	public var far(get, set):Null<Float>;

	inline function get_far():Null<Float> {
		var out:Float = 0;
		return ThreeDsCamera_OptionFieldFfi.get_far(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_far(value:Null<Float>):Null<Float> {
		if (value == null) {
			ThreeDsCamera_OptionFieldFfi.clear_far(this);
			return null;
		}
		ThreeDsCamera_OptionFieldFfi.set_far(this, cast value);
		return value;
	}

	public inline function hasFar():Bool return ThreeDsCamera_OptionFieldFfi.has_far(this);
	public inline function clearFar():Bool return ThreeDsCamera_OptionFieldFfi.clear_far(this);

	public var near(get, set):Null<Float>;

	inline function get_near():Null<Float> {
		var out:Float = 0;
		return ThreeDsCamera_OptionFieldFfi.get_near(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_near(value:Null<Float>):Null<Float> {
		if (value == null) {
			ThreeDsCamera_OptionFieldFfi.clear_near(this);
			return null;
		}
		ThreeDsCamera_OptionFieldFfi.set_near(this, cast value);
		return value;
	}

	public inline function hasNear():Bool return ThreeDsCamera_OptionFieldFfi.has_near(this);
	public inline function clearNear():Bool return ThreeDsCamera_OptionFieldFfi.clear_near(this);


	public var focalLength(get, set):Float;

	inline function get_focalLength():Float return this.getF64(56);

	inline function set_focalLength(value:Float):Float { this.setF64(56, value); return value; }
	public var roll(get, set):Float;

	inline function get_roll():Float return this.getF64(88);

	inline function set_roll(value:Float):Float { this.setF64(88, value); return value; }
}
