package flight._hl;

private extern class RequirementCatalogEntry_OptionalU32FieldFfi {
	@:hlNative("flight", "flight_has_requirement_catalog_entry_content_parser_input_kind")
	static function has_contentParserInputKind(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_requirement_catalog_entry_content_parser_input_kind")
	static function clear_contentParserInputKind(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_requirement_catalog_entry_content_parser_input_kind")
	static function get_contentParserInputKind(ptr:hl.Bytes, out:hl.Ref<Int>):Bool;
	@:hlNative("flight", "flight_set_requirement_catalog_entry_content_parser_input_kind")
	static function set_contentParserInputKind(ptr:hl.Bytes, value:Int):Bool;
}

private extern class RequirementCatalogEntry_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_requirement_catalog_entry_facet")
	static function get_facet(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_requirement_catalog_entry_facet")
	static function set_facet(ptr:hl.Bytes, value:Int):Bool;
}

private extern class RequirementCatalogEntry_DirectStringFieldFfi {
	@:hlNative("flight", "flight_get_requirement_catalog_entry_backend")
	static function get_backend(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_requirement_catalog_entry_backend")
	static function set_backend(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_requirement_catalog_entry_implementation_import")
	static function get_implementationImport(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_requirement_catalog_entry_implementation_import")
	static function set_implementationImport(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_requirement_catalog_entry_implementation_symbol")
	static function get_implementationSymbol(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_requirement_catalog_entry_implementation_symbol")
	static function set_implementationSymbol(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

private extern class RequirementCatalogEntry_OptionStringFieldFfi {
	@:hlNative("flight", "flight_has_requirement_catalog_entry_parser_export")
	static function has_parserExport(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_requirement_catalog_entry_parser_export")
	static function clear_parserExport(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_requirement_catalog_entry_parser_export")
	static function get_parserExport(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_requirement_catalog_entry_parser_export")
	static function set_parserExport(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_requirement_catalog_entry_parser_field")
	static function has_parserField(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_requirement_catalog_entry_parser_field")
	static function clear_parserField(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_requirement_catalog_entry_parser_field")
	static function get_parserField(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_requirement_catalog_entry_parser_field")
	static function set_parserField(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_requirement_catalog_entry_registrar_import")
	static function has_registrarImport(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_requirement_catalog_entry_registrar_import")
	static function clear_registrarImport(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_requirement_catalog_entry_registrar_import")
	static function get_registrarImport(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_requirement_catalog_entry_registrar_import")
	static function set_registrarImport(ptr:hl.Bytes, value:hl.Bytes):Bool;
	@:hlNative("flight", "flight_has_requirement_catalog_entry_registrar_symbol")
	static function has_registrarSymbol(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_clear_requirement_catalog_entry_registrar_symbol")
	static function clear_registrarSymbol(ptr:hl.Bytes):Bool;
	@:hlNative("flight", "flight_get_requirement_catalog_entry_registrar_symbol")
	static function get_registrarSymbol(ptr:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_set_requirement_catalog_entry_registrar_symbol")
	static function set_registrarSymbol(ptr:hl.Bytes, value:hl.Bytes):Bool;
}

abstract RequirementCatalogEntry(hl.Bytes) {
	public var parserExport(get, set):Null<String>;

	inline function get_parserExport():Null<String> {
		var raw = RequirementCatalogEntry_OptionStringFieldFfi.get_parserExport(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_parserExport(value:Null<String>):Null<String> {
		if (value == null) {
			RequirementCatalogEntry_OptionStringFieldFfi.clear_parserExport(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		RequirementCatalogEntry_OptionStringFieldFfi.set_parserExport(this, raw);
		return value;
	}

	public inline function hasParserExport():Bool return RequirementCatalogEntry_OptionStringFieldFfi.has_parserExport(this);
	public inline function clearParserExport():Bool return RequirementCatalogEntry_OptionStringFieldFfi.clear_parserExport(this);

	public var parserField(get, set):Null<String>;

	inline function get_parserField():Null<String> {
		var raw = RequirementCatalogEntry_OptionStringFieldFfi.get_parserField(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_parserField(value:Null<String>):Null<String> {
		if (value == null) {
			RequirementCatalogEntry_OptionStringFieldFfi.clear_parserField(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		RequirementCatalogEntry_OptionStringFieldFfi.set_parserField(this, raw);
		return value;
	}

	public inline function hasParserField():Bool return RequirementCatalogEntry_OptionStringFieldFfi.has_parserField(this);
	public inline function clearParserField():Bool return RequirementCatalogEntry_OptionStringFieldFfi.clear_parserField(this);

	public var registrarImport(get, set):Null<String>;

	inline function get_registrarImport():Null<String> {
		var raw = RequirementCatalogEntry_OptionStringFieldFfi.get_registrarImport(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_registrarImport(value:Null<String>):Null<String> {
		if (value == null) {
			RequirementCatalogEntry_OptionStringFieldFfi.clear_registrarImport(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		RequirementCatalogEntry_OptionStringFieldFfi.set_registrarImport(this, raw);
		return value;
	}

	public inline function hasRegistrarImport():Bool return RequirementCatalogEntry_OptionStringFieldFfi.has_registrarImport(this);
	public inline function clearRegistrarImport():Bool return RequirementCatalogEntry_OptionStringFieldFfi.clear_registrarImport(this);

	public var registrarSymbol(get, set):Null<String>;

	inline function get_registrarSymbol():Null<String> {
		var raw = RequirementCatalogEntry_OptionStringFieldFfi.get_registrarSymbol(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_registrarSymbol(value:Null<String>):Null<String> {
		if (value == null) {
			RequirementCatalogEntry_OptionStringFieldFfi.clear_registrarSymbol(this);
			return null;
		}
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		RequirementCatalogEntry_OptionStringFieldFfi.set_registrarSymbol(this, raw);
		return value;
	}

	public inline function hasRegistrarSymbol():Bool return RequirementCatalogEntry_OptionStringFieldFfi.has_registrarSymbol(this);
	public inline function clearRegistrarSymbol():Bool return RequirementCatalogEntry_OptionStringFieldFfi.clear_registrarSymbol(this);


	public var backend(get, set):String;

	inline function get_backend():String {
		var raw = RequirementCatalogEntry_DirectStringFieldFfi.get_backend(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_backend(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		RequirementCatalogEntry_DirectStringFieldFfi.set_backend(this, raw);
		return value;
	}

	public var implementationImport(get, set):String;

	inline function get_implementationImport():String {
		var raw = RequirementCatalogEntry_DirectStringFieldFfi.get_implementationImport(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_implementationImport(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		RequirementCatalogEntry_DirectStringFieldFfi.set_implementationImport(this, raw);
		return value;
	}

	public var implementationSymbol(get, set):String;

	inline function get_implementationSymbol():String {
		var raw = RequirementCatalogEntry_DirectStringFieldFfi.get_implementationSymbol(this);
		if (raw == null) return null;
		var value = @:privateAccess String.fromUTF8(raw);
		flight._hl.NativeStringFfi.freeString(raw);
		return value;
	}

	inline function set_implementationSymbol(value:String):String {
		var encoded = haxe.io.Bytes.ofString(value);
		var raw = new hl.Bytes(encoded.length + 1);
		raw.blit(0, encoded.getData(), 0, encoded.length);
		raw.setUI8(encoded.length, 0);
		RequirementCatalogEntry_DirectStringFieldFfi.set_implementationSymbol(this, raw);
		return value;
	}


	public var facet(get, set):flight.fieldenum.RequirementFacet;

	inline function get_facet():flight.fieldenum.RequirementFacet return cast RequirementCatalogEntry_DirectEnumFieldFfi.get_facet(this);

	inline function set_facet(value:flight.fieldenum.RequirementFacet):flight.fieldenum.RequirementFacet {
		RequirementCatalogEntry_DirectEnumFieldFfi.set_facet(this, cast value);
		return value;
	}


	public var contentParserInputKind(get, set):Null<flight.ContentParserInputKind>;

	inline function get_contentParserInputKind():Null<flight.ContentParserInputKind> {
		var out:Int = 0;
		return RequirementCatalogEntry_OptionalU32FieldFfi.get_contentParserInputKind(this, hl.Ref.make(out)) ? cast out : null;
	}

	inline function set_contentParserInputKind(value:Null<flight.ContentParserInputKind>):Null<flight.ContentParserInputKind> {
		if (value == null) {
			RequirementCatalogEntry_OptionalU32FieldFfi.clear_contentParserInputKind(this);
			return null;
		}
		RequirementCatalogEntry_OptionalU32FieldFfi.set_contentParserInputKind(this, cast value);
		return value;
	}

	public inline function hasContentParserInputKind():Bool return RequirementCatalogEntry_OptionalU32FieldFfi.has_contentParserInputKind(this);
	public inline function clearContentParserInputKind():Bool return RequirementCatalogEntry_OptionalU32FieldFfi.clear_contentParserInputKind(this);

}
