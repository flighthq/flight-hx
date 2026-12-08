package flight._hl;

private extern class TextureAtlasRegionTextureExplanation_DirectEnumFieldFfi {
	@:hlNative("flight", "flight_get_texture_atlas_region_texture_explanation_status")
	static function get_status(ptr:hl.Bytes):Int;
	@:hlNative("flight", "flight_set_texture_atlas_region_texture_explanation_status")
	static function set_status(ptr:hl.Bytes, value:Int):Bool;
}

abstract TextureAtlasRegionTextureExplanation(hl.Bytes) {
	public var status(get, set):flight.TextureAtlasRegionTextureStatus;

	inline function get_status():flight.TextureAtlasRegionTextureStatus return cast TextureAtlasRegionTextureExplanation_DirectEnumFieldFfi.get_status(this);

	inline function set_status(value:flight.TextureAtlasRegionTextureStatus):flight.TextureAtlasRegionTextureStatus {
		TextureAtlasRegionTextureExplanation_DirectEnumFieldFfi.set_status(this, cast value);
		return value;
	}

}
