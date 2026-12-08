package flight._cpp;

private extern class Scene2DDocumentImportContext_OptionStringFieldFfi {
	@:native("flight_has_scene2_ddocument_import_context_mime_type")
	static function has_mimeType(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_scene2_ddocument_import_context_mime_type")
	static function clear_mimeType(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_scene2_ddocument_import_context_mime_type")
	static function get_mimeType(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_scene2_ddocument_import_context_mime_type")
	static function set_mimeType(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
	@:native("flight_has_scene2_ddocument_import_context_url")
	static function has_url(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_clear_scene2_ddocument_import_context_url")
	static function clear_url(ptr:cpp.Star<cpp.Void>):Bool;
	@:native("flight_get_scene2_ddocument_import_context_url")
	static function get_url(ptr:cpp.Star<cpp.Void>):cpp.RawPointer<cpp.Char>;
	@:native("flight_set_scene2_ddocument_import_context_url")
	static function set_url(ptr:cpp.Star<cpp.Void>, value:cpp.ConstCharStar):Bool;
}

abstract Scene2DDocumentImportContext(cpp.Star<cpp.Void>) {
	public var mimeType(get, set):Null<String>;

	inline function get_mimeType():Null<String> {
		var raw = Scene2DDocumentImportContext_OptionStringFieldFfi.get_mimeType(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mimeType(value:Null<String>):Null<String> {
		if (value == null) {
			Scene2DDocumentImportContext_OptionStringFieldFfi.clear_mimeType(this);
			return null;
		}
		Scene2DDocumentImportContext_OptionStringFieldFfi.set_mimeType(this, cast value);
		return value;
	}

	public inline function hasMimeType():Bool return Scene2DDocumentImportContext_OptionStringFieldFfi.has_mimeType(this);
	public inline function clearMimeType():Bool return Scene2DDocumentImportContext_OptionStringFieldFfi.clear_mimeType(this);

	public var url(get, set):Null<String>;

	inline function get_url():Null<String> {
		var raw = Scene2DDocumentImportContext_OptionStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value:String = (cast raw : cpp.ConstCharStar);
		flight._cpp.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:Null<String>):Null<String> {
		if (value == null) {
			Scene2DDocumentImportContext_OptionStringFieldFfi.clear_url(this);
			return null;
		}
		Scene2DDocumentImportContext_OptionStringFieldFfi.set_url(this, cast value);
		return value;
	}

	public inline function hasUrl():Bool return Scene2DDocumentImportContext_OptionStringFieldFfi.has_url(this);
	public inline function clearUrl():Bool return Scene2DDocumentImportContext_OptionStringFieldFfi.clear_url(this);

}
