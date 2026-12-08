package flight._hl;

private extern class GlyphAtlasEntryGuardNotice_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_glyph_atlas_entry_guard_notice_reason")
	static function get_reason(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_glyph_atlas_entry_guard_notice_reason")
	static function set_reason(ptr:hl.Bytes, value:Int):Bool;
}

abstract GlyphAtlasEntryGuardNotice(hl.Bytes) {
	public var reason(get, set):flight.GlyphAtlasEntryGuardReason;

	inline function get_reason():flight.GlyphAtlasEntryGuardReason return cast GlyphAtlasEntryGuardNotice_DirectEnumFieldFfi.get_reason(this);

	inline function set_reason(value:flight.GlyphAtlasEntryGuardReason):flight.GlyphAtlasEntryGuardReason {
		GlyphAtlasEntryGuardNotice_DirectEnumFieldFfi.set_reason(this, cast value);
		return value;
	}


	public var subject(get, set):Int;

	inline function get_subject():Int return this.getI32(4);

	inline function set_subject(value:Int):Int { this.setI32(4, value); return value; }
	public var repackCount(get, set):Int;

	inline function get_repackCount():Int return this.getI32(8);

	inline function set_repackCount(value:Int):Int { this.setI32(8, value); return value; }
}
