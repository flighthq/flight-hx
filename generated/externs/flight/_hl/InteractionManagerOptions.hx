package flight._hl;

private extern class InteractionManagerOptions_OptionFieldFfi {
	@:hlNative("flight", "flight_has_interaction_manager_options_double_click_delay")
	static function has_doubleClickDelay(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_interaction_manager_options_double_click_delay")
	static function clear_doubleClickDelay(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_interaction_manager_options_double_click_delay")
	static function get_doubleClickDelay(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_interaction_manager_options_double_click_delay")
	static function set_doubleClickDelay(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_interaction_manager_options_double_click_distance")
	static function has_doubleClickDistance(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_interaction_manager_options_double_click_distance")
	static function clear_doubleClickDistance(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_interaction_manager_options_double_click_distance")
	static function get_doubleClickDistance(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_interaction_manager_options_double_click_distance")
	static function set_doubleClickDistance(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_interaction_manager_options_enabled")
	static function has_enabled(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_interaction_manager_options_enabled")
	static function clear_enabled(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_interaction_manager_options_enabled")
	static function get_enabled(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_interaction_manager_options_enabled")
	static function set_enabled(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_interaction_manager_options_hit_slop")
	static function has_hitSlop(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_interaction_manager_options_hit_slop")
	static function clear_hitSlop(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_interaction_manager_options_hit_slop")
	static function get_hitSlop(ptr:hl.Bytes, out:hl.Ref<Float>):Bool;
	@:hlNative("flight", "flight_set_interaction_manager_options_hit_slop")
	static function set_hitSlop(ptr:hl.Bytes, value:Float):Bool;
	@:hlNative("flight", "flight_has_interaction_manager_options_precise")
	static function has_precise(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_interaction_manager_options_precise")
	static function clear_precise(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_interaction_manager_options_precise")
	static function get_precise(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_interaction_manager_options_precise")
	static function set_precise(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_interaction_manager_options_suppress_touch_hover")
	static function has_suppressTouchHover(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_interaction_manager_options_suppress_touch_hover")
	static function clear_suppressTouchHover(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_interaction_manager_options_suppress_touch_hover")
	static function get_suppressTouchHover(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_interaction_manager_options_suppress_touch_hover")
	static function set_suppressTouchHover(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_interaction_manager_options_tracked_subscribers_only")
	static function has_trackedSubscribersOnly(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_interaction_manager_options_tracked_subscribers_only")
	static function clear_trackedSubscribersOnly(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_interaction_manager_options_tracked_subscribers_only")
	static function get_trackedSubscribersOnly(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_interaction_manager_options_tracked_subscribers_only")
	static function set_trackedSubscribersOnly(ptr:hl.Bytes, value:Bool):Bool;
}

abstract InteractionManagerOptions(hl.Bytes) {
	public var doubleClickDelay(get, set):Null<Float>;

	inline function get_doubleClickDelay():Null<Float> {
		var out:Float = 0;
		return InteractionManagerOptions_OptionFieldFfi.get_doubleClickDelay(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_doubleClickDelay(value:Null<Float>):Null<Float> {
		if (value == null) {
			InteractionManagerOptions_OptionFieldFfi.clear_doubleClickDelay(this);
			return null;
		}
		InteractionManagerOptions_OptionFieldFfi.set_doubleClickDelay(this, cast value);
		return value;
	}

	public inline function hasDoubleClickDelay():Bool return InteractionManagerOptions_OptionFieldFfi.has_doubleClickDelay(this);
	public inline function clearDoubleClickDelay():Bool return InteractionManagerOptions_OptionFieldFfi.clear_doubleClickDelay(this);

	public var doubleClickDistance(get, set):Null<Float>;

	inline function get_doubleClickDistance():Null<Float> {
		var out:Float = 0;
		return InteractionManagerOptions_OptionFieldFfi.get_doubleClickDistance(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_doubleClickDistance(value:Null<Float>):Null<Float> {
		if (value == null) {
			InteractionManagerOptions_OptionFieldFfi.clear_doubleClickDistance(this);
			return null;
		}
		InteractionManagerOptions_OptionFieldFfi.set_doubleClickDistance(this, cast value);
		return value;
	}

	public inline function hasDoubleClickDistance():Bool return InteractionManagerOptions_OptionFieldFfi.has_doubleClickDistance(this);
	public inline function clearDoubleClickDistance():Bool return InteractionManagerOptions_OptionFieldFfi.clear_doubleClickDistance(this);

	public var enabled(get, set):Null<Bool>;

	inline function get_enabled():Null<Bool> {
		var out:Bool = false;
		return InteractionManagerOptions_OptionFieldFfi.get_enabled(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_enabled(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			InteractionManagerOptions_OptionFieldFfi.clear_enabled(this);
			return null;
		}
		InteractionManagerOptions_OptionFieldFfi.set_enabled(this, cast value);
		return value;
	}

	public inline function hasEnabled():Bool return InteractionManagerOptions_OptionFieldFfi.has_enabled(this);
	public inline function clearEnabled():Bool return InteractionManagerOptions_OptionFieldFfi.clear_enabled(this);

	public var hitSlop(get, set):Null<Float>;

	inline function get_hitSlop():Null<Float> {
		var out:Float = 0;
		return InteractionManagerOptions_OptionFieldFfi.get_hitSlop(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_hitSlop(value:Null<Float>):Null<Float> {
		if (value == null) {
			InteractionManagerOptions_OptionFieldFfi.clear_hitSlop(this);
			return null;
		}
		InteractionManagerOptions_OptionFieldFfi.set_hitSlop(this, cast value);
		return value;
	}

	public inline function hasHitSlop():Bool return InteractionManagerOptions_OptionFieldFfi.has_hitSlop(this);
	public inline function clearHitSlop():Bool return InteractionManagerOptions_OptionFieldFfi.clear_hitSlop(this);

	public var precise(get, set):Null<Bool>;

	inline function get_precise():Null<Bool> {
		var out:Bool = false;
		return InteractionManagerOptions_OptionFieldFfi.get_precise(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_precise(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			InteractionManagerOptions_OptionFieldFfi.clear_precise(this);
			return null;
		}
		InteractionManagerOptions_OptionFieldFfi.set_precise(this, cast value);
		return value;
	}

	public inline function hasPrecise():Bool return InteractionManagerOptions_OptionFieldFfi.has_precise(this);
	public inline function clearPrecise():Bool return InteractionManagerOptions_OptionFieldFfi.clear_precise(this);

	public var suppressTouchHover(get, set):Null<Bool>;

	inline function get_suppressTouchHover():Null<Bool> {
		var out:Bool = false;
		return InteractionManagerOptions_OptionFieldFfi.get_suppressTouchHover(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_suppressTouchHover(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			InteractionManagerOptions_OptionFieldFfi.clear_suppressTouchHover(this);
			return null;
		}
		InteractionManagerOptions_OptionFieldFfi.set_suppressTouchHover(this, cast value);
		return value;
	}

	public inline function hasSuppressTouchHover():Bool return InteractionManagerOptions_OptionFieldFfi.has_suppressTouchHover(this);
	public inline function clearSuppressTouchHover():Bool return InteractionManagerOptions_OptionFieldFfi.clear_suppressTouchHover(this);

	public var trackedSubscribersOnly(get, set):Null<Bool>;

	inline function get_trackedSubscribersOnly():Null<Bool> {
		var out:Bool = false;
		return InteractionManagerOptions_OptionFieldFfi.get_trackedSubscribersOnly(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_trackedSubscribersOnly(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			InteractionManagerOptions_OptionFieldFfi.clear_trackedSubscribersOnly(this);
			return null;
		}
		InteractionManagerOptions_OptionFieldFfi.set_trackedSubscribersOnly(this, cast value);
		return value;
	}

	public inline function hasTrackedSubscribersOnly():Bool return InteractionManagerOptions_OptionFieldFfi.has_trackedSubscribersOnly(this);
	public inline function clearTrackedSubscribersOnly():Bool return InteractionManagerOptions_OptionFieldFfi.clear_trackedSubscribersOnly(this);

}
