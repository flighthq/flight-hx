package flight._hl._fn;

extern class TextureAtlas {
	@:hlNative("flight", "flight_create_texture_atlas_guard_state")
	public static function createTextureAtlasGuardState():flight._hl.TextureAtlasGuardState;
	@:hlNative("flight", "flight_are_texture_atlas_guards_enabled")
	public static function areTextureAtlasGuardsEnabled(state:flight._hl.TextureAtlasGuardState):Bool;
	@:hlNative("flight", "flight_disable_texture_atlas_guards")
	public static function disableTextureAtlasGuards(state:flight._hl.TextureAtlasGuardState):Void;
	@:hlNative("flight", "flight_create_texture_atlas")
	public static function createTextureAtlas():hl.Bytes;
	@:hlNative("flight", "flight_dispose_texture_atlas")
	public static function disposeTextureAtlas(atlas:flight._hl.TextureAtlas):Void;
	@:hlNative("flight", "flight_get_texture_atlas_byte_size")
	public static function getTextureAtlasByteSize(atlas:flight._hl.TextureAtlas):Int;
	@:hlNative("flight", "flight_create_texture_atlas_from_image_resource")
	public static function createTextureAtlasFromImageResource(resource:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_grid_slice_options")
	public static function createGridSliceOptions():flight._hl.GridSliceOptions;
	@:hlNative("flight", "flight_create_texture_atlas_from_grid")
	public static function createTextureAtlasFromGrid(options:flight._hl.GridSliceOptions, texture:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_create_texture_atlas_region_options")
	public static function createTextureAtlasRegionOptions():flight._hl.TextureAtlasRegionOptions;
	@:hlNative("flight", "flight_create_texture_atlas_region")
	public static function createTextureAtlasRegion():hl.Bytes;
	@:hlNative("flight", "flight_add_texture_atlas_region")
	public static function addTextureAtlasRegion(target:flight._hl.TextureAtlas, x:Single, y:Single, width:Single, height:Single, pivotX:Single, pivotY:Single, name:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_texture_atlas_region_corners")
	public static function addTextureAtlasRegionCorners(target:flight._hl.TextureAtlas, ax:Single, ay:Single, bx:Single, by:Single, pivotX:Single, pivotY:Single, name:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_texture_atlas_region_rectangle")
	public static function addTextureAtlasRegionRectangle(target:flight._hl.TextureAtlas, rect:flight._hl.Rectangle, pivot:flight._hl.Vector2, name:hl.Bytes):Void;
	@:hlNative("flight", "flight_add_texture_atlas_region_vector2")
	public static function addTextureAtlasRegionVector2(target:flight._hl.TextureAtlas, a:flight._hl.Vector2, b:flight._hl.Vector2, pivot:flight._hl.Vector2, name:hl.Bytes):Void;
	@:hlNative("flight", "flight_clear_texture_atlas_regions")
	public static function clearTextureAtlasRegions(target:flight._hl.TextureAtlas):Void;
	@:hlNative("flight", "flight_explain_texture_atlas_region_texture")
	public static function explainTextureAtlasRegionTexture(atlas:flight._hl.TextureAtlas, regionId:Int):flight._hl.TextureAtlasRegionTextureExplanation;
	@:hlNative("flight", "flight_get_texture_atlas_region_by_id")
	public static function getTextureAtlasRegionById(atlas:flight._hl.TextureAtlas, id:Int):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_atlas_region_by_name")
	public static function getTextureAtlasRegionByName(atlas:flight._hl.TextureAtlas, name:hl.Bytes):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_atlas_region_by_ordinal")
	public static function getTextureAtlasRegionByOrdinal(atlas:flight._hl.TextureAtlas, prefix:hl.Bytes, ordinal:Float):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_atlas_region_count")
	public static function getTextureAtlasRegionCount(atlas:flight._hl.TextureAtlas):Int;
	@:hlNative("flight", "flight_get_texture_atlas_region_frame")
	public static function getTextureAtlasRegionFrame(out:flight._hl.Rectangle, region:flight._hl.TextureAtlasRegion):Void;
	@:hlNative("flight", "flight_get_texture_atlas_region_ordinal")
	public static function getTextureAtlasRegionOrdinal(region:flight._hl.TextureAtlasRegion):Float;
	@:hlNative("flight", "flight_get_texture_atlas_region_texture")
	public static function getTextureAtlasRegionTexture(atlas:hl.Bytes, regionId:Int, guards:flight._hl.TextureAtlasGuardState):hl.Bytes;
	@:hlNative("flight", "flight_get_texture_atlas_region_uv")
	public static function getTextureAtlasRegionUv(out:flight._hl.Rectangle, region:flight._hl.TextureAtlasRegion, imageWidth:Single, imageHeight:Single):Void;
	@:hlNative("flight", "flight_get_texture_atlas_region_uv_quad")
	public static function getTextureAtlasRegionUvQuad(out:hl.Bytes, region:flight._hl.TextureAtlasRegion, imageWidth:Single, imageHeight:Single):Void;
	@:hlNative("flight", "flight_has_texture_atlas_region")
	public static function hasTextureAtlasRegion(atlas:flight._hl.TextureAtlas, name:hl.Bytes):Bool;
	@:hlNative("flight", "flight_remove_texture_atlas_region")
	public static function removeTextureAtlasRegion(target:flight._hl.TextureAtlas, id:Int):Bool;
	@:hlNative("flight", "flight_set_texture_atlas_region")
	public static function setTextureAtlasRegion(out:flight._hl.TextureAtlasRegion, source:flight._hl.TextureAtlasRegionOptions):Void;
	@:hlNative("flight", "flight_texture_atlas_rotation")
	public static function textureAtlasRotation(label:hl.Bytes):haxe.Int64;
	@:hlNative("flight", "flight_free_texture_atlas_guard_state")
	public static function freeTextureAtlasGuardState(ptr:flight._hl.TextureAtlasGuardState):Void;
	@:hlNative("flight", "flight_free_grid_slice_options")
	public static function freeGridSliceOptions(ptr:flight._hl.GridSliceOptions):Void;
	@:hlNative("flight", "flight_free_texture_atlas_region_options")
	public static function freeTextureAtlasRegionOptions(ptr:flight._hl.TextureAtlasRegionOptions):Void;
	@:hlNative("flight", "flight_free_texture_atlas_region_ref")
	public static function freeTextureAtlasRegionRef(ptr:flight._hl.TextureAtlasRegion):Void;
	@:hlNative("flight", "flight_free_texture_atlas_region_texture_explanation")
	public static function freeTextureAtlasRegionTextureExplanation(ptr:flight._hl.TextureAtlasRegionTextureExplanation):Void;
	@:hlNative("flight", "flight_free_texture_atlas_ref")
	public static function freeTextureAtlasRef(ptr:flight._hl.TextureAtlas):Void;
}
