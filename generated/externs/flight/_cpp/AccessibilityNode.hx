package flight._cpp;

private extern class AccessibilityNode_DirectStringFieldFfi {
	@:native("flight_get_accessibility_node_id")
	static function get_id(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_accessibility_node_id")
	static function set_id(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class AccessibilityNode_OptionStringFieldFfi {
	@:native("flight_has_accessibility_node_description")
	static function has_description(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_accessibility_node_description")
	static function clear_description(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_accessibility_node_description")
	static function get_description(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_accessibility_node_description")
	static function set_description(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_accessibility_node_label")
	static function has_label(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_accessibility_node_label")
	static function clear_label(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_accessibility_node_label")
	static function get_label(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_accessibility_node_label")
	static function set_label(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_accessibility_node_parent_id")
	static function has_parentId(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_accessibility_node_parent_id")
	static function clear_parentId(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_accessibility_node_parent_id")
	static function get_parentId(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_accessibility_node_parent_id")
	static function set_parentId(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_accessibility_node_value")
	static function has_value(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_accessibility_node_value")
	static function clear_value(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_accessibility_node_value")
	static function get_value(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_accessibility_node_value")
	static function set_value(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract AccessibilityNode(cpp.Star<cpp.Void>) {
	public var description(get, set):Null<String>;

	inline function get_description():Null<String> {
		var raw = AccessibilityNode_OptionStringFieldFfi.get_description(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_description(value:Null<String>):Null<String> {
		if (value == null) {
			AccessibilityNode_OptionStringFieldFfi.clear_description(this);
			return null;
		}
		AccessibilityNode_OptionStringFieldFfi.set_description(this, cast value);
		return value;
	}

	public inline function hasDescription():Bool return AccessibilityNode_OptionStringFieldFfi.has_description(this);
	public inline function clearDescription():Bool return AccessibilityNode_OptionStringFieldFfi.clear_description(this);

	public var label(get, set):Null<String>;

	inline function get_label():Null<String> {
		var raw = AccessibilityNode_OptionStringFieldFfi.get_label(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_label(value:Null<String>):Null<String> {
		if (value == null) {
			AccessibilityNode_OptionStringFieldFfi.clear_label(this);
			return null;
		}
		AccessibilityNode_OptionStringFieldFfi.set_label(this, cast value);
		return value;
	}

	public inline function hasLabel():Bool return AccessibilityNode_OptionStringFieldFfi.has_label(this);
	public inline function clearLabel():Bool return AccessibilityNode_OptionStringFieldFfi.clear_label(this);

	public var parentId(get, set):Null<String>;

	inline function get_parentId():Null<String> {
		var raw = AccessibilityNode_OptionStringFieldFfi.get_parentId(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_parentId(value:Null<String>):Null<String> {
		if (value == null) {
			AccessibilityNode_OptionStringFieldFfi.clear_parentId(this);
			return null;
		}
		AccessibilityNode_OptionStringFieldFfi.set_parentId(this, cast value);
		return value;
	}

	public inline function hasParentId():Bool return AccessibilityNode_OptionStringFieldFfi.has_parentId(this);
	public inline function clearParentId():Bool return AccessibilityNode_OptionStringFieldFfi.clear_parentId(this);

	public var value(get, set):Null<String>;

	inline function get_value():Null<String> {
		var raw = AccessibilityNode_OptionStringFieldFfi.get_value(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_value(value:Null<String>):Null<String> {
		if (value == null) {
			AccessibilityNode_OptionStringFieldFfi.clear_value(this);
			return null;
		}
		AccessibilityNode_OptionStringFieldFfi.set_value(this, cast value);
		return value;
	}

	public inline function hasValue():Bool return AccessibilityNode_OptionStringFieldFfi.has_value(this);
	public inline function clearValue():Bool return AccessibilityNode_OptionStringFieldFfi.clear_value(this);


	public var id(get, set):String;

	inline function get_id():String {
		var raw = AccessibilityNode_DirectStringFieldFfi.get_id(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_id(value:String):String {
		AccessibilityNode_DirectStringFieldFfi.set_id(this, cast value);
		return value;
	}

}
