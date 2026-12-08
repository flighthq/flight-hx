package flight._cpp;

private extern class Scene2DDocument_OptionFieldFfi {
	@:native("flight_has_scene2_ddocument_background_color")
	static function has_backgroundColor(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_scene2_ddocument_background_color")
	static function clear_backgroundColor(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_scene2_ddocument_background_color")
	static function get_backgroundColor(ptr:cpp.Star<cpp.Void>, out:cpp.RawPointer<cpp.UInt32>):Bool;
	@:native("flight_set_scene2_ddocument_background_color")
	static function set_backgroundColor(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

private extern class Scene2DDocument_OptionStringFieldFfi {
	@:native("flight_has_scene2_ddocument_source_kind")
	static function has_sourceKind(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_scene2_ddocument_source_kind")
	static function clear_sourceKind(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_scene2_ddocument_source_kind")
	static function get_sourceKind(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_scene2_ddocument_source_kind")
	static function set_sourceKind(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract Scene2DDocument(cpp.Star<cpp.Void>) {
	public var sourceKind(get, set):Null<String>;

	inline function get_sourceKind():Null<String> {
		var raw = Scene2DDocument_OptionStringFieldFfi.get_sourceKind(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_sourceKind(value:Null<String>):Null<String> {
		if (value == null) {
			Scene2DDocument_OptionStringFieldFfi.clear_sourceKind(this);
			return null;
		}
		Scene2DDocument_OptionStringFieldFfi.set_sourceKind(this, cast value);
		return value;
	}

	public inline function hasSourceKind():Bool return Scene2DDocument_OptionStringFieldFfi.has_sourceKind(this);
	public inline function clearSourceKind():Bool return Scene2DDocument_OptionStringFieldFfi.clear_sourceKind(this);


	public var backgroundColor(get, set):Null<Int>;

	inline function get_backgroundColor():Null<Int> {
		var out:cpp.UInt32 = 0;
		return Scene2DDocument_OptionFieldFfi.get_backgroundColor(this, cpp.RawPointer.addressOf(out)) ? cast out : null;
	}

	inline function set_backgroundColor(value:Null<Int>):Null<Int> {
		if (value == null) {
			Scene2DDocument_OptionFieldFfi.clear_backgroundColor(this);
			return null;
		}
		Scene2DDocument_OptionFieldFfi.set_backgroundColor(this, cast value);
		return value;
	}

	public inline function hasBackgroundColor():Bool return Scene2DDocument_OptionFieldFfi.has_backgroundColor(this);
	public inline function clearBackgroundColor():Bool return Scene2DDocument_OptionFieldFfi.clear_backgroundColor(this);

}
