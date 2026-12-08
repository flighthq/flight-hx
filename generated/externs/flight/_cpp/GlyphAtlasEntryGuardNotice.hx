package flight._cpp;

private extern class GlyphAtlasEntryGuardNotice_Ffi {
	@:native("flight_get_glyph_atlas_entry_guard_notice_subject") static function get_subject(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_glyph_atlas_entry_guard_notice_subject") static function set_subject(ptr:cpp.Star<cpp.Void>, value:Int):Int;
	@:native("flight_get_glyph_atlas_entry_guard_notice_repack_count") static function get_repackCount(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_glyph_atlas_entry_guard_notice_repack_count") static function set_repackCount(ptr:cpp.Star<cpp.Void>, value:Int):Int;
}

private extern class GlyphAtlasEntryGuardNotice_DirectEnumFieldFfi {
	@:native("flight_get_glyph_atlas_entry_guard_notice_reason")
	static function get_reason(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_glyph_atlas_entry_guard_notice_reason")
	static function set_reason(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract GlyphAtlasEntryGuardNotice(cpp.Star<cpp.Void>) {
	public var reason(get, set):flight.GlyphAtlasEntryGuardReason;

	inline function get_reason():flight.GlyphAtlasEntryGuardReason return cast GlyphAtlasEntryGuardNotice_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.GlyphAtlasEntryGuardReason):flight.GlyphAtlasEntryGuardReason {
		GlyphAtlasEntryGuardNotice_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var subject(get, set):Int;

	inline function get_subject():Int return GlyphAtlasEntryGuardNotice_Ffi.get_subject(this);

	inline function set_subject(value:Int):Int { GlyphAtlasEntryGuardNotice_Ffi.set_subject(this, value); return value; }
	public var repackCount(get, set):Int;

	inline function get_repackCount():Int return GlyphAtlasEntryGuardNotice_Ffi.get_repackCount(this);

	inline function set_repackCount(value:Int):Int { GlyphAtlasEntryGuardNotice_Ffi.set_repackCount(this, value); return value; }
}
