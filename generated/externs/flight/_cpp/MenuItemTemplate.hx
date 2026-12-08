package flight._cpp;

private extern class MenuItemTemplate_OptionFieldFfi {
	@:native("flight_has_menu_item_template_checked")
	static function has_checked(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_menu_item_template_checked")
	static function clear_checked(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_menu_item_template_checked")
	static function get_checked(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_menu_item_template_checked")
	static function set_checked(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_menu_item_template_enabled")
	static function has_enabled(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_menu_item_template_enabled")
	static function clear_enabled(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_menu_item_template_enabled")
	static function get_enabled(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_menu_item_template_enabled")
	static function set_enabled(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
	@:native("flight_has_menu_item_template_visible")
	static function has_visible(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_menu_item_template_visible")
	static function clear_visible(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_menu_item_template_visible")
	static function get_visible(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<Bool>):Bool;
	@:native("flight_set_menu_item_template_visible")
	static function set_visible(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class MenuItemTemplate_OptionalU32FieldFfi {
	@:native("flight_has_menu_item_template_type_")
	static function has_type(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_menu_item_template_type_")
	static function clear_type(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_menu_item_template_type_")
	static function get_type(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_menu_item_template_type_")
	static function set_type(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class MenuItemTemplate_OptionStringFieldFfi {
	@:native("flight_has_menu_item_template_accelerator")
	static function has_accelerator(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_menu_item_template_accelerator")
	static function clear_accelerator(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_menu_item_template_accelerator")
	static function get_accelerator(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_menu_item_template_accelerator")
	static function set_accelerator(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_menu_item_template_id")
	static function has_id(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_menu_item_template_id")
	static function clear_id(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_menu_item_template_id")
	static function get_id(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_menu_item_template_id")
	static function set_id(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_menu_item_template_label")
	static function has_label(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_menu_item_template_label")
	static function clear_label(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_menu_item_template_label")
	static function get_label(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_menu_item_template_label")
	static function set_label(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_menu_item_template_sublabel")
	static function has_sublabel(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_menu_item_template_sublabel")
	static function clear_sublabel(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_menu_item_template_sublabel")
	static function get_sublabel(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_menu_item_template_sublabel")
	static function set_sublabel(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_menu_item_template_tool_tip")
	static function has_toolTip(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_menu_item_template_tool_tip")
	static function clear_toolTip(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_menu_item_template_tool_tip")
	static function get_toolTip(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_menu_item_template_tool_tip")
	static function set_toolTip(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract MenuItemTemplate(cpp.Star<cpp.Void>) {
	public var accelerator(get, set):Null<String>;

	inline function get_accelerator():Null<String> {
		var raw = MenuItemTemplate_OptionStringFieldFfi.get_accelerator(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_accelerator(value:Null<String>):Null<String> {
		if (value == null) {
			MenuItemTemplate_OptionStringFieldFfi.clear_accelerator(this);
			return null;
		}
		MenuItemTemplate_OptionStringFieldFfi.set_accelerator(this, cast value);
		return value;
	}

	public inline function hasAccelerator():Bool return MenuItemTemplate_OptionStringFieldFfi.has_accelerator(this);
	public inline function clearAccelerator():Bool return MenuItemTemplate_OptionStringFieldFfi.clear_accelerator(this);

	public var id(get, set):Null<String>;

	inline function get_id():Null<String> {
		var raw = MenuItemTemplate_OptionStringFieldFfi.get_id(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_id(value:Null<String>):Null<String> {
		if (value == null) {
			MenuItemTemplate_OptionStringFieldFfi.clear_id(this);
			return null;
		}
		MenuItemTemplate_OptionStringFieldFfi.set_id(this, cast value);
		return value;
	}

	public inline function hasId():Bool return MenuItemTemplate_OptionStringFieldFfi.has_id(this);
	public inline function clearId():Bool return MenuItemTemplate_OptionStringFieldFfi.clear_id(this);

	public var label(get, set):Null<String>;

	inline function get_label():Null<String> {
		var raw = MenuItemTemplate_OptionStringFieldFfi.get_label(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_label(value:Null<String>):Null<String> {
		if (value == null) {
			MenuItemTemplate_OptionStringFieldFfi.clear_label(this);
			return null;
		}
		MenuItemTemplate_OptionStringFieldFfi.set_label(this, cast value);
		return value;
	}

	public inline function hasLabel():Bool return MenuItemTemplate_OptionStringFieldFfi.has_label(this);
	public inline function clearLabel():Bool return MenuItemTemplate_OptionStringFieldFfi.clear_label(this);

	public var sublabel(get, set):Null<String>;

	inline function get_sublabel():Null<String> {
		var raw = MenuItemTemplate_OptionStringFieldFfi.get_sublabel(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_sublabel(value:Null<String>):Null<String> {
		if (value == null) {
			MenuItemTemplate_OptionStringFieldFfi.clear_sublabel(this);
			return null;
		}
		MenuItemTemplate_OptionStringFieldFfi.set_sublabel(this, cast value);
		return value;
	}

	public inline function hasSublabel():Bool return MenuItemTemplate_OptionStringFieldFfi.has_sublabel(this);
	public inline function clearSublabel():Bool return MenuItemTemplate_OptionStringFieldFfi.clear_sublabel(this);

	public var toolTip(get, set):Null<String>;

	inline function get_toolTip():Null<String> {
		var raw = MenuItemTemplate_OptionStringFieldFfi.get_toolTip(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_toolTip(value:Null<String>):Null<String> {
		if (value == null) {
			MenuItemTemplate_OptionStringFieldFfi.clear_toolTip(this);
			return null;
		}
		MenuItemTemplate_OptionStringFieldFfi.set_toolTip(this, cast value);
		return value;
	}

	public inline function hasToolTip():Bool return MenuItemTemplate_OptionStringFieldFfi.has_toolTip(this);
	public inline function clearToolTip():Bool return MenuItemTemplate_OptionStringFieldFfi.clear_toolTip(this);


	public var type(get, set):Null<flight.MenuItemType>;

	inline function get_type():Null<flight.MenuItemType> {
		var out:cpp.UInt32 = 0;
		return MenuItemTemplate_OptionalU32FieldFfi.get_type(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_type(value:Null<flight.MenuItemType>):Null<flight.MenuItemType> {
		if (value == null) {
			MenuItemTemplate_OptionalU32FieldFfi.clear_type(this);
			return null;
		}
		MenuItemTemplate_OptionalU32FieldFfi.set_type(this, cast value);
		return value;
	}

	public inline function hasType():Bool return MenuItemTemplate_OptionalU32FieldFfi.has_type(this);
	public inline function clearType():Bool return MenuItemTemplate_OptionalU32FieldFfi.clear_type(this);


	public var checked(get, set):Null<Bool>;

	inline function get_checked():Null<Bool> {
		var out:Bool = false;
		return MenuItemTemplate_OptionFieldFfi.get_checked(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_checked(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			MenuItemTemplate_OptionFieldFfi.clear_checked(this);
			return null;
		}
		MenuItemTemplate_OptionFieldFfi.set_checked(this, cast value);
		return value;
	}

	public inline function hasChecked():Bool return MenuItemTemplate_OptionFieldFfi.has_checked(this);
	public inline function clearChecked():Bool return MenuItemTemplate_OptionFieldFfi.clear_checked(this);

	public var enabled(get, set):Null<Bool>;

	inline function get_enabled():Null<Bool> {
		var out:Bool = false;
		return MenuItemTemplate_OptionFieldFfi.get_enabled(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_enabled(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			MenuItemTemplate_OptionFieldFfi.clear_enabled(this);
			return null;
		}
		MenuItemTemplate_OptionFieldFfi.set_enabled(this, cast value);
		return value;
	}

	public inline function hasEnabled():Bool return MenuItemTemplate_OptionFieldFfi.has_enabled(this);
	public inline function clearEnabled():Bool return MenuItemTemplate_OptionFieldFfi.clear_enabled(this);

	public var visible(get, set):Null<Bool>;

	inline function get_visible():Null<Bool> {
		var out:Bool = false;
		return MenuItemTemplate_OptionFieldFfi.get_visible(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_visible(value:Null<Bool>):Null<Bool> {
		if (value == null) {
			MenuItemTemplate_OptionFieldFfi.clear_visible(this);
			return null;
		}
		MenuItemTemplate_OptionFieldFfi.set_visible(this, cast value);
		return value;
	}

	public inline function hasVisible():Bool return MenuItemTemplate_OptionFieldFfi.has_visible(this);
	public inline function clearVisible():Bool return MenuItemTemplate_OptionFieldFfi.clear_visible(this);

}
