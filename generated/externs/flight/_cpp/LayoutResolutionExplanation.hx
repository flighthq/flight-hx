package flight._cpp;

private extern class LayoutResolutionExplanation_Ffi {
	@:native("flight_get_layout_resolution_explanation_actual_length") static function get_actualLength(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_layout_resolution_explanation_actual_length") static function set_actualLength(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_layout_resolution_explanation_node_index") static function get_nodeIndex(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_layout_resolution_explanation_node_index") static function set_nodeIndex(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_layout_resolution_explanation_parent_index") static function get_parentIndex(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_layout_resolution_explanation_parent_index") static function set_parentIndex(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_layout_resolution_explanation_required_length") static function get_requiredLength(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_layout_resolution_explanation_required_length") static function set_requiredLength(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class LayoutResolutionExplanation_DirectEnumFieldFfi {
	@:native("flight_get_layout_resolution_explanation_kind")
	static function get_kind(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_layout_resolution_explanation_kind")
	static function set_kind(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class LayoutResolutionExplanation_OptionStringFieldFfi {
	@:native("flight_has_layout_resolution_explanation_resolver_kind")
	static function has_resolverKind(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_layout_resolution_explanation_resolver_kind")
	static function clear_resolverKind(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_layout_resolution_explanation_resolver_kind")
	static function get_resolverKind(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_layout_resolution_explanation_resolver_kind")
	static function set_resolverKind(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract LayoutResolutionExplanation(cpp.Star<cpp.Void>) {
	public var resolverKind(get, set):Null<String>;

	inline function get_resolverKind():Null<String> {
		var raw = LayoutResolutionExplanation_OptionStringFieldFfi.get_resolverKind(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_resolverKind(value:Null<String>):Null<String> {
		if (value == null) {
			LayoutResolutionExplanation_OptionStringFieldFfi.clear_resolverKind(this);
			return null;
		}
		LayoutResolutionExplanation_OptionStringFieldFfi.set_resolverKind(this, cast value);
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

	inline function get_actualLength():Int return LayoutResolutionExplanation_Ffi.get_actualLength(this);

	inline function set_actualLength(value:Int):Int { LayoutResolutionExplanation_Ffi.set_actualLength(this, value); return value; }
	public var nodeIndex(get, set):Int;

	inline function get_nodeIndex():Int return LayoutResolutionExplanation_Ffi.get_nodeIndex(this);

	inline function set_nodeIndex(value:Int):Int { LayoutResolutionExplanation_Ffi.set_nodeIndex(this, value); return value; }
	public var parentIndex(get, set):Int;

	inline function get_parentIndex():Int return LayoutResolutionExplanation_Ffi.get_parentIndex(this);

	inline function set_parentIndex(value:Int):Int { LayoutResolutionExplanation_Ffi.set_parentIndex(this, value); return value; }
	public var requiredLength(get, set):Int;

	inline function get_requiredLength():Int return LayoutResolutionExplanation_Ffi.get_requiredLength(this);

	inline function set_requiredLength(value:Int):Int { LayoutResolutionExplanation_Ffi.set_requiredLength(this, value); return value; }
}
