package flight._cpp;

private extern class RiveAnimationClip_Ffi {
	@:native("flight_get_rive_animation_clip_speed") static function get_speed(ptr:cpp.Star<cpp.Void>):Float;
	@:native("flight_set_rive_animation_clip_speed") static function set_speed(ptr:cpp.Star<cpp.Void>, value:Float):Float;
}

private extern class RiveAnimationClip_OptionFieldFfi {
	@:native("flight_has_rive_animation_clip_work_area_end")
	static function has_workAreaEnd(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_rive_animation_clip_work_area_end")
	static function clear_workAreaEnd(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_rive_animation_clip_work_area_end")
	static function get_workAreaEnd(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_rive_animation_clip_work_area_end")
	static function set_workAreaEnd(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_rive_animation_clip_work_area_start")
	static function has_workAreaStart(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_rive_animation_clip_work_area_start")
	static function clear_workAreaStart(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_rive_animation_clip_work_area_start")
	static function get_workAreaStart(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_rive_animation_clip_work_area_start")
	static function set_workAreaStart(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

private extern class RiveAnimationClip_DirectEnumFieldFfi {
	@:native("flight_get_rive_animation_clip_loop")
	static function get_loop(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_rive_animation_clip_loop")
	static function set_loop(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class RiveAnimationClip_DirectStringFieldFfi {
	@:native("flight_get_rive_animation_clip_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_rive_animation_clip_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract RiveAnimationClip(cpp.Star<cpp.Void>) {
	public var name(get, set):String;

	inline function get_name():String {
		var raw = RiveAnimationClip_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		RiveAnimationClip_DirectStringFieldFfi.set_name(this, cast value);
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
		var out:cpp.Float64 = 0;
		return RiveAnimationClip_OptionFieldFfi.get_workAreaEnd(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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
		var out:cpp.Float64 = 0;
		return RiveAnimationClip_OptionFieldFfi.get_workAreaStart(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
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

	inline function get_speed():Float return RiveAnimationClip_Ffi.get_speed(this);

	inline function set_speed(value:Float):Float { RiveAnimationClip_Ffi.set_speed(this, value); return value; }
}
