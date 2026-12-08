package flight._js._fn;

@:jsRequire("@flighthq/materials")
extern class Materials {
	@:native("createAnisotropyPbrExtension")
	public static function createAnisotropyPbrExtension():flight._js.AnisotropyPbrExtension;
	@:native("isValidAnisotropyPbrExtension")
	public static function isValidAnisotropyPbrExtension(value:flight._js.AnisotropyPbrExtension):Bool;
	@:native("createBlinnPhongMaterial")
	public static function createBlinnPhongMaterial():flight._js.BlinnPhongMaterial;
	@:native("createLambertMaterial")
	public static function createLambertMaterial():flight._js.LambertMaterial;
	@:native("createPhongMaterial")
	public static function createPhongMaterial():flight._js.PhongMaterial;
	@:native("createClearcoatPbrExtension")
	public static function createClearcoatPbrExtension():flight._js.ClearcoatPbrExtension;
	@:native("isValidClearcoatPbrExtension")
	public static function isValidClearcoatPbrExtension(value:flight._js.ClearcoatPbrExtension):Bool;
	@:native("createColorScaleBias")
	public static function createColorScaleBias():flight._js.ColorScaleBias;
	@:native("cloneColorScaleBias")
	public static function cloneColorScaleBias(source:flight._js.ColorScaleBias):flight._js.ColorScaleBias;
	@:native("concatColorScaleBias")
	public static function concatColorScaleBias(out:flight._js.ColorScaleBias, source:flight._js.ColorScaleBias, other:flight._js.ColorScaleBias):Void;
	@:native("copyColorScaleBias")
	public static function copyColorScaleBias(out:flight._js.ColorScaleBias, source:flight._js.ColorScaleBias):Void;
	@:native("copyColorScaleBiasToArrays")
	public static function copyColorScaleBiasToArrays(outColorScales:Dynamic, outColorBiases:Dynamic, source:flight._js.ColorScaleBias):Void;
	@:native("equalsColorScaleBias")
	public static function equalsColorScaleBias(a:flight._js.ColorScaleBias, b:flight._js.ColorScaleBias):Bool;
	@:native("equalsColorScaleBiasBiases")
	public static function equalsColorScaleBiasBiases(a:flight._js.ColorScaleBias, b:flight._js.ColorScaleBias, compareAlpha:Bool):Bool;
	@:native("equalsColorScaleBiasScales")
	public static function equalsColorScaleBiasScales(a:flight._js.ColorScaleBias, b:flight._js.ColorScaleBias, compareAlpha:Bool):Bool;
	@:native("getColorScaleBiasBiasRgb")
	public static function getColorScaleBiasBiasRgb(source:flight._js.ColorScaleBias):Int;
	@:native("getColorScaleBiasBiasRgba")
	public static function getColorScaleBiasBiasRgba(source:flight._js.ColorScaleBias):Int;
	@:native("invertColorScaleBias")
	public static function invertColorScaleBias(out:flight._js.ColorScaleBias, source:flight._js.ColorScaleBias):Void;
	@:native("isIdentityColorScaleBias")
	public static function isIdentityColorScaleBias(source:flight._js.ColorScaleBias, compareAlphaScale:Bool):Bool;
	@:native("setColorScaleBias")
	public static function setColorScaleBias(out:flight._js.ColorScaleBias, redScale:Float, greenScale:Float, blueScale:Float, alphaScale:Float, redBias:Float, greenBias:Float, blueBias:Float, alphaBias:Float):Void;
	@:native("setColorScaleBiasBiasRgb")
	public static function setColorScaleBiasBiasRgb(out:flight._js.ColorScaleBias, value:Int):Void;
	@:native("setColorScaleBiasBiasRgba")
	public static function setColorScaleBiasBiasRgba(out:flight._js.ColorScaleBias, value:Int):Void;
	@:native("setColorScaleBiasIdentity")
	public static function setColorScaleBiasIdentity(out:flight._js.ColorScaleBias):Void;
	@:native("createCustomShaderMaterial")
	public static function createCustomShaderMaterial():flight._js.CustomShaderMaterial;
	@:native("disableMaterialConversionGuards")
	public static function disableMaterialConversionGuards():Void;
	@:native("enableMaterialConversionGuards")
	public static function enableMaterialConversionGuards(logState:Dynamic, clock:Dynamic):flight._js.MaterialConversionContext;
	@:native("explainPhongConversion")
	public static function explainPhongConversion(source:flight._js.PhongMaterial):flight._js.MaterialConversionExplanation;
	@:native("explainSpecularGlossinessConversion")
	public static function explainSpecularGlossinessConversion(source:flight._js.SpecularGlossinessPbrMaterial):flight._js.MaterialConversionExplanation;
	@:native("createExtendedPbrMaterial")
	public static function createExtendedPbrMaterial():flight._js.ExtendedPbrMaterial;
	@:native("createIridescencePbrExtension")
	public static function createIridescencePbrExtension():flight._js.IridescencePbrExtension;
	@:native("isValidIridescencePbrExtension")
	public static function isValidIridescencePbrExtension(value:flight._js.IridescencePbrExtension):Bool;
	@:native("createMaterial")
	public static function createMaterial(kind:String):flight._js.MaterialFields;
	@:native("cloneMaterial")
	public static function cloneMaterialMaterial2Dfields(source:flight._js.Material2DFields):flight._js.MaterialFields;
	@:native("cloneMaterial")
	public static function cloneMaterialMaterial3Dfields(source:flight._js.Material3DFields):flight._js.MaterialFields;
	@:native("cloneMaterial")
	public static function cloneMaterialMaterialFields(source:flight._js.MaterialFields):flight._js.MaterialFields;
	@:native("cloneMaterial")
	public static function cloneMaterialShadedMaterial(source:flight._js.ShadedMaterial):flight._js.MaterialFields;
	@:native("cloneMaterial")
	public static function cloneMaterialStandardMaterial(source:flight._js.StandardMaterial):flight._js.MaterialFields;
	@:native("copyMaterial")
	public static function copyMaterialMaterial2DfieldsMaterial2Dfields(out:flight._js.Material2DFields, source:flight._js.Material2DFields):Void;
	@:native("copyMaterial")
	public static function copyMaterialMaterial2DfieldsMaterial3Dfields(out:flight._js.Material2DFields, source:flight._js.Material3DFields):Void;
	@:native("copyMaterial")
	public static function copyMaterialMaterial2DfieldsMaterialFields(out:flight._js.Material2DFields, source:flight._js.MaterialFields):Void;
	@:native("copyMaterial")
	public static function copyMaterialMaterial2DfieldsShadedMaterial(out:flight._js.Material2DFields, source:flight._js.ShadedMaterial):Void;
	@:native("copyMaterial")
	public static function copyMaterialMaterial2DfieldsStandardMaterial(out:flight._js.Material2DFields, source:flight._js.StandardMaterial):Void;
	@:native("copyMaterial")
	public static function copyMaterialMaterial3DfieldsMaterial2Dfields(out:flight._js.Material3DFields, source:flight._js.Material2DFields):Void;
	@:native("copyMaterial")
	public static function copyMaterialMaterial3DfieldsMaterial3Dfields(out:flight._js.Material3DFields, source:flight._js.Material3DFields):Void;
	@:native("copyMaterial")
	public static function copyMaterialMaterial3DfieldsMaterialFields(out:flight._js.Material3DFields, source:flight._js.MaterialFields):Void;
	@:native("copyMaterial")
	public static function copyMaterialMaterial3DfieldsShadedMaterial(out:flight._js.Material3DFields, source:flight._js.ShadedMaterial):Void;
	@:native("copyMaterial")
	public static function copyMaterialMaterial3DfieldsStandardMaterial(out:flight._js.Material3DFields, source:flight._js.StandardMaterial):Void;
	@:native("copyMaterial")
	public static function copyMaterialMaterialFieldsMaterial2Dfields(out:flight._js.MaterialFields, source:flight._js.Material2DFields):Void;
	@:native("copyMaterial")
	public static function copyMaterialMaterialFieldsMaterial3Dfields(out:flight._js.MaterialFields, source:flight._js.Material3DFields):Void;
	@:native("copyMaterial")
	public static function copyMaterialMaterialFieldsMaterialFields(out:flight._js.MaterialFields, source:flight._js.MaterialFields):Void;
	@:native("copyMaterial")
	public static function copyMaterialMaterialFieldsShadedMaterial(out:flight._js.MaterialFields, source:flight._js.ShadedMaterial):Void;
	@:native("copyMaterial")
	public static function copyMaterialMaterialFieldsStandardMaterial(out:flight._js.MaterialFields, source:flight._js.StandardMaterial):Void;
	@:native("copyMaterial")
	public static function copyMaterialShadedMaterialMaterial2Dfields(out:flight._js.ShadedMaterial, source:flight._js.Material2DFields):Void;
	@:native("copyMaterial")
	public static function copyMaterialShadedMaterialMaterial3Dfields(out:flight._js.ShadedMaterial, source:flight._js.Material3DFields):Void;
	@:native("copyMaterial")
	public static function copyMaterialShadedMaterialMaterialFields(out:flight._js.ShadedMaterial, source:flight._js.MaterialFields):Void;
	@:native("copyMaterial")
	public static function copyMaterialShadedMaterialShadedMaterial(out:flight._js.ShadedMaterial, source:flight._js.ShadedMaterial):Void;
	@:native("copyMaterial")
	public static function copyMaterialShadedMaterialStandardMaterial(out:flight._js.ShadedMaterial, source:flight._js.StandardMaterial):Void;
	@:native("copyMaterial")
	public static function copyMaterialStandardMaterialMaterial2Dfields(out:flight._js.StandardMaterial, source:flight._js.Material2DFields):Void;
	@:native("copyMaterial")
	public static function copyMaterialStandardMaterialMaterial3Dfields(out:flight._js.StandardMaterial, source:flight._js.Material3DFields):Void;
	@:native("copyMaterial")
	public static function copyMaterialStandardMaterialMaterialFields(out:flight._js.StandardMaterial, source:flight._js.MaterialFields):Void;
	@:native("copyMaterial")
	public static function copyMaterialStandardMaterialShadedMaterial(out:flight._js.StandardMaterial, source:flight._js.ShadedMaterial):Void;
	@:native("copyMaterial")
	public static function copyMaterialStandardMaterialStandardMaterial(out:flight._js.StandardMaterial, source:flight._js.StandardMaterial):Void;
	@:native("equalsMaterial")
	public static function equalsMaterialMaterial2DfieldsMaterial2Dfields(a:flight._js.Material2DFields, b:flight._js.Material2DFields):Bool;
	@:native("equalsMaterial")
	public static function equalsMaterialMaterial2DfieldsMaterial3Dfields(a:flight._js.Material2DFields, b:flight._js.Material3DFields):Bool;
	@:native("equalsMaterial")
	public static function equalsMaterialMaterial2DfieldsMaterialFields(a:flight._js.Material2DFields, b:flight._js.MaterialFields):Bool;
	@:native("equalsMaterial")
	public static function equalsMaterialMaterial2DfieldsShadedMaterial(a:flight._js.Material2DFields, b:flight._js.ShadedMaterial):Bool;
	@:native("equalsMaterial")
	public static function equalsMaterialMaterial2DfieldsStandardMaterial(a:flight._js.Material2DFields, b:flight._js.StandardMaterial):Bool;
	@:native("equalsMaterial")
	public static function equalsMaterialMaterial3DfieldsMaterial2Dfields(a:flight._js.Material3DFields, b:flight._js.Material2DFields):Bool;
	@:native("equalsMaterial")
	public static function equalsMaterialMaterial3DfieldsMaterial3Dfields(a:flight._js.Material3DFields, b:flight._js.Material3DFields):Bool;
	@:native("equalsMaterial")
	public static function equalsMaterialMaterial3DfieldsMaterialFields(a:flight._js.Material3DFields, b:flight._js.MaterialFields):Bool;
	@:native("equalsMaterial")
	public static function equalsMaterialMaterial3DfieldsShadedMaterial(a:flight._js.Material3DFields, b:flight._js.ShadedMaterial):Bool;
	@:native("equalsMaterial")
	public static function equalsMaterialMaterial3DfieldsStandardMaterial(a:flight._js.Material3DFields, b:flight._js.StandardMaterial):Bool;
	@:native("equalsMaterial")
	public static function equalsMaterialMaterialFieldsMaterial2Dfields(a:flight._js.MaterialFields, b:flight._js.Material2DFields):Bool;
	@:native("equalsMaterial")
	public static function equalsMaterialMaterialFieldsMaterial3Dfields(a:flight._js.MaterialFields, b:flight._js.Material3DFields):Bool;
	@:native("equalsMaterial")
	public static function equalsMaterialMaterialFieldsMaterialFields(a:flight._js.MaterialFields, b:flight._js.MaterialFields):Bool;
	@:native("equalsMaterial")
	public static function equalsMaterialMaterialFieldsShadedMaterial(a:flight._js.MaterialFields, b:flight._js.ShadedMaterial):Bool;
	@:native("equalsMaterial")
	public static function equalsMaterialMaterialFieldsStandardMaterial(a:flight._js.MaterialFields, b:flight._js.StandardMaterial):Bool;
	@:native("equalsMaterial")
	public static function equalsMaterialShadedMaterialMaterial2Dfields(a:flight._js.ShadedMaterial, b:flight._js.Material2DFields):Bool;
	@:native("equalsMaterial")
	public static function equalsMaterialShadedMaterialMaterial3Dfields(a:flight._js.ShadedMaterial, b:flight._js.Material3DFields):Bool;
	@:native("equalsMaterial")
	public static function equalsMaterialShadedMaterialMaterialFields(a:flight._js.ShadedMaterial, b:flight._js.MaterialFields):Bool;
	@:native("equalsMaterial")
	public static function equalsMaterialShadedMaterialShadedMaterial(a:flight._js.ShadedMaterial, b:flight._js.ShadedMaterial):Bool;
	@:native("equalsMaterial")
	public static function equalsMaterialShadedMaterialStandardMaterial(a:flight._js.ShadedMaterial, b:flight._js.StandardMaterial):Bool;
	@:native("equalsMaterial")
	public static function equalsMaterialStandardMaterialMaterial2Dfields(a:flight._js.StandardMaterial, b:flight._js.Material2DFields):Bool;
	@:native("equalsMaterial")
	public static function equalsMaterialStandardMaterialMaterial3Dfields(a:flight._js.StandardMaterial, b:flight._js.Material3DFields):Bool;
	@:native("equalsMaterial")
	public static function equalsMaterialStandardMaterialMaterialFields(a:flight._js.StandardMaterial, b:flight._js.MaterialFields):Bool;
	@:native("equalsMaterial")
	public static function equalsMaterialStandardMaterialShadedMaterial(a:flight._js.StandardMaterial, b:flight._js.ShadedMaterial):Bool;
	@:native("equalsMaterial")
	public static function equalsMaterialStandardMaterialStandardMaterial(a:flight._js.StandardMaterial, b:flight._js.StandardMaterial):Bool;
	@:native("createMaterial3D")
	public static function createMaterial3d(kind:String):flight._js.Material3DFields;
	@:native("getMaterial3DAlphaMode")
	public static function getMaterial3dAlphaModeMaterial3Dfields(source:flight._js.Material3DFields):Dynamic;
	@:native("isMaterial3DBlended")
	public static function isMaterial3dBlendedMaterial3Dfields(source:flight._js.Material3DFields):Bool;
	@:native("isMaterial3DMasked")
	public static function isMaterial3dMaskedMaterial3Dfields(source:flight._js.Material3DFields):Bool;
	@:native("isMaterial3DOpaque")
	public static function isMaterial3dOpaqueMaterial3Dfields(source:flight._js.Material3DFields):Bool;
	@:native("createAluminumStandardPbrMaterial")
	public static function createAluminumStandardPbrMaterial(opts:Null<flight._js.StandardPbrMaterialOptions>):flight._js.StandardPbrMaterial;
	@:native("createCarbonStandardPbrMaterial")
	public static function createCarbonStandardPbrMaterial(opts:Null<flight._js.StandardPbrMaterialOptions>):flight._js.StandardPbrMaterial;
	@:native("createGlassExtendedPbrMaterial")
	public static function createGlassExtendedPbrMaterial(opts:Null<flight._js.GlassExtendedPbrMaterialOptions>):flight._js.ExtendedPbrMaterial;
	@:native("createGoldStandardPbrMaterial")
	public static function createGoldStandardPbrMaterial(opts:Null<flight._js.StandardPbrMaterialOptions>):flight._js.StandardPbrMaterial;
	@:native("createIronStandardPbrMaterial")
	public static function createIronStandardPbrMaterial(opts:Null<flight._js.StandardPbrMaterialOptions>):flight._js.StandardPbrMaterial;
	@:native("createMarbleStandardPbrMaterial")
	public static function createMarbleStandardPbrMaterial(opts:Null<flight._js.StandardPbrMaterialOptions>):flight._js.StandardPbrMaterial;
	@:native("createPlasticStandardPbrMaterial")
	public static function createPlasticStandardPbrMaterial(opts:Null<flight._js.StandardPbrMaterialOptions>):flight._js.StandardPbrMaterial;
	@:native("createRubberStandardPbrMaterial")
	public static function createRubberStandardPbrMaterial(opts:Null<flight._js.StandardPbrMaterialOptions>):flight._js.StandardPbrMaterial;
	@:native("createSilverStandardPbrMaterial")
	public static function createSilverStandardPbrMaterial(opts:Null<flight._js.StandardPbrMaterialOptions>):flight._js.StandardPbrMaterial;
	@:native("createSkinStandardPbrMaterial")
	public static function createSkinStandardPbrMaterial(opts:Null<flight._js.StandardPbrMaterialOptions>):flight._js.StandardPbrMaterial;
	@:native("createWoodStandardPbrMaterial")
	public static function createWoodStandardPbrMaterial(opts:Null<flight._js.StandardPbrMaterialOptions>):flight._js.StandardPbrMaterial;
	@:native("clampStandardPbrMaterialProperties")
	public static function clampStandardPbrMaterialProperties(out:flight._js.StandardPbrMaterialProperties):flight._js.StandardPbrMaterialProperties;
	@:native("isValidMaterialClearcoat")
	public static function isValidMaterialClearcoat(value:Float):Bool;
	@:native("isValidMaterialIor")
	public static function isValidMaterialIor(value:Float):Bool;
	@:native("isValidMaterialIridescenceThickness")
	public static function isValidMaterialIridescenceThickness(value:Float):Bool;
	@:native("isValidMaterialWeight")
	public static function isValidMaterialWeight(value:Float):Bool;
	@:native("isValidPbrUvSet")
	public static function isValidPbrUvSet(value:Int):Bool;
	@:native("createSpecularGlossinessPbrMaterial")
	public static function createSpecularGlossinessPbrMaterial():flight._js.SpecularGlossinessPbrMaterial;
	@:native("createStandardPbrMaterial")
	public static function createStandardPbrMaterial():flight._js.StandardPbrMaterial;
	@:native("createStandardPbrMaterialProperties")
	public static function createStandardPbrMaterialProperties(opts:Null<flight._js.StandardPbrMaterialPropertiesOptions>):flight._js.StandardPbrMaterialProperties;
	@:native("convertSpecularGlossinessToStandardPbr")
	public static function convertSpecularGlossinessToStandardPbr(out:flight._js.StandardPbrMaterialProperties, source:flight._js.SpecularGlossinessPbrMaterial, ctx:Null<flight._js.MaterialConversionContext>):Void;
	@:native("convertPhongToStandardPbrMaterial")
	public static function convertPhongToStandardPbrMaterial(phong:flight._js.PhongMaterial, opts:Null<flight._js.StandardPbrMaterialOptions>, ctx:Null<flight._js.MaterialConversionContext>):flight._js.StandardPbrMaterial;
	@:native("getPbrMetallicFromPhongSpecular")
	public static function getPbrMetallicFromPhongSpecular(specular:Int, diffuse:Int):Float;
	@:native("getPbrRoughnessFromPhongShininess")
	public static function getPbrRoughnessFromPhongShininess(shininess:Float):Float;
	@:native("getPhongToPbrLightExposure")
	public static function getPhongToPbrLightExposure():Float;
	@:native("createSheenPbrExtension")
	public static function createSheenPbrExtension():flight._js.SheenPbrExtension;
	@:native("isValidSheenPbrExtension")
	public static function isValidSheenPbrExtension(value:flight._js.SheenPbrExtension):Bool;
	@:native("createSpecularPbrExtension")
	public static function createSpecularPbrExtension():flight._js.SpecularPbrExtension;
	@:native("isValidSpecularPbrExtension")
	public static function isValidSpecularPbrExtension(value:flight._js.SpecularPbrExtension):Bool;
	@:native("createStandardMaterial")
	public static function createStandardMaterial():flight._js.StandardMaterial;
	@:native("createTransmissionVolumePbrExtension")
	public static function createTransmissionVolumePbrExtension():flight._js.TransmissionVolumePbrExtension;
	@:native("isValidTransmissionVolumePbrExtension")
	public static function isValidTransmissionVolumePbrExtension(value:flight._js.TransmissionVolumePbrExtension):Bool;
	@:native("createDepthMaterial")
	public static function createDepthMaterial():flight._js.DepthMaterial;
	@:native("createEmissiveMaterial")
	public static function createEmissiveMaterial():flight._js.EmissiveMaterial;
	@:native("createMatcapMaterial")
	public static function createMatcapMaterial():flight._js.MatcapMaterial;
	@:native("createNormalMaterial")
	public static function createNormalMaterial():flight._js.NormalMaterial;
	@:native("createToonMaterial")
	public static function createToonMaterial():flight._js.ToonMaterial;
	@:native("createUnlitMaterial")
	public static function createUnlitMaterial():flight._js.UnlitMaterial;
	@:native("createVertexColorMaterial")
	public static function createVertexColorMaterial():flight._js.VertexColorMaterial;
	@:native("createWireframeMaterial")
	public static function createWireframeMaterial():flight._js.WireframeMaterial;
	@:native("createWrappedDiffusePbrExtension")
	public static function createWrappedDiffusePbrExtension():flight._js.WrappedDiffusePbrExtension;
	@:native("isValidWrappedDiffusePbrExtension")
	public static function isValidWrappedDiffusePbrExtension(value:flight._js.WrappedDiffusePbrExtension):Bool;
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeAnisotropyPbrExtension(ptr:flight._js.AnisotropyPbrExtension):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeBlinnPhongMaterial(ptr:flight._js.BlinnPhongMaterial):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeLambertMaterial(ptr:flight._js.LambertMaterial):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freePhongMaterial(ptr:flight._js.PhongMaterial):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeClearcoatPbrExtension(ptr:flight._js.ClearcoatPbrExtension):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeColorScaleBias(ptr:flight._js.ColorScaleBias):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeCustomShaderMaterial(ptr:flight._js.CustomShaderMaterial):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeMaterialConversionContext(ptr:flight._js.MaterialConversionContext):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeMaterialConversionExplanation(ptr:flight._js.MaterialConversionExplanation):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeExtendedPbrMaterial(ptr:flight._js.ExtendedPbrMaterial):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeIridescencePbrExtension(ptr:flight._js.IridescencePbrExtension):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeMaterialFields(ptr:flight._js.MaterialFields):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeMaterial3Dfields(ptr:flight._js.Material3DFields):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeStandardPbrMaterial(ptr:flight._js.StandardPbrMaterial):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeStandardPbrMaterialProperties(ptr:flight._js.StandardPbrMaterialProperties):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeSpecularGlossinessPbrMaterial(ptr:flight._js.SpecularGlossinessPbrMaterial):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeSheenPbrExtension(ptr:flight._js.SheenPbrExtension):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeSpecularPbrExtension(ptr:flight._js.SpecularPbrExtension):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeStandardMaterial(ptr:flight._js.StandardMaterial):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeTransmissionVolumePbrExtension(ptr:flight._js.TransmissionVolumePbrExtension):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeDepthMaterial(ptr:flight._js.DepthMaterial):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeEmissiveMaterial(ptr:flight._js.EmissiveMaterial):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeMatcapMaterial(ptr:flight._js.MatcapMaterial):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeNormalMaterial(ptr:flight._js.NormalMaterial):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeToonMaterial(ptr:flight._js.ToonMaterial):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeUnlitMaterial(ptr:flight._js.UnlitMaterial):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeVertexColorMaterial(ptr:flight._js.VertexColorMaterial):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeWireframeMaterial(ptr:flight._js.WireframeMaterial):Void {}
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeWrappedDiffusePbrExtension(ptr:flight._js.WrappedDiffusePbrExtension):Void {}
}
