package flight._hl;

private extern class MenuItemTemplate_OptionFieldFfi {
	@:hlNative("flight", "flight_has_menu_item_template_checked")
	static function has_checked(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_menu_item_template_checked")
	static function clear_checked(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_menu_item_template_checked")
	static function get_checked(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_menu_item_template_checked")
	static function set_checked(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_menu_item_template_enabled")
	static function has_enabled(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_menu_item_template_enabled")
	static function clear_enabled(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_menu_item_template_enabled")
	static function get_enabled(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_menu_item_template_enabled")
	static function set_enabled(ptr:hl.Bytes, value:Bool):Bool;
	@:hlNative("flight", "flight_has_menu_item_template_visible")
	static function has_visible(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_menu_item_template_visible")
	static function clear_visible(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_menu_item_template_visible")
	static function get_visible(ptr:hl.Bytes, out:hl.Ref<Bool>):Bool;
	@:hlNative("flight", "flight_set_menu_item_template_visible")
	static function set_visible(ptr:hl.Bytes, value:Bool):Bool;
}

private extern class MenuItemTemplate_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_menu_item_template_type_")
	static function has_type(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_menu_item_template_type_")
	static function clear_type(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_menu_item_template_type_")
	static function get_type(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_menu_item_template_type_")
	static function set_type(ptr:hl.Bytes, value:Int):Bool;
}

private extern class MenuItemTemplate_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_menu_item_template_accelerator")
	static function has_accelerator(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_menu_item_template_accelerator")
	static function clear_accelerator(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_menu_item_template_accelerator")
	static function get_accelerator(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_menu_item_template_accelerator")
	static function set_accelerator(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_menu_item_template_id")
	static function has_id(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_menu_item_template_id")
	static function clear_id(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_menu_item_template_id")
	static function get_id(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_menu_item_template_id")
	static function set_id(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_menu_item_template_label")
	static function has_label(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_menu_item_template_label")
	static function clear_label(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_menu_item_template_label")
	static function get_label(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_menu_item_template_label")
	static function set_label(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_menu_item_template_sublabel")
	static function has_sublabel(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_menu_item_template_sublabel")
	static function clear_sublabel(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_menu_item_template_sublabel")
	static function get_sublabel(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_menu_item_template_sublabel")
	static function set_sublabel(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_menu_item_template_tool_tip")
	static function has_toolTip(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_menu_item_template_tool_tip")
	static function clear_toolTip(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_menu_item_template_tool_tip")
	static function get_toolTip(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_menu_item_template_tool_tip")
	static function set_toolTip(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract MenuItemTemplate(hl.Bytes) {
	public var accelerator(get, set):Null<String>;

	inline function get_accelerator():Null<String> {
		var raw = MenuItemTemplate_OptionStringFieldFfi.get_accelerator(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_accelerator(value:Null<String>):Null<String> {
		if (value == null) {
			MenuItemTemplate_OptionStringFieldFfi.clear_accelerator(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		MenuItemTemplate_OptionStringFieldFfi.set_accelerator(this, raw);
		return value;
	}

	public inline function hasAccelerator():Bool return MenuItemTemplate_OptionStringFieldFfi.has_accelerator(this);
	public inline function clearAccelerator():Bool return MenuItemTemplate_OptionStringFieldFfi.clear_accelerator(this);

	public var id(get, set):Null<String>;

	inline function get_id():Null<String> {
		var raw = MenuItemTemplate_OptionStringFieldFfi.get_id(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_id(value:Null<String>):Null<String> {
		if (value == null) {
			MenuItemTemplate_OptionStringFieldFfi.clear_id(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		MenuItemTemplate_OptionStringFieldFfi.set_id(this, raw);
		return value;
	}

	public inline function hasId():Bool return MenuItemTemplate_OptionStringFieldFfi.has_id(this);
	public inline function clearId():Bool return MenuItemTemplate_OptionStringFieldFfi.clear_id(this);

	public var label(get, set):Null<String>;

	inline function get_label():Null<String> {
		var raw = MenuItemTemplate_OptionStringFieldFfi.get_label(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_label(value:Null<String>):Null<String> {
		if (value == null) {
			MenuItemTemplate_OptionStringFieldFfi.clear_label(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		MenuItemTemplate_OptionStringFieldFfi.set_label(this, raw);
		return value;
	}

	public inline function hasLabel():Bool return MenuItemTemplate_OptionStringFieldFfi.has_label(this);
	public inline function clearLabel():Bool return MenuItemTemplate_OptionStringFieldFfi.clear_label(this);

	public var sublabel(get, set):Null<String>;

	inline function get_sublabel():Null<String> {
		var raw = MenuItemTemplate_OptionStringFieldFfi.get_sublabel(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_sublabel(value:Null<String>):Null<String> {
		if (value == null) {
			MenuItemTemplate_OptionStringFieldFfi.clear_sublabel(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		MenuItemTemplate_OptionStringFieldFfi.set_sublabel(this, raw);
		return value;
	}

	public inline function hasSublabel():Bool return MenuItemTemplate_OptionStringFieldFfi.has_sublabel(this);
	public inline function clearSublabel():Bool return MenuItemTemplate_OptionStringFieldFfi.clear_sublabel(this);

	public var toolTip(get, set):Null<String>;

	inline function get_toolTip():Null<String> {
		var raw = MenuItemTemplate_OptionStringFieldFfi.get_toolTip(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_toolTip(value:Null<String>):Null<String> {
		if (value == null) {
			MenuItemTemplate_OptionStringFieldFfi.clear_toolTip(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		MenuItemTemplate_OptionStringFieldFfi.set_toolTip(this, raw);
		return value;
	}

	public inline function hasToolTip():Bool return MenuItemTemplate_OptionStringFieldFfi.has_toolTip(this);
	public inline function clearToolTip():Bool return MenuItemTemplate_OptionStringFieldFfi.clear_toolTip(this);


	public var type(get, set):Null<flight.MenuItemType>;

	inline function get_type():Null<flight.MenuItemType> {
		var out:Int = 0;
		return MenuItemTemplate_OptionalU32FieldFfi.get_type(this, hl.Ref.make(out)) ? cast out : null;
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
		return MenuItemTemplate_OptionFieldFfi.get_checked(this, hl.Ref.make(out)) ? cast out : null;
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
		return MenuItemTemplate_OptionFieldFfi.get_enabled(this, hl.Ref.make(out)) ? cast out : null;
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
		return MenuItemTemplate_OptionFieldFfi.get_visible(this, hl.Ref.make(out)) ? cast out : null;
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
