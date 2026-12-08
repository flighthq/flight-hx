package flight._hl;

private extern class LayoutState_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_layout_state_last_failure_kind")
	static function has_lastFailureKind(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_layout_state_last_failure_kind")
	static function clear_lastFailureKind(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_layout_state_last_failure_kind")
	static function get_lastFailureKind(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_layout_state_last_failure_kind")
	static function set_lastFailureKind(ptr:hl.Bytes, value:Int):Bool;
}

private extern class LayoutState_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_layout_state_last_failure_resolver_kind")
	static function has_lastFailureResolverKind(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_layout_state_last_failure_resolver_kind")
	static function clear_lastFailureResolverKind(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_layout_state_last_failure_resolver_kind")
	static function get_lastFailureResolverKind(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_layout_state_last_failure_resolver_kind")
	static function set_lastFailureResolverKind(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract LayoutState(hl.Bytes) {
	public var lastFailureResolverKind(get, set):Null<String>;

	inline function get_lastFailureResolverKind():Null<String> {
		var raw = LayoutState_OptionStringFieldFfi.get_lastFailureResolverKind(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_lastFailureResolverKind(value:Null<String>):Null<String> {
		if (value == null) {
			LayoutState_OptionStringFieldFfi.clear_lastFailureResolverKind(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		LayoutState_OptionStringFieldFfi.set_lastFailureResolverKind(this, raw);
		return value;
	}

	public inline function hasLastFailureResolverKind():Bool return LayoutState_OptionStringFieldFfi.has_lastFailureResolverKind(this);
	public inline function clearLastFailureResolverKind():Bool return LayoutState_OptionStringFieldFfi.clear_lastFailureResolverKind(this);


	public var lastFailureKind(get, set):Null<flight.LayoutResolutionFailureKind>;

	inline function get_lastFailureKind():Null<flight.LayoutResolutionFailureKind> {
		var out:Int = 0;
		return LayoutState_OptionalU32FieldFfi.get_lastFailureKind(this, hl.Ref.make(out)) ? cast out : null;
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

	inline function get_lastFailureActualLength():Int return this.getI32(40);

	inline function set_lastFailureActualLength(value:Int):Int { this.setI32(40, value); return value; }
	public var lastFailureNodeIndex(get, set):Int;

	inline function get_lastFailureNodeIndex():Int return this.getI32(48);

	inline function set_lastFailureNodeIndex(value:Int):Int { this.setI32(48, value); return value; }
	public var lastFailureParentIndex(get, set):Int;

	inline function get_lastFailureParentIndex():Int return this.getI32(52);

	inline function set_lastFailureParentIndex(value:Int):Int { this.setI32(52, value); return value; }
	public var lastFailureRequiredLength(get, set):Int;

	inline function get_lastFailureRequiredLength():Int return this.getI32(56);

	inline function set_lastFailureRequiredLength(value:Int):Int { this.setI32(56, value); return value; }
}
