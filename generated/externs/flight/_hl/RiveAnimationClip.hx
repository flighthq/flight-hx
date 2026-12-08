package flight._hl;

private extern class RiveAnimationClip_OptionFieldFfi {
	@:hlNative("flight", "flight_has_rive_animation_clip_work_area_end")
	static function has_workAreaEnd(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_rive_animation_clip_work_area_end")
	static function clear_workAreaEnd(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_rive_animation_clip_work_area_end")
	static function get_workAreaEnd(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_rive_animation_clip_work_area_end")
	static function set_workAreaEnd(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_rive_animation_clip_work_area_start")
	static function has_workAreaStart(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_rive_animation_clip_work_area_start")
	static function clear_workAreaStart(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_rive_animation_clip_work_area_start")
	static function get_workAreaStart(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_rive_animation_clip_work_area_start")
	static function set_workAreaStart(ptr:hl.Bytes, value:Float):Bool;
}

private extern class RiveAnimationClip_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_rive_animation_clip_loop")
	static function get_loop(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_rive_animation_clip_loop")
	static function set_loop(ptr:hl.Bytes, value:Int):Bool;
}

private extern class RiveAnimationClip_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_rive_animation_clip_name")
	static function get_name(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_rive_animation_clip_name")
	static function set_name(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract RiveAnimationClip(hl.Bytes) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = RiveAnimationClip_DirectStringFieldFfi.get_name(this);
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
		RiveAnimationClip_DirectStringFieldFfi.set_name(this, raw);
		return value;
	}


	public var loop(get, set):flight.RiveAnimationLoop;

	inline function get_loop():flight.RiveAnimationLoop return cast RiveAnimationClip_DirectEnumFieldFfi.get_loop(this);

	inline function set_loop(value:flight.RiveAnimationLoop):flight.RiveAnimationLoop {
		RiveAnimationClip_DirectEnumFieldFfi.set_loop(this, cast value);
		return value;
	}


	public var workAreaEnd(get, set):Null<Float>;

	inline function get_workAreaEnd():Null<Float> {
		var out:Float = 0;
		return RiveAnimationClip_OptionFieldFfi.get_workAreaEnd(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_workAreaEnd(value:Null<Float>):Null<Float> {
		if (value == null) {
			RiveAnimationClip_OptionFieldFfi.clear_workAreaEnd(this);
			return null;
		}
		RiveAnimationClip_OptionFieldFfi.set_workAreaEnd(this, cast value);
		return value;
	}

	public inline function hasWorkAreaEnd():Bool return RiveAnimationClip_OptionFieldFfi.has_workAreaEnd(this);
	public inline function clearWorkAreaEnd():Bool return RiveAnimationClip_OptionFieldFfi.clear_workAreaEnd(this);

	public var workAreaStart(get, set):Null<Float>;

	inline function get_workAreaStart():Null<Float> {
		var out:Float = 0;
		return RiveAnimationClip_OptionFieldFfi.get_workAreaStart(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_workAreaStart(value:Null<Float>):Null<Float> {
		if (value == null) {
			RiveAnimationClip_OptionFieldFfi.clear_workAreaStart(this);
			return null;
		}
		RiveAnimationClip_OptionFieldFfi.set_workAreaStart(this, cast value);
		return value;
	}

	public inline function hasWorkAreaStart():Bool return RiveAnimationClip_OptionFieldFfi.has_workAreaStart(this);
	public inline function clearWorkAreaStart():Bool return RiveAnimationClip_OptionFieldFfi.clear_workAreaStart(this);


	public var speed(get, set):Float;

	inline function get_speed():Float return this.getF64(104);

	inline function set_speed(value:Float):Float { this.setF64(104, value); return value; }
}
