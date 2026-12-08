package flight._cpp;

private extern class Scene2DSlotReference_Ffi {
	@:native("flight_get_scene2_dslot_reference_required") static function get_required(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_set_scene2_dslot_reference_required") static function set_required(ptr:cpp.Star<cpp.Void>, value:Bool):Bool;
}

private extern class Scene2DSlotReference_DirectStringFieldFfi {
	@:native("flight_get_scene2_dslot_reference_name")
	static function get_name(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_scene2_dslot_reference_name")
	static function set_name(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

private extern class Scene2DSlotReference_OptionStringFieldFfi {
	@:native("flight_has_scene2_dslot_reference_linkage")
	static function has_linkage(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_scene2_dslot_reference_linkage")
	static function clear_linkage(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_scene2_dslot_reference_linkage")
	static function get_linkage(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_scene2_dslot_reference_linkage")
	static function set_linkage(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract Scene2DSlotReference(cpp.Star<cpp.Void>) {
	public var linkage(get, set):Null<String>;

	inline function get_linkage():Null<String> {
		var raw = Scene2DSlotReference_OptionStringFieldFfi.get_linkage(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_linkage(value:Null<String>):Null<String> {
		if (value == null) {
			Scene2DSlotReference_OptionStringFieldFfi.clear_linkage(this);
			return null;
		}
		Scene2DSlotReference_OptionStringFieldFfi.set_linkage(this, cast value);
		return value;
	}

	public inline function hasLinkage():Bool return Scene2DSlotReference_OptionStringFieldFfi.has_linkage(this);
	public inline function clearLinkage():Bool return Scene2DSlotReference_OptionStringFieldFfi.clear_linkage(this);


	public var name(get, set):String;

	inline function get_name():String {
		var raw = Scene2DSlotReference_DirectStringFieldFfi.get_name(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_name(value:String):String {
		Scene2DSlotReference_DirectStringFieldFfi.set_name(this, cast value);
		return value;
	}


	public var required(get, set):Bool;

	inline function get_required():Bool return Scene2DSlotReference_Ffi.get_required(this);

	inline function set_required(value:Bool):Bool { Scene2DSlotReference_Ffi.set_required(this, value); return value; }
}
