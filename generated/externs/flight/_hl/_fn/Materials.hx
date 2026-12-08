package flight._hl._fn;

extern class Materials {
	@:hlNative("flight", "flight_create_anisotropy_pbr_extension")
	public static function createAnisotropyPbrExtension():flight._hl.AnisotropyPbrExtension;
	@:hlNative("flight", "flight_is_valid_anisotropy_pbr_extension")
	public static function isValidAnisotropyPbrExtension(value:flight._hl.AnisotropyPbrExtension):Bool;
	@:hlNative("flight", "flight_create_blinn_phong_material")
	public static function createBlinnPhongMaterial():flight._hl.BlinnPhongMaterial;
	@:hlNative("flight", "flight_create_lambert_material")
	public static function createLambertMaterial():flight._hl.LambertMaterial;
	@:hlNative("flight", "flight_create_phong_material")
	public static function createPhongMaterial():flight._hl.PhongMaterial;
	@:hlNative("flight", "flight_blinn_phong_material_kind")
	public static function blinnPhongMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_lambert_material_kind")
	public static function lambertMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_phong_material_kind")
	public static function phongMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_create_clearcoat_pbr_extension")
	public static function createClearcoatPbrExtension():flight._hl.ClearcoatPbrExtension;
	@:hlNative("flight", "flight_is_valid_clearcoat_pbr_extension")
	public static function isValidClearcoatPbrExtension(value:flight._hl.ClearcoatPbrExtension):Bool;
	@:hlNative("flight", "flight_create_color_scale_bias")
	public static function createColorScaleBias():flight._hl.ColorScaleBias;
	@:hlNative("flight", "flight_clone_color_scale_bias")
	public static function cloneColorScaleBias(source:flight._hl.ColorScaleBias):flight._hl.ColorScaleBias;
	@:hlNative("flight", "flight_concat_color_scale_bias")
	public static function concatColorScaleBias(out:flight._hl.ColorScaleBias, source:flight._hl.ColorScaleBias, other:flight._hl.ColorScaleBias):Void;
	@:hlNative("flight", "flight_copy_color_scale_bias")
	public static function copyColorScaleBias(out:flight._hl.ColorScaleBias, source:flight._hl.ColorScaleBias):Void;
	@:hlNative("flight", "flight_copy_color_scale_bias_to_arrays")
	public static function copyColorScaleBiasToArrays(outColorScales:hl.Bytes, outColorBiases:hl.Bytes, source:flight._hl.ColorScaleBias):Void;
	@:hlNative("flight", "flight_equals_color_scale_bias")
	public static function equalsColorScaleBias(a:flight._hl.ColorScaleBias, b:flight._hl.ColorScaleBias):Bool;
	@:hlNative("flight", "flight_equals_color_scale_bias_biases")
	public static function equalsColorScaleBiasBiases(a:flight._hl.ColorScaleBias, b:flight._hl.ColorScaleBias, compareAlpha:Bool):Bool;
	@:hlNative("flight", "flight_equals_color_scale_bias_scales")
	public static function equalsColorScaleBiasScales(a:flight._hl.ColorScaleBias, b:flight._hl.ColorScaleBias, compareAlpha:Bool):Bool;
	@:hlNative("flight", "flight_get_color_scale_bias_bias_rgb")
	public static function getColorScaleBiasBiasRgb(source:flight._hl.ColorScaleBias):Int;
	@:hlNative("flight", "flight_get_color_scale_bias_bias_rgba")
	public static function getColorScaleBiasBiasRgba(source:flight._hl.ColorScaleBias):Int;
	@:hlNative("flight", "flight_invert_color_scale_bias")
	public static function invertColorScaleBias(out:flight._hl.ColorScaleBias, source:flight._hl.ColorScaleBias):Void;
	@:hlNative("flight", "flight_is_identity_color_scale_bias")
	public static function isIdentityColorScaleBias(source:flight._hl.ColorScaleBias, compareAlphaScale:Bool):Bool;
	@:hlNative("flight", "flight_set_color_scale_bias")
	private static function __flightPacked_setColorScaleBias(out:flight._hl.ColorScaleBias, __flightValues:hl.NativeArray<Float>):Void;
	public static inline function setColorScaleBias(out:flight._hl.ColorScaleBias, redScale:Single, greenScale:Single, blueScale:Single, alphaScale:Single, redBias:Single, greenBias:Single, blueBias:Single, alphaBias:Single):Void {
		var __flightValues = new hl.NativeArray<Float>(8);
		__flightValues[0] = redScale;
		__flightValues[1] = greenScale;
		__flightValues[2] = blueScale;
		__flightValues[3] = alphaScale;
		__flightValues[4] = redBias;
		__flightValues[5] = greenBias;
		__flightValues[6] = blueBias;
		__flightValues[7] = alphaBias;
		__flightPacked_setColorScaleBias(out, __flightValues);
	}
	@:hlNative("flight", "flight_set_color_scale_bias_bias_rgb")
	public static function setColorScaleBiasBiasRgb(out:flight._hl.ColorScaleBias, value:Int):Void;
	@:hlNative("flight", "flight_set_color_scale_bias_bias_rgba")
	public static function setColorScaleBiasBiasRgba(out:flight._hl.ColorScaleBias, value:Int):Void;
	@:hlNative("flight", "flight_set_color_scale_bias_identity")
	public static function setColorScaleBiasIdentity(out:flight._hl.ColorScaleBias):Void;
	@:hlNative("flight", "flight_create_custom_shader_material")
	public static function createCustomShaderMaterial():flight._hl.CustomShaderMaterial;
	@:hlNative("flight", "flight_custom_shader_material_kind")
	public static function customShaderMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_disable_material_conversion_guards")
	public static function disableMaterialConversionGuards():Void;
	@:hlNative("flight", "flight_explain_phong_conversion")
	public static function explainPhongConversion(source:flight._hl.PhongMaterial):flight._hl.MaterialConversionExplanation;
	@:hlNative("flight", "flight_explain_specular_glossiness_conversion")
	public static function explainSpecularGlossinessConversion(source:flight._hl.SpecularGlossinessPbrMaterial):flight._hl.MaterialConversionExplanation;
	@:hlNative("flight", "flight_create_extended_pbr_material")
	public static function createExtendedPbrMaterial():flight._hl.ExtendedPbrMaterial;
	@:hlNative("flight", "flight_extended_pbr_material_kind")
	public static function extendedPbrMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_create_iridescence_pbr_extension")
	public static function createIridescencePbrExtension():flight._hl.IridescencePbrExtension;
	@:hlNative("flight", "flight_is_valid_iridescence_pbr_extension")
	public static function isValidIridescencePbrExtension(value:flight._hl.IridescencePbrExtension):Bool;
	@:hlNative("flight", "flight_create_material")
	public static function createMaterial(kind:hl.Bytes):flight._hl.MaterialFields;
	@:hlNative("flight", "flight_clone_material__material2_dfields")
	public static function cloneMaterialMaterial2Dfields(source:flight._hl.Material2DFields):flight._hl.MaterialFields;
	@:hlNative("flight", "flight_clone_material__material3_dfields")
	public static function cloneMaterialMaterial3Dfields(source:flight._hl.Material3DFields):flight._hl.MaterialFields;
	@:hlNative("flight", "flight_clone_material__material_fields")
	public static function cloneMaterialMaterialFields(source:flight._hl.MaterialFields):flight._hl.MaterialFields;
	@:hlNative("flight", "flight_clone_material__shaded_material")
	public static function cloneMaterialShadedMaterial(source:flight._hl.ShadedMaterial):flight._hl.MaterialFields;
	@:hlNative("flight", "flight_clone_material__standard_material")
	public static function cloneMaterialStandardMaterial(source:flight._hl.StandardMaterial):flight._hl.MaterialFields;
	@:hlNative("flight", "flight_copy_material__material2_dfields__material2_dfields")
	public static function copyMaterialMaterial2DfieldsMaterial2Dfields(out:flight._hl.Material2DFields, source:flight._hl.Material2DFields):Void;
	@:hlNative("flight", "flight_copy_material__material2_dfields__material3_dfields")
	public static function copyMaterialMaterial2DfieldsMaterial3Dfields(out:flight._hl.Material2DFields, source:flight._hl.Material3DFields):Void;
	@:hlNative("flight", "flight_copy_material__material2_dfields__material_fields")
	public static function copyMaterialMaterial2DfieldsMaterialFields(out:flight._hl.Material2DFields, source:flight._hl.MaterialFields):Void;
	@:hlNative("flight", "flight_copy_material__material2_dfields__shaded_material")
	public static function copyMaterialMaterial2DfieldsShadedMaterial(out:flight._hl.Material2DFields, source:flight._hl.ShadedMaterial):Void;
	@:hlNative("flight", "flight_copy_material__material2_dfields__standard_material")
	public static function copyMaterialMaterial2DfieldsStandardMaterial(out:flight._hl.Material2DFields, source:flight._hl.StandardMaterial):Void;
	@:hlNative("flight", "flight_copy_material__material3_dfields__material2_dfields")
	public static function copyMaterialMaterial3DfieldsMaterial2Dfields(out:flight._hl.Material3DFields, source:flight._hl.Material2DFields):Void;
	@:hlNative("flight", "flight_copy_material__material3_dfields__material3_dfields")
	public static function copyMaterialMaterial3DfieldsMaterial3Dfields(out:flight._hl.Material3DFields, source:flight._hl.Material3DFields):Void;
	@:hlNative("flight", "flight_copy_material__material3_dfields__material_fields")
	public static function copyMaterialMaterial3DfieldsMaterialFields(out:flight._hl.Material3DFields, source:flight._hl.MaterialFields):Void;
	@:hlNative("flight", "flight_copy_material__material3_dfields__shaded_material")
	public static function copyMaterialMaterial3DfieldsShadedMaterial(out:flight._hl.Material3DFields, source:flight._hl.ShadedMaterial):Void;
	@:hlNative("flight", "flight_copy_material__material3_dfields__standard_material")
	public static function copyMaterialMaterial3DfieldsStandardMaterial(out:flight._hl.Material3DFields, source:flight._hl.StandardMaterial):Void;
	@:hlNative("flight", "flight_copy_material__material_fields__material2_dfields")
	public static function copyMaterialMaterialFieldsMaterial2Dfields(out:flight._hl.MaterialFields, source:flight._hl.Material2DFields):Void;
	@:hlNative("flight", "flight_copy_material__material_fields__material3_dfields")
	public static function copyMaterialMaterialFieldsMaterial3Dfields(out:flight._hl.MaterialFields, source:flight._hl.Material3DFields):Void;
	@:hlNative("flight", "flight_copy_material__material_fields__material_fields")
	public static function copyMaterialMaterialFieldsMaterialFields(out:flight._hl.MaterialFields, source:flight._hl.MaterialFields):Void;
	@:hlNative("flight", "flight_copy_material__material_fields__shaded_material")
	public static function copyMaterialMaterialFieldsShadedMaterial(out:flight._hl.MaterialFields, source:flight._hl.ShadedMaterial):Void;
	@:hlNative("flight", "flight_copy_material__material_fields__standard_material")
	public static function copyMaterialMaterialFieldsStandardMaterial(out:flight._hl.MaterialFields, source:flight._hl.StandardMaterial):Void;
	@:hlNative("flight", "flight_copy_material__shaded_material__material2_dfields")
	public static function copyMaterialShadedMaterialMaterial2Dfields(out:flight._hl.ShadedMaterial, source:flight._hl.Material2DFields):Void;
	@:hlNative("flight", "flight_copy_material__shaded_material__material3_dfields")
	public static function copyMaterialShadedMaterialMaterial3Dfields(out:flight._hl.ShadedMaterial, source:flight._hl.Material3DFields):Void;
	@:hlNative("flight", "flight_copy_material__shaded_material__material_fields")
	public static function copyMaterialShadedMaterialMaterialFields(out:flight._hl.ShadedMaterial, source:flight._hl.MaterialFields):Void;
	@:hlNative("flight", "flight_copy_material__shaded_material__shaded_material")
	public static function copyMaterialShadedMaterialShadedMaterial(out:flight._hl.ShadedMaterial, source:flight._hl.ShadedMaterial):Void;
	@:hlNative("flight", "flight_copy_material__shaded_material__standard_material")
	public static function copyMaterialShadedMaterialStandardMaterial(out:flight._hl.ShadedMaterial, source:flight._hl.StandardMaterial):Void;
	@:hlNative("flight", "flight_copy_material__standard_material__material2_dfields")
	public static function copyMaterialStandardMaterialMaterial2Dfields(out:flight._hl.StandardMaterial, source:flight._hl.Material2DFields):Void;
	@:hlNative("flight", "flight_copy_material__standard_material__material3_dfields")
	public static function copyMaterialStandardMaterialMaterial3Dfields(out:flight._hl.StandardMaterial, source:flight._hl.Material3DFields):Void;
	@:hlNative("flight", "flight_copy_material__standard_material__material_fields")
	public static function copyMaterialStandardMaterialMaterialFields(out:flight._hl.StandardMaterial, source:flight._hl.MaterialFields):Void;
	@:hlNative("flight", "flight_copy_material__standard_material__shaded_material")
	public static function copyMaterialStandardMaterialShadedMaterial(out:flight._hl.StandardMaterial, source:flight._hl.ShadedMaterial):Void;
	@:hlNative("flight", "flight_copy_material__standard_material__standard_material")
	public static function copyMaterialStandardMaterialStandardMaterial(out:flight._hl.StandardMaterial, source:flight._hl.StandardMaterial):Void;
	@:hlNative("flight", "flight_equals_material__material2_dfields__material2_dfields")
	public static function equalsMaterialMaterial2DfieldsMaterial2Dfields(a:flight._hl.Material2DFields, b:flight._hl.Material2DFields):Bool;
	@:hlNative("flight", "flight_equals_material__material2_dfields__material3_dfields")
	public static function equalsMaterialMaterial2DfieldsMaterial3Dfields(a:flight._hl.Material2DFields, b:flight._hl.Material3DFields):Bool;
	@:hlNative("flight", "flight_equals_material__material2_dfields__material_fields")
	public static function equalsMaterialMaterial2DfieldsMaterialFields(a:flight._hl.Material2DFields, b:flight._hl.MaterialFields):Bool;
	@:hlNative("flight", "flight_equals_material__material2_dfields__shaded_material")
	public static function equalsMaterialMaterial2DfieldsShadedMaterial(a:flight._hl.Material2DFields, b:flight._hl.ShadedMaterial):Bool;
	@:hlNative("flight", "flight_equals_material__material2_dfields__standard_material")
	public static function equalsMaterialMaterial2DfieldsStandardMaterial(a:flight._hl.Material2DFields, b:flight._hl.StandardMaterial):Bool;
	@:hlNative("flight", "flight_equals_material__material3_dfields__material2_dfields")
	public static function equalsMaterialMaterial3DfieldsMaterial2Dfields(a:flight._hl.Material3DFields, b:flight._hl.Material2DFields):Bool;
	@:hlNative("flight", "flight_equals_material__material3_dfields__material3_dfields")
	public static function equalsMaterialMaterial3DfieldsMaterial3Dfields(a:flight._hl.Material3DFields, b:flight._hl.Material3DFields):Bool;
	@:hlNative("flight", "flight_equals_material__material3_dfields__material_fields")
	public static function equalsMaterialMaterial3DfieldsMaterialFields(a:flight._hl.Material3DFields, b:flight._hl.MaterialFields):Bool;
	@:hlNative("flight", "flight_equals_material__material3_dfields__shaded_material")
	public static function equalsMaterialMaterial3DfieldsShadedMaterial(a:flight._hl.Material3DFields, b:flight._hl.ShadedMaterial):Bool;
	@:hlNative("flight", "flight_equals_material__material3_dfields__standard_material")
	public static function equalsMaterialMaterial3DfieldsStandardMaterial(a:flight._hl.Material3DFields, b:flight._hl.StandardMaterial):Bool;
	@:hlNative("flight", "flight_equals_material__material_fields__material2_dfields")
	public static function equalsMaterialMaterialFieldsMaterial2Dfields(a:flight._hl.MaterialFields, b:flight._hl.Material2DFields):Bool;
	@:hlNative("flight", "flight_equals_material__material_fields__material3_dfields")
	public static function equalsMaterialMaterialFieldsMaterial3Dfields(a:flight._hl.MaterialFields, b:flight._hl.Material3DFields):Bool;
	@:hlNative("flight", "flight_equals_material__material_fields__material_fields")
	public static function equalsMaterialMaterialFieldsMaterialFields(a:flight._hl.MaterialFields, b:flight._hl.MaterialFields):Bool;
	@:hlNative("flight", "flight_equals_material__material_fields__shaded_material")
	public static function equalsMaterialMaterialFieldsShadedMaterial(a:flight._hl.MaterialFields, b:flight._hl.ShadedMaterial):Bool;
	@:hlNative("flight", "flight_equals_material__material_fields__standard_material")
	public static function equalsMaterialMaterialFieldsStandardMaterial(a:flight._hl.MaterialFields, b:flight._hl.StandardMaterial):Bool;
	@:hlNative("flight", "flight_equals_material__shaded_material__material2_dfields")
	public static function equalsMaterialShadedMaterialMaterial2Dfields(a:flight._hl.ShadedMaterial, b:flight._hl.Material2DFields):Bool;
	@:hlNative("flight", "flight_equals_material__shaded_material__material3_dfields")
	public static function equalsMaterialShadedMaterialMaterial3Dfields(a:flight._hl.ShadedMaterial, b:flight._hl.Material3DFields):Bool;
	@:hlNative("flight", "flight_equals_material__shaded_material__material_fields")
	public static function equalsMaterialShadedMaterialMaterialFields(a:flight._hl.ShadedMaterial, b:flight._hl.MaterialFields):Bool;
	@:hlNative("flight", "flight_equals_material__shaded_material__shaded_material")
	public static function equalsMaterialShadedMaterialShadedMaterial(a:flight._hl.ShadedMaterial, b:flight._hl.ShadedMaterial):Bool;
	@:hlNative("flight", "flight_equals_material__shaded_material__standard_material")
	public static function equalsMaterialShadedMaterialStandardMaterial(a:flight._hl.ShadedMaterial, b:flight._hl.StandardMaterial):Bool;
	@:hlNative("flight", "flight_equals_material__standard_material__material2_dfields")
	public static function equalsMaterialStandardMaterialMaterial2Dfields(a:flight._hl.StandardMaterial, b:flight._hl.Material2DFields):Bool;
	@:hlNative("flight", "flight_equals_material__standard_material__material3_dfields")
	public static function equalsMaterialStandardMaterialMaterial3Dfields(a:flight._hl.StandardMaterial, b:flight._hl.Material3DFields):Bool;
	@:hlNative("flight", "flight_equals_material__standard_material__material_fields")
	public static function equalsMaterialStandardMaterialMaterialFields(a:flight._hl.StandardMaterial, b:flight._hl.MaterialFields):Bool;
	@:hlNative("flight", "flight_equals_material__standard_material__shaded_material")
	public static function equalsMaterialStandardMaterialShadedMaterial(a:flight._hl.StandardMaterial, b:flight._hl.ShadedMaterial):Bool;
	@:hlNative("flight", "flight_equals_material__standard_material__standard_material")
	public static function equalsMaterialStandardMaterialStandardMaterial(a:flight._hl.StandardMaterial, b:flight._hl.StandardMaterial):Bool;
	@:hlNative("flight", "flight_create_material3d")
	public static function createMaterial3d(kind:hl.Bytes):flight._hl.Material3DFields;
	@:hlNative("flight", "flight_get_material3d_alpha_mode__material3_dfields")
	public static function getMaterial3dAlphaModeMaterial3Dfields(source:flight._hl.Material3DFields):Int;
	@:hlNative("flight", "flight_is_material3d_blended__material3_dfields")
	public static function isMaterial3dBlendedMaterial3Dfields(source:flight._hl.Material3DFields):Bool;
	@:hlNative("flight", "flight_is_material3d_masked__material3_dfields")
	public static function isMaterial3dMaskedMaterial3Dfields(source:flight._hl.Material3DFields):Bool;
	@:hlNative("flight", "flight_is_material3d_opaque__material3_dfields")
	public static function isMaterial3dOpaqueMaterial3Dfields(source:flight._hl.Material3DFields):Bool;
	@:hlNative("flight", "flight_create_aluminum_standard_pbr_material")
	public static function createAluminumStandardPbrMaterial(opts:flight._hl.StandardPbrMaterialOptions):flight._hl.StandardPbrMaterial;
	@:hlNative("flight", "flight_create_carbon_standard_pbr_material")
	public static function createCarbonStandardPbrMaterial(opts:flight._hl.StandardPbrMaterialOptions):flight._hl.StandardPbrMaterial;
	@:hlNative("flight", "flight_create_glass_extended_pbr_material")
	public static function createGlassExtendedPbrMaterial(opts:flight._hl.GlassExtendedPbrMaterialOptions):flight._hl.ExtendedPbrMaterial;
	@:hlNative("flight", "flight_create_gold_standard_pbr_material")
	public static function createGoldStandardPbrMaterial(opts:flight._hl.StandardPbrMaterialOptions):flight._hl.StandardPbrMaterial;
	@:hlNative("flight", "flight_create_iron_standard_pbr_material")
	public static function createIronStandardPbrMaterial(opts:flight._hl.StandardPbrMaterialOptions):flight._hl.StandardPbrMaterial;
	@:hlNative("flight", "flight_create_marble_standard_pbr_material")
	public static function createMarbleStandardPbrMaterial(opts:flight._hl.StandardPbrMaterialOptions):flight._hl.StandardPbrMaterial;
	@:hlNative("flight", "flight_create_plastic_standard_pbr_material")
	public static function createPlasticStandardPbrMaterial(opts:flight._hl.StandardPbrMaterialOptions):flight._hl.StandardPbrMaterial;
	@:hlNative("flight", "flight_create_rubber_standard_pbr_material")
	public static function createRubberStandardPbrMaterial(opts:flight._hl.StandardPbrMaterialOptions):flight._hl.StandardPbrMaterial;
	@:hlNative("flight", "flight_create_silver_standard_pbr_material")
	public static function createSilverStandardPbrMaterial(opts:flight._hl.StandardPbrMaterialOptions):flight._hl.StandardPbrMaterial;
	@:hlNative("flight", "flight_create_skin_standard_pbr_material")
	public static function createSkinStandardPbrMaterial(opts:flight._hl.StandardPbrMaterialOptions):flight._hl.StandardPbrMaterial;
	@:hlNative("flight", "flight_create_wood_standard_pbr_material")
	public static function createWoodStandardPbrMaterial(opts:flight._hl.StandardPbrMaterialOptions):flight._hl.StandardPbrMaterial;
	@:hlNative("flight", "flight_clamp_standard_pbr_material_properties")
	public static function clampStandardPbrMaterialProperties(out:flight._hl.StandardPbrMaterialProperties):flight._hl.StandardPbrMaterialProperties;
	@:hlNative("flight", "flight_is_valid_material_clearcoat")
	public static function isValidMaterialClearcoat(value:Single):Bool;
	@:hlNative("flight", "flight_is_valid_material_ior")
	public static function isValidMaterialIor(value:Single):Bool;
	@:hlNative("flight", "flight_is_valid_material_iridescence_thickness")
	public static function isValidMaterialIridescenceThickness(value:Single):Bool;
	@:hlNative("flight", "flight_is_valid_material_weight")
	public static function isValidMaterialWeight(value:Single):Bool;
	@:hlNative("flight", "flight_anisotropy_pbr_extension_kind")
	public static function anisotropyPbrExtensionKind():hl.Bytes;
	@:hlNative("flight", "flight_clearcoat_pbr_extension_kind")
	public static function clearcoatPbrExtensionKind():hl.Bytes;
	@:hlNative("flight", "flight_iridescence_pbr_extension_kind")
	public static function iridescencePbrExtensionKind():hl.Bytes;
	@:hlNative("flight", "flight_is_valid_pbr_uv_set")
	public static function isValidPbrUvSet(value:Int):Bool;
	@:hlNative("flight", "flight_sheen_pbr_extension_kind")
	public static function sheenPbrExtensionKind():hl.Bytes;
	@:hlNative("flight", "flight_specular_pbr_extension_kind")
	public static function specularPbrExtensionKind():hl.Bytes;
	@:hlNative("flight", "flight_transmission_volume_pbr_extension_kind")
	public static function transmissionVolumePbrExtensionKind():hl.Bytes;
	@:hlNative("flight", "flight_wrapped_diffuse_pbr_extension_kind")
	public static function wrappedDiffusePbrExtensionKind():hl.Bytes;
	@:hlNative("flight", "flight_create_specular_glossiness_pbr_material")
	public static function createSpecularGlossinessPbrMaterial():flight._hl.SpecularGlossinessPbrMaterial;
	@:hlNative("flight", "flight_create_standard_pbr_material")
	public static function createStandardPbrMaterial():flight._hl.StandardPbrMaterial;
	@:hlNative("flight", "flight_create_standard_pbr_material_properties")
	public static function createStandardPbrMaterialProperties(opts:flight._hl.StandardPbrMaterialPropertiesOptions):flight._hl.StandardPbrMaterialProperties;
	@:hlNative("flight", "flight_convert_specular_glossiness_to_standard_pbr")
	public static function convertSpecularGlossinessToStandardPbr(out:flight._hl.StandardPbrMaterialProperties, source:flight._hl.SpecularGlossinessPbrMaterial, ctx:flight._hl.MaterialConversionContext):Void;
	@:hlNative("flight", "flight_specular_glossiness_pbr_material_kind")
	public static function specularGlossinessPbrMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_standard_pbr_material_kind")
	public static function standardPbrMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_convert_phong_to_standard_pbr_material")
	public static function convertPhongToStandardPbrMaterial(phong:flight._hl.PhongMaterial, opts:flight._hl.StandardPbrMaterialOptions, ctx:flight._hl.MaterialConversionContext):flight._hl.StandardPbrMaterial;
	@:hlNative("flight", "flight_get_pbr_metallic_from_phong_specular")
	public static function getPbrMetallicFromPhongSpecular(specular:Int, diffuse:Int):Single;
	@:hlNative("flight", "flight_get_pbr_roughness_from_phong_shininess")
	public static function getPbrRoughnessFromPhongShininess(shininess:Single):Single;
	@:hlNative("flight", "flight_get_phong_to_pbr_light_exposure")
	public static function getPhongToPbrLightExposure():Single;
	@:hlNative("flight", "flight_create_sheen_pbr_extension")
	public static function createSheenPbrExtension():flight._hl.SheenPbrExtension;
	@:hlNative("flight", "flight_is_valid_sheen_pbr_extension")
	public static function isValidSheenPbrExtension(value:flight._hl.SheenPbrExtension):Bool;
	@:hlNative("flight", "flight_create_specular_pbr_extension")
	public static function createSpecularPbrExtension():flight._hl.SpecularPbrExtension;
	@:hlNative("flight", "flight_is_valid_specular_pbr_extension")
	public static function isValidSpecularPbrExtension(value:flight._hl.SpecularPbrExtension):Bool;
	@:hlNative("flight", "flight_create_standard_material")
	public static function createStandardMaterial():flight._hl.StandardMaterial;
	@:hlNative("flight", "flight_standard_material_kind")
	public static function standardMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_create_transmission_volume_pbr_extension")
	public static function createTransmissionVolumePbrExtension():flight._hl.TransmissionVolumePbrExtension;
	@:hlNative("flight", "flight_is_valid_transmission_volume_pbr_extension")
	public static function isValidTransmissionVolumePbrExtension(value:flight._hl.TransmissionVolumePbrExtension):Bool;
	@:hlNative("flight", "flight_create_depth_material")
	public static function createDepthMaterial():flight._hl.DepthMaterial;
	@:hlNative("flight", "flight_create_emissive_material")
	public static function createEmissiveMaterial():flight._hl.EmissiveMaterial;
	@:hlNative("flight", "flight_create_matcap_material")
	public static function createMatcapMaterial():flight._hl.MatcapMaterial;
	@:hlNative("flight", "flight_create_normal_material")
	public static function createNormalMaterial():flight._hl.NormalMaterial;
	@:hlNative("flight", "flight_create_toon_material")
	public static function createToonMaterial():flight._hl.ToonMaterial;
	@:hlNative("flight", "flight_create_unlit_material")
	public static function createUnlitMaterial():flight._hl.UnlitMaterial;
	@:hlNative("flight", "flight_create_vertex_color_material")
	public static function createVertexColorMaterial():flight._hl.VertexColorMaterial;
	@:hlNative("flight", "flight_create_wireframe_material")
	public static function createWireframeMaterial():flight._hl.WireframeMaterial;
	@:hlNative("flight", "flight_depth_material_kind")
	public static function depthMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_emissive_material_kind")
	public static function emissiveMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_matcap_material_kind")
	public static function matcapMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_normal_material_kind")
	public static function normalMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_toon_material_kind")
	public static function toonMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_unlit_material_kind")
	public static function unlitMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_vertex_color_material_kind")
	public static function vertexColorMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_wireframe_material_kind")
	public static function wireframeMaterialKind():hl.Bytes;
	@:hlNative("flight", "flight_create_wrapped_diffuse_pbr_extension")
	public static function createWrappedDiffusePbrExtension():flight._hl.WrappedDiffusePbrExtension;
	@:hlNative("flight", "flight_is_valid_wrapped_diffuse_pbr_extension")
	public static function isValidWrappedDiffusePbrExtension(value:flight._hl.WrappedDiffusePbrExtension):Bool;
	@:hlNative("flight", "flight_free_anisotropy_pbr_extension")
	public static function freeAnisotropyPbrExtension(ptr:flight._hl.AnisotropyPbrExtension):Void;
	@:hlNative("flight", "flight_free_blinn_phong_material")
	public static function freeBlinnPhongMaterial(ptr:flight._hl.BlinnPhongMaterial):Void;
	@:hlNative("flight", "flight_free_lambert_material")
	public static function freeLambertMaterial(ptr:flight._hl.LambertMaterial):Void;
	@:hlNative("flight", "flight_free_phong_material")
	public static function freePhongMaterial(ptr:flight._hl.PhongMaterial):Void;
	@:hlNative("flight", "flight_free_clearcoat_pbr_extension")
	public static function freeClearcoatPbrExtension(ptr:flight._hl.ClearcoatPbrExtension):Void;
	@:hlNative("flight", "flight_free_color_scale_bias")
	public static function freeColorScaleBias(ptr:flight._hl.ColorScaleBias):Void;
	@:hlNative("flight", "flight_free_custom_shader_material")
	public static function freeCustomShaderMaterial(ptr:flight._hl.CustomShaderMaterial):Void;
	@:hlNative("flight", "flight_free_material_conversion_context")
	public static function freeMaterialConversionContext(ptr:flight._hl.MaterialConversionContext):Void;
	@:hlNative("flight", "flight_free_material_conversion_explanation")
	public static function freeMaterialConversionExplanation(ptr:flight._hl.MaterialConversionExplanation):Void;
	@:hlNative("flight", "flight_free_extended_pbr_material")
	public static function freeExtendedPbrMaterial(ptr:flight._hl.ExtendedPbrMaterial):Void;
	@:hlNative("flight", "flight_free_iridescence_pbr_extension")
	public static function freeIridescencePbrExtension(ptr:flight._hl.IridescencePbrExtension):Void;
	@:hlNative("flight", "flight_free_material_fields")
	public static function freeMaterialFields(ptr:flight._hl.MaterialFields):Void;
	@:hlNative("flight", "flight_free_material3_dfields")
	public static function freeMaterial3Dfields(ptr:flight._hl.Material3DFields):Void;
	@:hlNative("flight", "flight_free_standard_pbr_material")
	public static function freeStandardPbrMaterial(ptr:flight._hl.StandardPbrMaterial):Void;
	@:hlNative("flight", "flight_free_standard_pbr_material_properties")
	public static function freeStandardPbrMaterialProperties(ptr:flight._hl.StandardPbrMaterialProperties):Void;
	@:hlNative("flight", "flight_free_specular_glossiness_pbr_material")
	public static function freeSpecularGlossinessPbrMaterial(ptr:flight._hl.SpecularGlossinessPbrMaterial):Void;
	@:hlNative("flight", "flight_free_sheen_pbr_extension")
	public static function freeSheenPbrExtension(ptr:flight._hl.SheenPbrExtension):Void;
	@:hlNative("flight", "flight_free_specular_pbr_extension")
	public static function freeSpecularPbrExtension(ptr:flight._hl.SpecularPbrExtension):Void;
	@:hlNative("flight", "flight_free_standard_material")
	public static function freeStandardMaterial(ptr:flight._hl.StandardMaterial):Void;
	@:hlNative("flight", "flight_free_transmission_volume_pbr_extension")
	public static function freeTransmissionVolumePbrExtension(ptr:flight._hl.TransmissionVolumePbrExtension):Void;
	@:hlNative("flight", "flight_free_depth_material")
	public static function freeDepthMaterial(ptr:flight._hl.DepthMaterial):Void;
	@:hlNative("flight", "flight_free_emissive_material")
	public static function freeEmissiveMaterial(ptr:flight._hl.EmissiveMaterial):Void;
	@:hlNative("flight", "flight_free_matcap_material")
	public static function freeMatcapMaterial(ptr:flight._hl.MatcapMaterial):Void;
	@:hlNative("flight", "flight_free_normal_material")
	public static function freeNormalMaterial(ptr:flight._hl.NormalMaterial):Void;
	@:hlNative("flight", "flight_free_toon_material")
	public static function freeToonMaterial(ptr:flight._hl.ToonMaterial):Void;
	@:hlNative("flight", "flight_free_unlit_material")
	public static function freeUnlitMaterial(ptr:flight._hl.UnlitMaterial):Void;
	@:hlNative("flight", "flight_free_vertex_color_material")
	public static function freeVertexColorMaterial(ptr:flight._hl.VertexColorMaterial):Void;
	@:hlNative("flight", "flight_free_wireframe_material")
	public static function freeWireframeMaterial(ptr:flight._hl.WireframeMaterial):Void;
	@:hlNative("flight", "flight_free_wrapped_diffuse_pbr_extension")
	public static function freeWrappedDiffusePbrExtension(ptr:flight._hl.WrappedDiffusePbrExtension):Void;
}
