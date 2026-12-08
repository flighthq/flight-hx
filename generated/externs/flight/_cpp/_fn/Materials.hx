package flight._cpp._fn;

extern class Materials {
	@:native("flight_create_anisotropy_pbr_extension")
	public static function createAnisotropyPbrExtension():flight._cpp.AnisotropyPbrExtension;
	@:native("flight_is_valid_anisotropy_pbr_extension")
	public static function isValidAnisotropyPbrExtension(value:flight._cpp.AnisotropyPbrExtension):Bool;
	@:native("flight_create_blinn_phong_material")
	public static function createBlinnPhongMaterial():flight._cpp.BlinnPhongMaterial;
	@:native("flight_create_lambert_material")
	public static function createLambertMaterial():flight._cpp.LambertMaterial;
	@:native("flight_create_phong_material")
	public static function createPhongMaterial():flight._cpp.PhongMaterial;
	@:native("flight_blinn_phong_material_kind")
	public static function blinnPhongMaterialKind():cpp.ConstCharStar;
	@:native("flight_lambert_material_kind")
	public static function lambertMaterialKind():cpp.ConstCharStar;
	@:native("flight_phong_material_kind")
	public static function phongMaterialKind():cpp.ConstCharStar;
	@:native("flight_create_clearcoat_pbr_extension")
	public static function createClearcoatPbrExtension():flight._cpp.ClearcoatPbrExtension;
	@:native("flight_is_valid_clearcoat_pbr_extension")
	public static function isValidClearcoatPbrExtension(value:flight._cpp.ClearcoatPbrExtension):Bool;
	@:native("flight_create_color_scale_bias")
	public static function createColorScaleBias():flight._cpp.ColorScaleBias;
	@:native("flight_clone_color_scale_bias")
	public static function cloneColorScaleBias(source:flight._cpp.ColorScaleBias):flight._cpp.ColorScaleBias;
	@:native("flight_concat_color_scale_bias")
	public static function concatColorScaleBias(out:flight._cpp.ColorScaleBias, source:flight._cpp.ColorScaleBias, other:flight._cpp.ColorScaleBias):Void;
	@:native("flight_copy_color_scale_bias")
	public static function copyColorScaleBias(out:flight._cpp.ColorScaleBias, source:flight._cpp.ColorScaleBias):Void;
	@:native("flight_copy_color_scale_bias_to_arrays")
	public static function copyColorScaleBiasToArrays(outColorScales:cpp.Star<cpp.Void>, outColorBiases:cpp.Star<cpp.Void>, source:flight._cpp.ColorScaleBias):Void;
	@:native("flight_equals_color_scale_bias")
	public static function equalsColorScaleBias(a:flight._cpp.ColorScaleBias, b:flight._cpp.ColorScaleBias):Bool;
	@:native("flight_equals_color_scale_bias_biases")
	public static function equalsColorScaleBiasBiases(a:flight._cpp.ColorScaleBias, b:flight._cpp.ColorScaleBias, compareAlpha:Bool):Bool;
	@:native("flight_equals_color_scale_bias_scales")
	public static function equalsColorScaleBiasScales(a:flight._cpp.ColorScaleBias, b:flight._cpp.ColorScaleBias, compareAlpha:Bool):Bool;
	@:native("flight_get_color_scale_bias_bias_rgb")
	public static function getColorScaleBiasBiasRgb(source:flight._cpp.ColorScaleBias):Int;
	@:native("flight_get_color_scale_bias_bias_rgba")
	public static function getColorScaleBiasBiasRgba(source:flight._cpp.ColorScaleBias):Int;
	@:native("flight_invert_color_scale_bias")
	public static function invertColorScaleBias(out:flight._cpp.ColorScaleBias, source:flight._cpp.ColorScaleBias):Void;
	@:native("flight_is_identity_color_scale_bias")
	public static function isIdentityColorScaleBias(source:flight._cpp.ColorScaleBias, compareAlphaScale:Bool):Bool;
	@:native("flight_set_color_scale_bias")
	public static function setColorScaleBias(out:flight._cpp.ColorScaleBias, redScale:Single, greenScale:Single, blueScale:Single, alphaScale:Single, redBias:Single, greenBias:Single, blueBias:Single, alphaBias:Single):Void;
	@:native("flight_set_color_scale_bias_bias_rgb")
	public static function setColorScaleBiasBiasRgb(out:flight._cpp.ColorScaleBias, value:Int):Void;
	@:native("flight_set_color_scale_bias_bias_rgba")
	public static function setColorScaleBiasBiasRgba(out:flight._cpp.ColorScaleBias, value:Int):Void;
	@:native("flight_set_color_scale_bias_identity")
	public static function setColorScaleBiasIdentity(out:flight._cpp.ColorScaleBias):Void;
	@:native("flight_create_custom_shader_material")
	public static function createCustomShaderMaterial():flight._cpp.CustomShaderMaterial;
	@:native("flight_custom_shader_material_kind")
	public static function customShaderMaterialKind():cpp.ConstCharStar;
	@:native("flight_disable_material_conversion_guards")
	public static function disableMaterialConversionGuards():Void;
	@:native("flight_explain_phong_conversion")
	public static function explainPhongConversion(source:flight._cpp.PhongMaterial):flight._cpp.MaterialConversionExplanation;
	@:native("flight_explain_specular_glossiness_conversion")
	public static function explainSpecularGlossinessConversion(source:flight._cpp.SpecularGlossinessPbrMaterial):flight._cpp.MaterialConversionExplanation;
	@:native("flight_create_extended_pbr_material")
	public static function createExtendedPbrMaterial():flight._cpp.ExtendedPbrMaterial;
	@:native("flight_extended_pbr_material_kind")
	public static function extendedPbrMaterialKind():cpp.ConstCharStar;
	@:native("flight_create_iridescence_pbr_extension")
	public static function createIridescencePbrExtension():flight._cpp.IridescencePbrExtension;
	@:native("flight_is_valid_iridescence_pbr_extension")
	public static function isValidIridescencePbrExtension(value:flight._cpp.IridescencePbrExtension):Bool;
	@:native("flight_create_material")
	public static function createMaterial(kind:cpp.ConstCharStar):flight._cpp.MaterialFields;
	@:native("flight_clone_material__material2_dfields")
	public static function cloneMaterialMaterial2Dfields(source:flight._cpp.Material2DFields):flight._cpp.MaterialFields;
	@:native("flight_clone_material__material3_dfields")
	public static function cloneMaterialMaterial3Dfields(source:flight._cpp.Material3DFields):flight._cpp.MaterialFields;
	@:native("flight_clone_material__material_fields")
	public static function cloneMaterialMaterialFields(source:flight._cpp.MaterialFields):flight._cpp.MaterialFields;
	@:native("flight_clone_material__shaded_material")
	public static function cloneMaterialShadedMaterial(source:flight._cpp.ShadedMaterial):flight._cpp.MaterialFields;
	@:native("flight_clone_material__standard_material")
	public static function cloneMaterialStandardMaterial(source:flight._cpp.StandardMaterial):flight._cpp.MaterialFields;
	@:native("flight_copy_material__material2_dfields__material2_dfields")
	public static function copyMaterialMaterial2DfieldsMaterial2Dfields(out:flight._cpp.Material2DFields, source:flight._cpp.Material2DFields):Void;
	@:native("flight_copy_material__material2_dfields__material3_dfields")
	public static function copyMaterialMaterial2DfieldsMaterial3Dfields(out:flight._cpp.Material2DFields, source:flight._cpp.Material3DFields):Void;
	@:native("flight_copy_material__material2_dfields__material_fields")
	public static function copyMaterialMaterial2DfieldsMaterialFields(out:flight._cpp.Material2DFields, source:flight._cpp.MaterialFields):Void;
	@:native("flight_copy_material__material2_dfields__shaded_material")
	public static function copyMaterialMaterial2DfieldsShadedMaterial(out:flight._cpp.Material2DFields, source:flight._cpp.ShadedMaterial):Void;
	@:native("flight_copy_material__material2_dfields__standard_material")
	public static function copyMaterialMaterial2DfieldsStandardMaterial(out:flight._cpp.Material2DFields, source:flight._cpp.StandardMaterial):Void;
	@:native("flight_copy_material__material3_dfields__material2_dfields")
	public static function copyMaterialMaterial3DfieldsMaterial2Dfields(out:flight._cpp.Material3DFields, source:flight._cpp.Material2DFields):Void;
	@:native("flight_copy_material__material3_dfields__material3_dfields")
	public static function copyMaterialMaterial3DfieldsMaterial3Dfields(out:flight._cpp.Material3DFields, source:flight._cpp.Material3DFields):Void;
	@:native("flight_copy_material__material3_dfields__material_fields")
	public static function copyMaterialMaterial3DfieldsMaterialFields(out:flight._cpp.Material3DFields, source:flight._cpp.MaterialFields):Void;
	@:native("flight_copy_material__material3_dfields__shaded_material")
	public static function copyMaterialMaterial3DfieldsShadedMaterial(out:flight._cpp.Material3DFields, source:flight._cpp.ShadedMaterial):Void;
	@:native("flight_copy_material__material3_dfields__standard_material")
	public static function copyMaterialMaterial3DfieldsStandardMaterial(out:flight._cpp.Material3DFields, source:flight._cpp.StandardMaterial):Void;
	@:native("flight_copy_material__material_fields__material2_dfields")
	public static function copyMaterialMaterialFieldsMaterial2Dfields(out:flight._cpp.MaterialFields, source:flight._cpp.Material2DFields):Void;
	@:native("flight_copy_material__material_fields__material3_dfields")
	public static function copyMaterialMaterialFieldsMaterial3Dfields(out:flight._cpp.MaterialFields, source:flight._cpp.Material3DFields):Void;
	@:native("flight_copy_material__material_fields__material_fields")
	public static function copyMaterialMaterialFieldsMaterialFields(out:flight._cpp.MaterialFields, source:flight._cpp.MaterialFields):Void;
	@:native("flight_copy_material__material_fields__shaded_material")
	public static function copyMaterialMaterialFieldsShadedMaterial(out:flight._cpp.MaterialFields, source:flight._cpp.ShadedMaterial):Void;
	@:native("flight_copy_material__material_fields__standard_material")
	public static function copyMaterialMaterialFieldsStandardMaterial(out:flight._cpp.MaterialFields, source:flight._cpp.StandardMaterial):Void;
	@:native("flight_copy_material__shaded_material__material2_dfields")
	public static function copyMaterialShadedMaterialMaterial2Dfields(out:flight._cpp.ShadedMaterial, source:flight._cpp.Material2DFields):Void;
	@:native("flight_copy_material__shaded_material__material3_dfields")
	public static function copyMaterialShadedMaterialMaterial3Dfields(out:flight._cpp.ShadedMaterial, source:flight._cpp.Material3DFields):Void;
	@:native("flight_copy_material__shaded_material__material_fields")
	public static function copyMaterialShadedMaterialMaterialFields(out:flight._cpp.ShadedMaterial, source:flight._cpp.MaterialFields):Void;
	@:native("flight_copy_material__shaded_material__shaded_material")
	public static function copyMaterialShadedMaterialShadedMaterial(out:flight._cpp.ShadedMaterial, source:flight._cpp.ShadedMaterial):Void;
	@:native("flight_copy_material__shaded_material__standard_material")
	public static function copyMaterialShadedMaterialStandardMaterial(out:flight._cpp.ShadedMaterial, source:flight._cpp.StandardMaterial):Void;
	@:native("flight_copy_material__standard_material__material2_dfields")
	public static function copyMaterialStandardMaterialMaterial2Dfields(out:flight._cpp.StandardMaterial, source:flight._cpp.Material2DFields):Void;
	@:native("flight_copy_material__standard_material__material3_dfields")
	public static function copyMaterialStandardMaterialMaterial3Dfields(out:flight._cpp.StandardMaterial, source:flight._cpp.Material3DFields):Void;
	@:native("flight_copy_material__standard_material__material_fields")
	public static function copyMaterialStandardMaterialMaterialFields(out:flight._cpp.StandardMaterial, source:flight._cpp.MaterialFields):Void;
	@:native("flight_copy_material__standard_material__shaded_material")
	public static function copyMaterialStandardMaterialShadedMaterial(out:flight._cpp.StandardMaterial, source:flight._cpp.ShadedMaterial):Void;
	@:native("flight_copy_material__standard_material__standard_material")
	public static function copyMaterialStandardMaterialStandardMaterial(out:flight._cpp.StandardMaterial, source:flight._cpp.StandardMaterial):Void;
	@:native("flight_equals_material__material2_dfields__material2_dfields")
	public static function equalsMaterialMaterial2DfieldsMaterial2Dfields(a:flight._cpp.Material2DFields, b:flight._cpp.Material2DFields):Bool;
	@:native("flight_equals_material__material2_dfields__material3_dfields")
	public static function equalsMaterialMaterial2DfieldsMaterial3Dfields(a:flight._cpp.Material2DFields, b:flight._cpp.Material3DFields):Bool;
	@:native("flight_equals_material__material2_dfields__material_fields")
	public static function equalsMaterialMaterial2DfieldsMaterialFields(a:flight._cpp.Material2DFields, b:flight._cpp.MaterialFields):Bool;
	@:native("flight_equals_material__material2_dfields__shaded_material")
	public static function equalsMaterialMaterial2DfieldsShadedMaterial(a:flight._cpp.Material2DFields, b:flight._cpp.ShadedMaterial):Bool;
	@:native("flight_equals_material__material2_dfields__standard_material")
	public static function equalsMaterialMaterial2DfieldsStandardMaterial(a:flight._cpp.Material2DFields, b:flight._cpp.StandardMaterial):Bool;
	@:native("flight_equals_material__material3_dfields__material2_dfields")
	public static function equalsMaterialMaterial3DfieldsMaterial2Dfields(a:flight._cpp.Material3DFields, b:flight._cpp.Material2DFields):Bool;
	@:native("flight_equals_material__material3_dfields__material3_dfields")
	public static function equalsMaterialMaterial3DfieldsMaterial3Dfields(a:flight._cpp.Material3DFields, b:flight._cpp.Material3DFields):Bool;
	@:native("flight_equals_material__material3_dfields__material_fields")
	public static function equalsMaterialMaterial3DfieldsMaterialFields(a:flight._cpp.Material3DFields, b:flight._cpp.MaterialFields):Bool;
	@:native("flight_equals_material__material3_dfields__shaded_material")
	public static function equalsMaterialMaterial3DfieldsShadedMaterial(a:flight._cpp.Material3DFields, b:flight._cpp.ShadedMaterial):Bool;
	@:native("flight_equals_material__material3_dfields__standard_material")
	public static function equalsMaterialMaterial3DfieldsStandardMaterial(a:flight._cpp.Material3DFields, b:flight._cpp.StandardMaterial):Bool;
	@:native("flight_equals_material__material_fields__material2_dfields")
	public static function equalsMaterialMaterialFieldsMaterial2Dfields(a:flight._cpp.MaterialFields, b:flight._cpp.Material2DFields):Bool;
	@:native("flight_equals_material__material_fields__material3_dfields")
	public static function equalsMaterialMaterialFieldsMaterial3Dfields(a:flight._cpp.MaterialFields, b:flight._cpp.Material3DFields):Bool;
	@:native("flight_equals_material__material_fields__material_fields")
	public static function equalsMaterialMaterialFieldsMaterialFields(a:flight._cpp.MaterialFields, b:flight._cpp.MaterialFields):Bool;
	@:native("flight_equals_material__material_fields__shaded_material")
	public static function equalsMaterialMaterialFieldsShadedMaterial(a:flight._cpp.MaterialFields, b:flight._cpp.ShadedMaterial):Bool;
	@:native("flight_equals_material__material_fields__standard_material")
	public static function equalsMaterialMaterialFieldsStandardMaterial(a:flight._cpp.MaterialFields, b:flight._cpp.StandardMaterial):Bool;
	@:native("flight_equals_material__shaded_material__material2_dfields")
	public static function equalsMaterialShadedMaterialMaterial2Dfields(a:flight._cpp.ShadedMaterial, b:flight._cpp.Material2DFields):Bool;
	@:native("flight_equals_material__shaded_material__material3_dfields")
	public static function equalsMaterialShadedMaterialMaterial3Dfields(a:flight._cpp.ShadedMaterial, b:flight._cpp.Material3DFields):Bool;
	@:native("flight_equals_material__shaded_material__material_fields")
	public static function equalsMaterialShadedMaterialMaterialFields(a:flight._cpp.ShadedMaterial, b:flight._cpp.MaterialFields):Bool;
	@:native("flight_equals_material__shaded_material__shaded_material")
	public static function equalsMaterialShadedMaterialShadedMaterial(a:flight._cpp.ShadedMaterial, b:flight._cpp.ShadedMaterial):Bool;
	@:native("flight_equals_material__shaded_material__standard_material")
	public static function equalsMaterialShadedMaterialStandardMaterial(a:flight._cpp.ShadedMaterial, b:flight._cpp.StandardMaterial):Bool;
	@:native("flight_equals_material__standard_material__material2_dfields")
	public static function equalsMaterialStandardMaterialMaterial2Dfields(a:flight._cpp.StandardMaterial, b:flight._cpp.Material2DFields):Bool;
	@:native("flight_equals_material__standard_material__material3_dfields")
	public static function equalsMaterialStandardMaterialMaterial3Dfields(a:flight._cpp.StandardMaterial, b:flight._cpp.Material3DFields):Bool;
	@:native("flight_equals_material__standard_material__material_fields")
	public static function equalsMaterialStandardMaterialMaterialFields(a:flight._cpp.StandardMaterial, b:flight._cpp.MaterialFields):Bool;
	@:native("flight_equals_material__standard_material__shaded_material")
	public static function equalsMaterialStandardMaterialShadedMaterial(a:flight._cpp.StandardMaterial, b:flight._cpp.ShadedMaterial):Bool;
	@:native("flight_equals_material__standard_material__standard_material")
	public static function equalsMaterialStandardMaterialStandardMaterial(a:flight._cpp.StandardMaterial, b:flight._cpp.StandardMaterial):Bool;
	@:native("flight_create_material3d")
	public static function createMaterial3d(kind:cpp.ConstCharStar):flight._cpp.Material3DFields;
	@:native("flight_get_material3d_alpha_mode__material3_dfields")
	public static function getMaterial3dAlphaModeMaterial3Dfields(source:flight._cpp.Material3DFields):Int;
	@:native("flight_is_material3d_blended__material3_dfields")
	public static function isMaterial3dBlendedMaterial3Dfields(source:flight._cpp.Material3DFields):Bool;
	@:native("flight_is_material3d_masked__material3_dfields")
	public static function isMaterial3dMaskedMaterial3Dfields(source:flight._cpp.Material3DFields):Bool;
	@:native("flight_is_material3d_opaque__material3_dfields")
	public static function isMaterial3dOpaqueMaterial3Dfields(source:flight._cpp.Material3DFields):Bool;
	@:native("flight_create_aluminum_standard_pbr_material")
	public static function createAluminumStandardPbrMaterial(opts:flight._cpp.StandardPbrMaterialOptions):flight._cpp.StandardPbrMaterial;
	@:native("flight_create_carbon_standard_pbr_material")
	public static function createCarbonStandardPbrMaterial(opts:flight._cpp.StandardPbrMaterialOptions):flight._cpp.StandardPbrMaterial;
	@:native("flight_create_glass_extended_pbr_material")
	public static function createGlassExtendedPbrMaterial(opts:flight._cpp.GlassExtendedPbrMaterialOptions):flight._cpp.ExtendedPbrMaterial;
	@:native("flight_create_gold_standard_pbr_material")
	public static function createGoldStandardPbrMaterial(opts:flight._cpp.StandardPbrMaterialOptions):flight._cpp.StandardPbrMaterial;
	@:native("flight_create_iron_standard_pbr_material")
	public static function createIronStandardPbrMaterial(opts:flight._cpp.StandardPbrMaterialOptions):flight._cpp.StandardPbrMaterial;
	@:native("flight_create_marble_standard_pbr_material")
	public static function createMarbleStandardPbrMaterial(opts:flight._cpp.StandardPbrMaterialOptions):flight._cpp.StandardPbrMaterial;
	@:native("flight_create_plastic_standard_pbr_material")
	public static function createPlasticStandardPbrMaterial(opts:flight._cpp.StandardPbrMaterialOptions):flight._cpp.StandardPbrMaterial;
	@:native("flight_create_rubber_standard_pbr_material")
	public static function createRubberStandardPbrMaterial(opts:flight._cpp.StandardPbrMaterialOptions):flight._cpp.StandardPbrMaterial;
	@:native("flight_create_silver_standard_pbr_material")
	public static function createSilverStandardPbrMaterial(opts:flight._cpp.StandardPbrMaterialOptions):flight._cpp.StandardPbrMaterial;
	@:native("flight_create_skin_standard_pbr_material")
	public static function createSkinStandardPbrMaterial(opts:flight._cpp.StandardPbrMaterialOptions):flight._cpp.StandardPbrMaterial;
	@:native("flight_create_wood_standard_pbr_material")
	public static function createWoodStandardPbrMaterial(opts:flight._cpp.StandardPbrMaterialOptions):flight._cpp.StandardPbrMaterial;
	@:native("flight_clamp_standard_pbr_material_properties")
	public static function clampStandardPbrMaterialProperties(out:flight._cpp.StandardPbrMaterialProperties):flight._cpp.StandardPbrMaterialProperties;
	@:native("flight_is_valid_material_clearcoat")
	public static function isValidMaterialClearcoat(value:Single):Bool;
	@:native("flight_is_valid_material_ior")
	public static function isValidMaterialIor(value:Single):Bool;
	@:native("flight_is_valid_material_iridescence_thickness")
	public static function isValidMaterialIridescenceThickness(value:Single):Bool;
	@:native("flight_is_valid_material_weight")
	public static function isValidMaterialWeight(value:Single):Bool;
	@:native("flight_anisotropy_pbr_extension_kind")
	public static function anisotropyPbrExtensionKind():cpp.ConstCharStar;
	@:native("flight_clearcoat_pbr_extension_kind")
	public static function clearcoatPbrExtensionKind():cpp.ConstCharStar;
	@:native("flight_iridescence_pbr_extension_kind")
	public static function iridescencePbrExtensionKind():cpp.ConstCharStar;
	@:native("flight_is_valid_pbr_uv_set")
	public static function isValidPbrUvSet(value:Int):Bool;
	@:native("flight_sheen_pbr_extension_kind")
	public static function sheenPbrExtensionKind():cpp.ConstCharStar;
	@:native("flight_specular_pbr_extension_kind")
	public static function specularPbrExtensionKind():cpp.ConstCharStar;
	@:native("flight_transmission_volume_pbr_extension_kind")
	public static function transmissionVolumePbrExtensionKind():cpp.ConstCharStar;
	@:native("flight_wrapped_diffuse_pbr_extension_kind")
	public static function wrappedDiffusePbrExtensionKind():cpp.ConstCharStar;
	@:native("flight_create_specular_glossiness_pbr_material")
	public static function createSpecularGlossinessPbrMaterial():flight._cpp.SpecularGlossinessPbrMaterial;
	@:native("flight_create_standard_pbr_material")
	public static function createStandardPbrMaterial():flight._cpp.StandardPbrMaterial;
	@:native("flight_create_standard_pbr_material_properties")
	public static function createStandardPbrMaterialProperties(opts:flight._cpp.StandardPbrMaterialPropertiesOptions):flight._cpp.StandardPbrMaterialProperties;
	@:native("flight_convert_specular_glossiness_to_standard_pbr")
	public static function convertSpecularGlossinessToStandardPbr(out:flight._cpp.StandardPbrMaterialProperties, source:flight._cpp.SpecularGlossinessPbrMaterial, ctx:flight._cpp.MaterialConversionContext):Void;
	@:native("flight_specular_glossiness_pbr_material_kind")
	public static function specularGlossinessPbrMaterialKind():cpp.ConstCharStar;
	@:native("flight_standard_pbr_material_kind")
	public static function standardPbrMaterialKind():cpp.ConstCharStar;
	@:native("flight_convert_phong_to_standard_pbr_material")
	public static function convertPhongToStandardPbrMaterial(phong:flight._cpp.PhongMaterial, opts:flight._cpp.StandardPbrMaterialOptions, ctx:flight._cpp.MaterialConversionContext):flight._cpp.StandardPbrMaterial;
	@:native("flight_get_pbr_metallic_from_phong_specular")
	public static function getPbrMetallicFromPhongSpecular(specular:Int, diffuse:Int):Single;
	@:native("flight_get_pbr_roughness_from_phong_shininess")
	public static function getPbrRoughnessFromPhongShininess(shininess:Single):Single;
	@:native("flight_get_phong_to_pbr_light_exposure")
	public static function getPhongToPbrLightExposure():Single;
	@:native("flight_create_sheen_pbr_extension")
	public static function createSheenPbrExtension():flight._cpp.SheenPbrExtension;
	@:native("flight_is_valid_sheen_pbr_extension")
	public static function isValidSheenPbrExtension(value:flight._cpp.SheenPbrExtension):Bool;
	@:native("flight_create_specular_pbr_extension")
	public static function createSpecularPbrExtension():flight._cpp.SpecularPbrExtension;
	@:native("flight_is_valid_specular_pbr_extension")
	public static function isValidSpecularPbrExtension(value:flight._cpp.SpecularPbrExtension):Bool;
	@:native("flight_create_standard_material")
	public static function createStandardMaterial():flight._cpp.StandardMaterial;
	@:native("flight_standard_material_kind")
	public static function standardMaterialKind():cpp.ConstCharStar;
	@:native("flight_create_transmission_volume_pbr_extension")
	public static function createTransmissionVolumePbrExtension():flight._cpp.TransmissionVolumePbrExtension;
	@:native("flight_is_valid_transmission_volume_pbr_extension")
	public static function isValidTransmissionVolumePbrExtension(value:flight._cpp.TransmissionVolumePbrExtension):Bool;
	@:native("flight_create_depth_material")
	public static function createDepthMaterial():flight._cpp.DepthMaterial;
	@:native("flight_create_emissive_material")
	public static function createEmissiveMaterial():flight._cpp.EmissiveMaterial;
	@:native("flight_create_matcap_material")
	public static function createMatcapMaterial():flight._cpp.MatcapMaterial;
	@:native("flight_create_normal_material")
	public static function createNormalMaterial():flight._cpp.NormalMaterial;
	@:native("flight_create_toon_material")
	public static function createToonMaterial():flight._cpp.ToonMaterial;
	@:native("flight_create_unlit_material")
	public static function createUnlitMaterial():flight._cpp.UnlitMaterial;
	@:native("flight_create_vertex_color_material")
	public static function createVertexColorMaterial():flight._cpp.VertexColorMaterial;
	@:native("flight_create_wireframe_material")
	public static function createWireframeMaterial():flight._cpp.WireframeMaterial;
	@:native("flight_depth_material_kind")
	public static function depthMaterialKind():cpp.ConstCharStar;
	@:native("flight_emissive_material_kind")
	public static function emissiveMaterialKind():cpp.ConstCharStar;
	@:native("flight_matcap_material_kind")
	public static function matcapMaterialKind():cpp.ConstCharStar;
	@:native("flight_normal_material_kind")
	public static function normalMaterialKind():cpp.ConstCharStar;
	@:native("flight_toon_material_kind")
	public static function toonMaterialKind():cpp.ConstCharStar;
	@:native("flight_unlit_material_kind")
	public static function unlitMaterialKind():cpp.ConstCharStar;
	@:native("flight_vertex_color_material_kind")
	public static function vertexColorMaterialKind():cpp.ConstCharStar;
	@:native("flight_wireframe_material_kind")
	public static function wireframeMaterialKind():cpp.ConstCharStar;
	@:native("flight_create_wrapped_diffuse_pbr_extension")
	public static function createWrappedDiffusePbrExtension():flight._cpp.WrappedDiffusePbrExtension;
	@:native("flight_is_valid_wrapped_diffuse_pbr_extension")
	public static function isValidWrappedDiffusePbrExtension(value:flight._cpp.WrappedDiffusePbrExtension):Bool;
	@:native("flight_free_anisotropy_pbr_extension")
	public static function freeAnisotropyPbrExtension(ptr:flight._cpp.AnisotropyPbrExtension):Void;
	@:native("flight_free_blinn_phong_material")
	public static function freeBlinnPhongMaterial(ptr:flight._cpp.BlinnPhongMaterial):Void;
	@:native("flight_free_lambert_material")
	public static function freeLambertMaterial(ptr:flight._cpp.LambertMaterial):Void;
	@:native("flight_free_phong_material")
	public static function freePhongMaterial(ptr:flight._cpp.PhongMaterial):Void;
	@:native("flight_free_clearcoat_pbr_extension")
	public static function freeClearcoatPbrExtension(ptr:flight._cpp.ClearcoatPbrExtension):Void;
	@:native("flight_free_color_scale_bias")
	public static function freeColorScaleBias(ptr:flight._cpp.ColorScaleBias):Void;
	@:native("flight_free_custom_shader_material")
	public static function freeCustomShaderMaterial(ptr:flight._cpp.CustomShaderMaterial):Void;
	@:native("flight_free_material_conversion_context")
	public static function freeMaterialConversionContext(ptr:flight._cpp.MaterialConversionContext):Void;
	@:native("flight_free_material_conversion_explanation")
	public static function freeMaterialConversionExplanation(ptr:flight._cpp.MaterialConversionExplanation):Void;
	@:native("flight_free_extended_pbr_material")
	public static function freeExtendedPbrMaterial(ptr:flight._cpp.ExtendedPbrMaterial):Void;
	@:native("flight_free_iridescence_pbr_extension")
	public static function freeIridescencePbrExtension(ptr:flight._cpp.IridescencePbrExtension):Void;
	@:native("flight_free_material_fields")
	public static function freeMaterialFields(ptr:flight._cpp.MaterialFields):Void;
	@:native("flight_free_material3_dfields")
	public static function freeMaterial3Dfields(ptr:flight._cpp.Material3DFields):Void;
	@:native("flight_free_standard_pbr_material")
	public static function freeStandardPbrMaterial(ptr:flight._cpp.StandardPbrMaterial):Void;
	@:native("flight_free_standard_pbr_material_properties")
	public static function freeStandardPbrMaterialProperties(ptr:flight._cpp.StandardPbrMaterialProperties):Void;
	@:native("flight_free_specular_glossiness_pbr_material")
	public static function freeSpecularGlossinessPbrMaterial(ptr:flight._cpp.SpecularGlossinessPbrMaterial):Void;
	@:native("flight_free_sheen_pbr_extension")
	public static function freeSheenPbrExtension(ptr:flight._cpp.SheenPbrExtension):Void;
	@:native("flight_free_specular_pbr_extension")
	public static function freeSpecularPbrExtension(ptr:flight._cpp.SpecularPbrExtension):Void;
	@:native("flight_free_standard_material")
	public static function freeStandardMaterial(ptr:flight._cpp.StandardMaterial):Void;
	@:native("flight_free_transmission_volume_pbr_extension")
	public static function freeTransmissionVolumePbrExtension(ptr:flight._cpp.TransmissionVolumePbrExtension):Void;
	@:native("flight_free_depth_material")
	public static function freeDepthMaterial(ptr:flight._cpp.DepthMaterial):Void;
	@:native("flight_free_emissive_material")
	public static function freeEmissiveMaterial(ptr:flight._cpp.EmissiveMaterial):Void;
	@:native("flight_free_matcap_material")
	public static function freeMatcapMaterial(ptr:flight._cpp.MatcapMaterial):Void;
	@:native("flight_free_normal_material")
	public static function freeNormalMaterial(ptr:flight._cpp.NormalMaterial):Void;
	@:native("flight_free_toon_material")
	public static function freeToonMaterial(ptr:flight._cpp.ToonMaterial):Void;
	@:native("flight_free_unlit_material")
	public static function freeUnlitMaterial(ptr:flight._cpp.UnlitMaterial):Void;
	@:native("flight_free_vertex_color_material")
	public static function freeVertexColorMaterial(ptr:flight._cpp.VertexColorMaterial):Void;
	@:native("flight_free_wireframe_material")
	public static function freeWireframeMaterial(ptr:flight._cpp.WireframeMaterial):Void;
	@:native("flight_free_wrapped_diffuse_pbr_extension")
	public static function freeWrappedDiffusePbrExtension(ptr:flight._cpp.WrappedDiffusePbrExtension):Void;
}
