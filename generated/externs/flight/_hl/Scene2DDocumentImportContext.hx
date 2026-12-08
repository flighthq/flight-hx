package flight._hl;

private extern class Scene2DDocumentImportContext_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_scene2_ddocument_import_context_mime_type")
	static function has_mimeType(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_scene2_ddocument_import_context_mime_type")
	static function clear_mimeType(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_scene2_ddocument_import_context_mime_type")
	static function get_mimeType(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_scene2_ddocument_import_context_mime_type")
	static function set_mimeType(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_scene2_ddocument_import_context_url")
	static function has_url(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_scene2_ddocument_import_context_url")
	static function clear_url(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_scene2_ddocument_import_context_url")
	static function get_url(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_scene2_ddocument_import_context_url")
	static function set_url(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract Scene2DDocumentImportContext(hl.Bytes) {
	public var mimeType(get, set):Null<String>;

	inline function get_mimeType():Null<String> {
		var raw = Scene2DDocumentImportContext_OptionStringFieldFfi.get_mimeType(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_mimeType(value:Null<String>):Null<String> {
		if (value == null) {
			Scene2DDocumentImportContext_OptionStringFieldFfi.clear_mimeType(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		Scene2DDocumentImportContext_OptionStringFieldFfi.set_mimeType(this, raw);
		return value;
	}

	public inline function hasMimeType():Bool return Scene2DDocumentImportContext_OptionStringFieldFfi.has_mimeType(this);
	public inline function clearMimeType():Bool return Scene2DDocumentImportContext_OptionStringFieldFfi.clear_mimeType(this);

	public var url(get, set):Null<String>;

	inline function get_url():Null<String> {
		var raw = Scene2DDocumentImportContext_OptionStringFieldFfi.get_url(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_url(value:Null<String>):Null<String> {
		if (value == null) {
			Scene2DDocumentImportContext_OptionStringFieldFfi.clear_url(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		Scene2DDocumentImportContext_OptionStringFieldFfi.set_url(this, raw);
		return value;
	}

	public inline function hasUrl():Bool return Scene2DDocumentImportContext_OptionStringFieldFfi.has_url(this);
	public inline function clearUrl():Bool return Scene2DDocumentImportContext_OptionStringFieldFfi.clear_url(this);

}
