package flight._cpp;

private extern class TextureAtlasRegionTextureExplanation_DirectEnumFieldFfi {
	@:native("flight_get_texture_atlas_region_texture_explanation_status")
	static function get_status(ptr:cpp.Star<cpp.Void>):Int;
	@:native("flight_set_texture_atlas_region_texture_explanation_status")
	static function set_status(ptr:cpp.Star<cpp.Void>, value:Int):Bool;
}

abstract TextureAtlasRegionTextureExplanation(cpp.Star<cpp.Void>) {
	public var status(get, set):flight.TextureAtlasRegionTextureStatus;

	inline function get_status():flight.TextureAtlasRegionTextureStatus return cast TextureAtlasRegionTextureExplanation_DirectEnumFieldFfi.get_status(this);

	inline function set_status(value:flight.TextureAtlasRegionTextureStatus):flight.TextureAtlasRegionTextureStatus {
		TextureAtlasRegionTextureExplanation_DirectEnumFieldFfi.set_status(this, cast value);
		return value;
	}

}
