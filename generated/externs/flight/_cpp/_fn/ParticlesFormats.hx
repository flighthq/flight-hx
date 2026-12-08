package flight._cpp._fn;

extern class ParticlesFormats {
	@:native("flight_detect_particle_format")
	public static function detectParticleFormat(registry:flight._cpp.ParticleFormatRegistry, text:cpp.ConstCharStar):flight._cpp.ParticleFormatKind;
	@:native("flight_create_particle_format_registry")
	public static function createParticleFormatRegistry():flight._cpp.ParticleFormatRegistry;
	@:native("flight_detect_registered_particle_format")
	public static function detectRegisteredParticleFormat(registry:flight._cpp.ParticleFormatRegistry, text:cpp.ConstCharStar):flight._cpp.ParticleFormatKind;
	@:native("flight_get_registered_particle_format_at")
	public static function getRegisteredParticleFormatAt(registry:flight._cpp.ParticleFormatRegistry, index:Int):cpp.ConstCharStar;
	@:native("flight_get_registered_particle_format_count")
	public static function getRegisteredParticleFormatCount(registry:flight._cpp.ParticleFormatRegistry):Int;
	@:native("flight_get_registered_particle_formats")
	public static function getRegisteredParticleFormats(out:cpp.Star<cpp.Void>, registry:flight._cpp.ParticleFormatRegistry):Void;
	@:native("flight_has_registered_particle_format")
	public static function hasRegisteredParticleFormat(registry:flight._cpp.ParticleFormatRegistry, kind:cpp.ConstCharStar):Bool;
	@:native("flight_parse_registered_particle_format")
	public static function parseRegisteredParticleFormat(registry:flight._cpp.ParticleFormatRegistry, text:cpp.ConstCharStar, kind:cpp.ConstCharStar, options:flight._cpp.ParseParticleConfigOptions):flight._cpp.ParticleConfigParseResult;
	@:native("flight_register_particle_format")
	public static function registerParticleFormat(registry:flight._cpp.ParticleFormatRegistry, kind:cpp.ConstCharStar, codec:flight._cpp.ParticleFormatCodec):Void;
	@:native("flight_unregister_particle_format")
	public static function unregisterParticleFormat(registry:flight._cpp.ParticleFormatRegistry, kind:cpp.ConstCharStar):Bool;
	@:native("flight_parse_libgdx_particle")
	public static function parseLibgdxParticle(text:cpp.ConstCharStar, options:flight._cpp.LibgdxParseOptions):flight._cpp.ParticleEmitterConfig;
	@:native("flight_parse_libgdx_particle_document")
	public static function parseLibgdxParticleDocument(text:cpp.ConstCharStar, options:flight._cpp.LibgdxParseOptions):flight._cpp.LibgdxParseResult;
	@:native("flight_serialize_libgdx_particle")
	public static function serializeLibgdxParticle(config:flight._cpp.ParticleEmitterConfig, existing:flight._cpp.LibgdxParticleDocument, options:flight._cpp.LibgdxSerializeOptions):cpp.ConstCharStar;
	@:native("flight_serialize_libgdx_particle_document")
	public static function serializeLibgdxParticleDocument(config:flight._cpp.ParticleEmitterConfig, existing:flight._cpp.LibgdxParticleDocument, options:flight._cpp.LibgdxSerializeOptions):flight._cpp.ParticleSerializeResult;
	@:native("flight_parse_particle_config")
	public static function parseParticleConfig(registry:flight._cpp.ParticleFormatRegistry, text:cpp.ConstCharStar, options:flight._cpp.ParseParticleConfigOptions):flight._cpp.ParticleEmitterConfig;
	@:native("flight_parse_particle_config_document")
	public static function parseParticleConfigDocument(registry:flight._cpp.ParticleFormatRegistry, text:cpp.ConstCharStar, options:flight._cpp.ParseParticleConfigOptions):flight._cpp.ParticleConfigParseResult;
	@:native("flight_parse_particle_designer_plist")
	public static function parseParticleDesignerPlist(plistXml:cpp.ConstCharStar, options:flight._cpp.ParticleDesignerParseOptions):flight._cpp.ParticleEmitterConfig;
	@:native("flight_parse_particle_designer_plist_document")
	public static function parseParticleDesignerPlistDocument(plistXml:cpp.ConstCharStar, options:flight._cpp.ParticleDesignerParseOptions):flight._cpp.ParticleDesignerParseResult;
	@:native("flight_serialize_particle_designer_plist")
	public static function serializeParticleDesignerPlist(config:flight._cpp.ParticleEmitterConfig, existing:flight._cpp.ParticleDesignerDocument, options:flight._cpp.ParticleDesignerSerializeOptions):cpp.ConstCharStar;
	@:native("flight_serialize_particle_designer_plist_document")
	public static function serializeParticleDesignerPlistDocument(config:flight._cpp.ParticleEmitterConfig, existing:flight._cpp.ParticleDesignerDocument, options:flight._cpp.ParticleDesignerSerializeOptions):flight._cpp.ParticleSerializeResult;
	@:native("flight_parse_pixi_particle")
	public static function parsePixiParticle(json:cpp.ConstCharStar):flight._cpp.ParticleEmitterConfig;
	@:native("flight_parse_pixi_particle_document")
	public static function parsePixiParticleDocument(json:cpp.ConstCharStar):flight._cpp.PixiParseResult;
	@:native("flight_create_particle_all_formats")
	public static function createParticleAllFormats():cpp.Star<cpp.Void>;
	@:native("flight_apply_particle_import_options")
	public static function applyParticleImportOptions(registry:flight._cpp.ParticleFormatRegistry, options:flight._cpp.ParticleImportOptions):Void;
	@:native("flight_get_libgdx_particle_format")
	public static function getLibgdxParticleFormat():flight._cpp.ParticleFormatDescriptor;
	@:native("flight_get_particle_designer_particle_format")
	public static function getParticleDesignerParticleFormat():flight._cpp.ParticleFormatDescriptor;
	@:native("flight_get_pixi_particle_format")
	public static function getPixiParticleFormat():flight._cpp.ParticleFormatDescriptor;
	@:native("flight_get_spine_particle_format")
	public static function getSpineParticleFormat():flight._cpp.ParticleFormatDescriptor;
	@:native("flight_get_starling_pex_particle_format")
	public static function getStarlingPexParticleFormat():flight._cpp.ParticleFormatDescriptor;
	@:native("flight_get_unity_particle_format")
	public static function getUnityParticleFormat():flight._cpp.ParticleFormatDescriptor;
	@:native("flight_register_built_in_particle_formats")
	public static function registerBuiltInParticleFormats(registry:flight._cpp.ParticleFormatRegistry):Void;
	@:native("flight_parse_spine_particle")
	public static function parseSpineParticle(json:cpp.ConstCharStar):flight._cpp.ParticleEmitterConfig;
	@:native("flight_parse_spine_particle_document")
	public static function parseSpineParticleDocument(json:cpp.ConstCharStar):flight._cpp.SpineParseResult;
	@:native("flight_serialize_spine_particle")
	public static function serializeSpineParticle(config:flight._cpp.ParticleEmitterConfig, existing:flight._cpp.SpineParticleDocument):cpp.ConstCharStar;
	@:native("flight_serialize_spine_particle_document")
	public static function serializeSpineParticleDocument(config:flight._cpp.ParticleEmitterConfig, existing:flight._cpp.SpineParticleDocument):flight._cpp.ParticleSerializeResult;
	@:native("flight_parse_starling_pex")
	public static function parseStarlingPex(xml:cpp.ConstCharStar, options:flight._cpp.StarlingPexParseOptions):flight._cpp.ParticleEmitterConfig;
	@:native("flight_parse_starling_pex_document")
	public static function parseStarlingPexDocument(xml:cpp.ConstCharStar, options:flight._cpp.StarlingPexParseOptions):flight._cpp.StarlingPexParseResult;
	@:native("flight_serialize_starling_pex")
	public static function serializeStarlingPex(config:flight._cpp.ParticleEmitterConfig, existing:flight._cpp.StarlingPexDocument, options:flight._cpp.StarlingPexSerializeOptions):cpp.ConstCharStar;
	@:native("flight_serialize_starling_pex_document")
	public static function serializeStarlingPexDocument(config:flight._cpp.ParticleEmitterConfig, existing:flight._cpp.StarlingPexDocument, options:flight._cpp.StarlingPexSerializeOptions):flight._cpp.ParticleSerializeResult;
	@:native("flight_get_particle_config_parse_result_format")
	public static function getParticleConfigParseResultFormat(result:flight._cpp.ParticleConfigParseResult):cpp.ConstCharStar;
	@:native("flight_get_particle_serialize_result_text")
	public static function getParticleSerializeResultText(result:flight._cpp.ParticleSerializeResult):cpp.ConstCharStar;
	@:native("flight_libgdx_particle_format_kind")
	public static function libgdxParticleFormatKind():cpp.ConstCharStar;
	@:native("flight_particle_designer_format_kind")
	public static function particleDesignerFormatKind():cpp.ConstCharStar;
	@:native("flight_particles_requirement_key_namespace")
	public static function particlesRequirementKeyNamespace():cpp.ConstCharStar;
	@:native("flight_pixi_particle_format_kind")
	public static function pixiParticleFormatKind():cpp.ConstCharStar;
	@:native("flight_spine_particle_format_kind")
	public static function spineParticleFormatKind():cpp.ConstCharStar;
	@:native("flight_starling_pex_format_kind")
	public static function starlingPexFormatKind():cpp.ConstCharStar;
	@:native("flight_unity_particle_format_kind")
	public static function unityParticleFormatKind():cpp.ConstCharStar;
	@:native("flight_parse_unity_particle")
	public static function parseUnityParticle(json:cpp.ConstCharStar, options:flight._cpp.UnityParseOptions):flight._cpp.ParticleEmitterConfig;
	@:native("flight_parse_unity_particle_document")
	public static function parseUnityParticleDocument(json:cpp.ConstCharStar, options:flight._cpp.UnityParseOptions):flight._cpp.UnityParseResult;
	@:native("flight_serialize_unity_particle")
	public static function serializeUnityParticle(config:flight._cpp.ParticleEmitterConfig, existing:flight._cpp.UnityParticleDocument, options:flight._cpp.UnitySerializeOptions):cpp.ConstCharStar;
	@:native("flight_serialize_unity_particle_document")
	public static function serializeUnityParticleDocument(config:flight._cpp.ParticleEmitterConfig, existing:flight._cpp.UnityParticleDocument, options:flight._cpp.UnitySerializeOptions):flight._cpp.ParticleSerializeResult;
	@:native("flight_free_particle_format_kind")
	public static function freeParticleFormatKind(ptr:flight._cpp.ParticleFormatKind):Void;
	@:native("flight_free_particle_format_registry")
	public static function freeParticleFormatRegistry(ptr:flight._cpp.ParticleFormatRegistry):Void;
	@:native("flight_free_particle_config_parse_result")
	public static function freeParticleConfigParseResult(ptr:flight._cpp.ParticleConfigParseResult):Void;
	@:native("flight_free_libgdx_parse_result")
	public static function freeLibgdxParseResult(ptr:flight._cpp.LibgdxParseResult):Void;
	@:native("flight_free_particle_serialize_result")
	public static function freeParticleSerializeResult(ptr:flight._cpp.ParticleSerializeResult):Void;
	@:native("flight_free_particle_designer_parse_result")
	public static function freeParticleDesignerParseResult(ptr:flight._cpp.ParticleDesignerParseResult):Void;
	@:native("flight_free_pixi_parse_result")
	public static function freePixiParseResult(ptr:flight._cpp.PixiParseResult):Void;
	@:native("flight_free_particle_format_descriptor")
	public static function freeParticleFormatDescriptor(ptr:flight._cpp.ParticleFormatDescriptor):Void;
	@:native("flight_free_spine_parse_result")
	public static function freeSpineParseResult(ptr:flight._cpp.SpineParseResult):Void;
	@:native("flight_free_starling_pex_parse_result")
	public static function freeStarlingPexParseResult(ptr:flight._cpp.StarlingPexParseResult):Void;
	@:native("flight_free_unity_parse_result")
	public static function freeUnityParseResult(ptr:flight._cpp.UnityParseResult):Void;
}
