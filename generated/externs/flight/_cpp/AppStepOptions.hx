package flight._cpp;

private extern class AppStepOptions_OptionFieldFfi {
	@:native("flight_has_app_step_options_fixed_time_step")
	static function has_fixedTimeStep(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_app_step_options_fixed_time_step")
	static function clear_fixedTimeStep(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_app_step_options_fixed_time_step")
	static function get_fixedTimeStep(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_app_step_options_fixed_time_step")
	static function set_fixedTimeStep(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_app_step_options_max_delta_time")
	static function has_maxDeltaTime(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_app_step_options_max_delta_time")
	static function clear_maxDeltaTime(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_app_step_options_max_delta_time")
	static function get_maxDeltaTime(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_app_step_options_max_delta_time")
	static function set_maxDeltaTime(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
	@:native("flight_has_app_step_options_max_updates_per_frame")
	static function has_maxUpdatesPerFrame(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_app_step_options_max_updates_per_frame")
	static function clear_maxUpdatesPerFrame(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_app_step_options_max_updates_per_frame")
	static function get_maxUpdatesPerFrame(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.Float64>):Bool;
	@:native("flight_set_app_step_options_max_updates_per_frame")
	static function set_maxUpdatesPerFrame(ptr:cpp.Star<cpp.Void>, value:Float):Bool;
}

abstract AppStepOptions(cpp.Star<cpp.Void>) {
	public var fixedTimeStep(get, set):Null<Float>;

	inline function get_fixedTimeStep():Null<Float> {
		var out:cpp.Float64 = 0;
		return AppStepOptions_OptionFieldFfi.get_fixedTimeStep(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_fixedTimeStep(value:Null<Float>):Null<Float> {
		if (value == null) {
			AppStepOptions_OptionFieldFfi.clear_fixedTimeStep(this);
			return null;
		}
		AppStepOptions_OptionFieldFfi.set_fixedTimeStep(this, cast value);
		return value;
	}

	public inline function hasFixedTimeStep():Bool return AppStepOptions_OptionFieldFfi.has_fixedTimeStep(this);
	public inline function clearFixedTimeStep():Bool return AppStepOptions_OptionFieldFfi.clear_fixedTimeStep(this);

	public var maxDeltaTime(get, set):Null<Float>;

	inline function get_maxDeltaTime():Null<Float> {
		var out:cpp.Float64 = 0;
		return AppStepOptions_OptionFieldFfi.get_maxDeltaTime(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_maxDeltaTime(value:Null<Float>):Null<Float> {
		if (value == null) {
			AppStepOptions_OptionFieldFfi.clear_maxDeltaTime(this);
			return null;
		}
		AppStepOptions_OptionFieldFfi.set_maxDeltaTime(this, cast value);
		return value;
	}

	public inline function hasMaxDeltaTime():Bool return AppStepOptions_OptionFieldFfi.has_maxDeltaTime(this);
	public inline function clearMaxDeltaTime():Bool return AppStepOptions_OptionFieldFfi.clear_maxDeltaTime(this);

	public var maxUpdatesPerFrame(get, set):Null<Float>;

	inline function get_maxUpdatesPerFrame():Null<Float> {
		var out:cpp.Float64 = 0;
		return AppStepOptions_OptionFieldFfi.get_maxUpdatesPerFrame(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_maxUpdatesPerFrame(value:Null<Float>):Null<Float> {
		if (value == null) {
			AppStepOptions_OptionFieldFfi.clear_maxUpdatesPerFrame(this);
			return null;
		}
		AppStepOptions_OptionFieldFfi.set_maxUpdatesPerFrame(this, cast value);
		return value;
	}

	public inline function hasMaxUpdatesPerFrame():Bool return AppStepOptions_OptionFieldFfi.has_maxUpdatesPerFrame(this);
	public inline function clearMaxUpdatesPerFrame():Bool return AppStepOptions_OptionFieldFfi.clear_maxUpdatesPerFrame(this);

}
