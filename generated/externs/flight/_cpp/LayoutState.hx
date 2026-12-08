package flight._cpp;

private extern class LayoutState_Ffi {
	@:native("flight_get_layout_state_last_failure_actual_length") static function get_lastFailureActualLength(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_layout_state_last_failure_actual_length") static function set_lastFailureActualLength(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_layout_state_last_failure_node_index") static function get_lastFailureNodeIndex(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_layout_state_last_failure_node_index") static function set_lastFailureNodeIndex(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_layout_state_last_failure_parent_index") static function get_lastFailureParentIndex(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_layout_state_last_failure_parent_index") static function set_lastFailureParentIndex(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_layout_state_last_failure_required_length") static function get_lastFailureRequiredLength(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_layout_state_last_failure_required_length") static function set_lastFailureRequiredLength(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class LayoutState_OptionalU32FieldFfi {
	@:native("flight_has_layout_state_last_failure_kind")
	static function has_lastFailureKind(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_layout_state_last_failure_kind")
	static function clear_lastFailureKind(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_layout_state_last_failure_kind")
	static function get_lastFailureKind(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_layout_state_last_failure_kind")
	static function set_lastFailureKind(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class LayoutState_OptionStringFieldFfi {
	@:native("flight_has_layout_state_last_failure_resolver_kind")
	static function has_lastFailureResolverKind(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_layout_state_last_failure_resolver_kind")
	static function clear_lastFailureResolverKind(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_layout_state_last_failure_resolver_kind")
	static function get_lastFailureResolverKind(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_layout_state_last_failure_resolver_kind")
	static function set_lastFailureResolverKind(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract LayoutState(cpp.Star<cpp.Void>) {
	public var lastFailureResolverKind(get, set):Null<String>;

	inline function get_lastFailureResolverKind():Null<String> {
		var raw = LayoutState_OptionStringFieldFfi.get_lastFailureResolverKind(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_lastFailureResolverKind(value:Null<String>):Null<String> {
		if (value == null) {
			LayoutState_OptionStringFieldFfi.clear_lastFailureResolverKind(this);
			return null;
		}
		LayoutState_OptionStringFieldFfi.set_lastFailureResolverKind(this, cast value);
		return value;
	}

	public inline function hasLastFailureResolverKind():Bool return LayoutState_OptionStringFieldFfi.has_lastFailureResolverKind(this);
	public inline function clearLastFailureResolverKind():Bool return LayoutState_OptionStringFieldFfi.clear_lastFailureResolverKind(this);


	public var lastFailureKind(get, set):Null<flight.LayoutResolutionFailureKind>;

	inline function get_lastFailureKind():Null<flight.LayoutResolutionFailureKind> {
		var out:cpp.UInt32 = 0;
		return LayoutState_OptionalU32FieldFfi.get_lastFailureKind(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_lastFailureKind(value:Null<flight.LayoutResolutionFailureKind>):Null<flight.LayoutResolutionFailureKind> {
		if (value == null) {
			LayoutState_OptionalU32FieldFfi.clear_lastFailureKind(this);
			return null;
		}
		LayoutState_OptionalU32FieldFfi.set_lastFailureKind(this, cast value);
		return value;
	}

	public inline function hasLastFailureKind():Bool return LayoutState_OptionalU32FieldFfi.has_lastFailureKind(this);
	public inline function clearLastFailureKind():Bool return LayoutState_OptionalU32FieldFfi.clear_lastFailureKind(this);


	public var lastFailureActualLength(get, set):Int;

	inline function get_lastFailureActualLength():Int return LayoutState_Ffi.get_lastFailureActualLength(this);

	inline function set_lastFailureActualLength(value:Int):Int { LayoutState_Ffi.set_lastFailureActualLength(this, value); return value; }
	public var lastFailureNodeIndex(get, set):Int;

	inline function get_lastFailureNodeIndex():Int return LayoutState_Ffi.get_lastFailureNodeIndex(this);

	inline function set_lastFailureNodeIndex(value:Int):Int { LayoutState_Ffi.set_lastFailureNodeIndex(this, value); return value; }
	public var lastFailureParentIndex(get, set):Int;

	inline function get_lastFailureParentIndex():Int return LayoutState_Ffi.get_lastFailureParentIndex(this);

	inline function set_lastFailureParentIndex(value:Int):Int { LayoutState_Ffi.set_lastFailureParentIndex(this, value); return value; }
	public var lastFailureRequiredLength(get, set):Int;

	inline function get_lastFailureRequiredLength():Int return LayoutState_Ffi.get_lastFailureRequiredLength(this);

	inline function set_lastFailureRequiredLength(value:Int):Int { LayoutState_Ffi.set_lastFailureRequiredLength(this, value); return value; }
}
