package flight._hl;

private extern class LayoutResolutionExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_layout_resolution_explanation_kind")
	static function get_kind(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_layout_resolution_explanation_kind")
	static function set_kind(ptr:hl.Bytes, value:Int):Bool;
}

private extern class LayoutResolutionExplanation_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_layout_resolution_explanation_resolver_kind")
	static function has_resolverKind(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_layout_resolution_explanation_resolver_kind")
	static function clear_resolverKind(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_layout_resolution_explanation_resolver_kind")
	static function get_resolverKind(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_layout_resolution_explanation_resolver_kind")
	static function set_resolverKind(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract LayoutResolutionExplanation(hl.Bytes) {
	public var resolverKind(get, set):Null<String>;

	inline function get_resolverKind():Null<String> {
		var raw = LayoutResolutionExplanation_OptionStringFieldFfi.get_resolverKind(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_resolverKind(value:Null<String>):Null<String> {
		if (value == null) {
			LayoutResolutionExplanation_OptionStringFieldFfi.clear_resolverKind(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		LayoutResolutionExplanation_OptionStringFieldFfi.set_resolverKind(this, raw);
		return value;
	}

	public inline function hasResolverKind():Bool return LayoutResolutionExplanation_OptionStringFieldFfi.has_resolverKind(this);
	public inline function clearResolverKind():Bool return LayoutResolutionExplanation_OptionStringFieldFfi.clear_resolverKind(this);


	public var kind(get, set):flight.LayoutResolutionFailureKind;

	inline function get_kind():flight.LayoutResolutionFailureKind return cast LayoutResolutionExplanation_DirectEnumFieldFfi.get_kind(this);

	inline function set_kind(value:flight.LayoutResolutionFailureKind):flight.LayoutResolutionFailureKind {
		LayoutResolutionExplanation_DirectEnumFieldFfi.set_kind(this, cast value);
		return value;
	}


	public var actualLength(get, set):Int;

	inline function get_actualLength():Int return this.getI32(0);

	inline function set_actualLength(value:Int):Int { this.setI32(0, value); return value; }
	public var nodeIndex(get, set):Int;

	inline function get_nodeIndex():Int return this.getI32(8);

	inline function set_nodeIndex(value:Int):Int { this.setI32(8, value); return value; }
	public var parentIndex(get, set):Int;

	inline function get_parentIndex():Int return this.getI32(12);

	inline function set_parentIndex(value:Int):Int { this.setI32(12, value); return value; }
	public var requiredLength(get, set):Int;

	inline function get_requiredLength():Int return this.getI32(16);

	inline function set_requiredLength(value:Int):Int { this.setI32(16, value); return value; }
}
