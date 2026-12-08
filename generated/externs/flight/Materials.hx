package flight;

#if (js && flight_esm)
extern inline function createAnisotropyPbrExtension():AnisotropyPbrExtension {
	return flight._js._fn.Materials.createAnisotropyPbrExtension();
}
#else
extern inline function createAnisotropyPbrExtension():AnisotropyPbrExtension {
#if hl
	return flight._hl._fn.Materials.createAnisotropyPbrExtension();
#elseif cpp
	return flight._cpp._fn.Materials.createAnisotropyPbrExtension();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isValidAnisotropyPbrExtension(value:AnisotropyPbrExtension):Bool {
	return flight._js._fn.Materials.isValidAnisotropyPbrExtension(value);
}
#else
extern inline function isValidAnisotropyPbrExtension(value:AnisotropyPbrExtension):Bool {
#if hl
	return flight._hl._fn.Materials.isValidAnisotropyPbrExtension(value);
#elseif cpp
	return flight._cpp._fn.Materials.isValidAnisotropyPbrExtension(value);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createBlinnPhongMaterial():BlinnPhongMaterial {
	return flight._js._fn.Materials.createBlinnPhongMaterial();
}
#else
extern inline function createBlinnPhongMaterial():BlinnPhongMaterial {
#if hl
	return flight._hl._fn.Materials.createBlinnPhongMaterial();
#elseif cpp
	return flight._cpp._fn.Materials.createBlinnPhongMaterial();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createLambertMaterial():LambertMaterial {
	return flight._js._fn.Materials.createLambertMaterial();
}
#else
extern inline function createLambertMaterial():LambertMaterial {
#if hl
	return flight._hl._fn.Materials.createLambertMaterial();
#elseif cpp
	return flight._cpp._fn.Materials.createLambertMaterial();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createPhongMaterial():PhongMaterial {
	return flight._js._fn.Materials.createPhongMaterial();
}
#else
extern inline function createPhongMaterial():PhongMaterial {
#if hl
	return flight._hl._fn.Materials.createPhongMaterial();
#elseif cpp
	return flight._cpp._fn.Materials.createPhongMaterial();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function blinnPhongMaterialKind():String {
#if hl
	return cast flight._hl._fn.Materials.blinnPhongMaterialKind();
#elseif cpp
	return cast flight._cpp._fn.Materials.blinnPhongMaterialKind();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function lambertMaterialKind():String {
#if hl
	return cast flight._hl._fn.Materials.lambertMaterialKind();
#elseif cpp
	return cast flight._cpp._fn.Materials.lambertMaterialKind();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function phongMaterialKind():String {
#if hl
	return cast flight._hl._fn.Materials.phongMaterialKind();
#elseif cpp
	return cast flight._cpp._fn.Materials.phongMaterialKind();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createClearcoatPbrExtension():ClearcoatPbrExtension {
	return flight._js._fn.Materials.createClearcoatPbrExtension();
}
#else
extern inline function createClearcoatPbrExtension():ClearcoatPbrExtension {
#if hl
	return flight._hl._fn.Materials.createClearcoatPbrExtension();
#elseif cpp
	return flight._cpp._fn.Materials.createClearcoatPbrExtension();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isValidClearcoatPbrExtension(value:ClearcoatPbrExtension):Bool {
	return flight._js._fn.Materials.isValidClearcoatPbrExtension(value);
}
#else
extern inline function isValidClearcoatPbrExtension(value:ClearcoatPbrExtension):Bool {
#if hl
	return flight._hl._fn.Materials.isValidClearcoatPbrExtension(value);
#elseif cpp
	return flight._cpp._fn.Materials.isValidClearcoatPbrExtension(value);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createColorScaleBias():ColorScaleBias {
	return flight._js._fn.Materials.createColorScaleBias();
}
#else
extern inline function createColorScaleBias():ColorScaleBias {
#if hl
	return flight._hl._fn.Materials.createColorScaleBias();
#elseif cpp
	return flight._cpp._fn.Materials.createColorScaleBias();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function cloneColorScaleBias(source:ColorScaleBias):ColorScaleBias {
	return flight._js._fn.Materials.cloneColorScaleBias(source);
}
#else
extern inline function cloneColorScaleBias(source:ColorScaleBias):ColorScaleBias {
#if hl
	return flight._hl._fn.Materials.cloneColorScaleBias(source);
#elseif cpp
	return flight._cpp._fn.Materials.cloneColorScaleBias(source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function concatColorScaleBias(out:ColorScaleBias, source:ColorScaleBias, other:ColorScaleBias):Void {
	flight._js._fn.Materials.concatColorScaleBias(out, source, other);
}
#else
extern inline function concatColorScaleBias(out:ColorScaleBias, source:ColorScaleBias, other:ColorScaleBias):Void {
#if hl
	flight._hl._fn.Materials.concatColorScaleBias(out, source, other);
#elseif cpp
	flight._cpp._fn.Materials.concatColorScaleBias(out, source, other);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyColorScaleBias(out:ColorScaleBias, source:ColorScaleBias):Void {
	flight._js._fn.Materials.copyColorScaleBias(out, source);
}
#else
extern inline function copyColorScaleBias(out:ColorScaleBias, source:ColorScaleBias):Void {
#if hl
	flight._hl._fn.Materials.copyColorScaleBias(out, source);
#elseif cpp
	flight._cpp._fn.Materials.copyColorScaleBias(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyColorScaleBiasToArrays(outColorScales:Dynamic, outColorBiases:Dynamic, source:ColorScaleBias):Void {
	flight._js._fn.Materials.copyColorScaleBiasToArrays(outColorScales, outColorBiases, source);
}
#else
extern inline function copyColorScaleBiasToArrays(outColorScales:Dynamic, outColorBiases:Dynamic, source:ColorScaleBias):Void {
#if hl
	flight._hl._fn.Materials.copyColorScaleBiasToArrays(outColorScales, outColorBiases, source);
#elseif cpp
	flight._cpp._fn.Materials.copyColorScaleBiasToArrays(outColorScales, outColorBiases, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsColorScaleBias(a:ColorScaleBias, b:ColorScaleBias):Bool {
	return flight._js._fn.Materials.equalsColorScaleBias(a, b);
}
#else
extern inline function equalsColorScaleBias(a:ColorScaleBias, b:ColorScaleBias):Bool {
#if hl
	return flight._hl._fn.Materials.equalsColorScaleBias(a, b);
#elseif cpp
	return flight._cpp._fn.Materials.equalsColorScaleBias(a, b);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsColorScaleBiasBiases(a:ColorScaleBias, b:ColorScaleBias, compareAlpha:Bool):Bool {
	return flight._js._fn.Materials.equalsColorScaleBiasBiases(a, b, compareAlpha);
}
#else
extern inline function equalsColorScaleBiasBiases(a:ColorScaleBias, b:ColorScaleBias, compareAlpha:Bool):Bool {
#if hl
	return flight._hl._fn.Materials.equalsColorScaleBiasBiases(a, b, compareAlpha);
#elseif cpp
	return flight._cpp._fn.Materials.equalsColorScaleBiasBiases(a, b, compareAlpha);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsColorScaleBiasScales(a:ColorScaleBias, b:ColorScaleBias, compareAlpha:Bool):Bool {
	return flight._js._fn.Materials.equalsColorScaleBiasScales(a, b, compareAlpha);
}
#else
extern inline function equalsColorScaleBiasScales(a:ColorScaleBias, b:ColorScaleBias, compareAlpha:Bool):Bool {
#if hl
	return flight._hl._fn.Materials.equalsColorScaleBiasScales(a, b, compareAlpha);
#elseif cpp
	return flight._cpp._fn.Materials.equalsColorScaleBiasScales(a, b, compareAlpha);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getColorScaleBiasBiasRgb(source:ColorScaleBias):Int {
	return flight._js._fn.Materials.getColorScaleBiasBiasRgb(source);
}
#else
extern inline function getColorScaleBiasBiasRgb(source:ColorScaleBias):Int {
#if hl
	return flight._hl._fn.Materials.getColorScaleBiasBiasRgb(source);
#elseif cpp
	return flight._cpp._fn.Materials.getColorScaleBiasBiasRgb(source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getColorScaleBiasBiasRgba(source:ColorScaleBias):Int {
	return flight._js._fn.Materials.getColorScaleBiasBiasRgba(source);
}
#else
extern inline function getColorScaleBiasBiasRgba(source:ColorScaleBias):Int {
#if hl
	return flight._hl._fn.Materials.getColorScaleBiasBiasRgba(source);
#elseif cpp
	return flight._cpp._fn.Materials.getColorScaleBiasBiasRgba(source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function invertColorScaleBias(out:ColorScaleBias, source:ColorScaleBias):Void {
	flight._js._fn.Materials.invertColorScaleBias(out, source);
}
#else
extern inline function invertColorScaleBias(out:ColorScaleBias, source:ColorScaleBias):Void {
#if hl
	flight._hl._fn.Materials.invertColorScaleBias(out, source);
#elseif cpp
	flight._cpp._fn.Materials.invertColorScaleBias(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isIdentityColorScaleBias(source:ColorScaleBias, compareAlphaScale:Bool):Bool {
	return flight._js._fn.Materials.isIdentityColorScaleBias(source, compareAlphaScale);
}
#else
extern inline function isIdentityColorScaleBias(source:ColorScaleBias, compareAlphaScale:Bool):Bool {
#if hl
	return flight._hl._fn.Materials.isIdentityColorScaleBias(source, compareAlphaScale);
#elseif cpp
	return flight._cpp._fn.Materials.isIdentityColorScaleBias(source, compareAlphaScale);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function setColorScaleBias(out:ColorScaleBias, redScale:Float, greenScale:Float, blueScale:Float, alphaScale:Float, redBias:Float, greenBias:Float, blueBias:Float, alphaBias:Float):Void {
	flight._js._fn.Materials.setColorScaleBias(out, redScale, greenScale, blueScale, alphaScale, redBias, greenBias, blueBias, alphaBias);
}
#else
extern inline function setColorScaleBias(out:ColorScaleBias, redScale:Float, greenScale:Float, blueScale:Float, alphaScale:Float, redBias:Float, greenBias:Float, blueBias:Float, alphaBias:Float):Void {
#if hl
	flight._hl._fn.Materials.setColorScaleBias(out, redScale, greenScale, blueScale, alphaScale, redBias, greenBias, blueBias, alphaBias);
#elseif cpp
	flight._cpp._fn.Materials.setColorScaleBias(out, redScale, greenScale, blueScale, alphaScale, redBias, greenBias, blueBias, alphaBias);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function setColorScaleBiasBiasRgb(out:ColorScaleBias, value:Int):Void {
	flight._js._fn.Materials.setColorScaleBiasBiasRgb(out, value);
}
#else
extern inline function setColorScaleBiasBiasRgb(out:ColorScaleBias, value:Int):Void {
#if hl
	flight._hl._fn.Materials.setColorScaleBiasBiasRgb(out, value);
#elseif cpp
	flight._cpp._fn.Materials.setColorScaleBiasBiasRgb(out, value);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function setColorScaleBiasBiasRgba(out:ColorScaleBias, value:Int):Void {
	flight._js._fn.Materials.setColorScaleBiasBiasRgba(out, value);
}
#else
extern inline function setColorScaleBiasBiasRgba(out:ColorScaleBias, value:Int):Void {
#if hl
	flight._hl._fn.Materials.setColorScaleBiasBiasRgba(out, value);
#elseif cpp
	flight._cpp._fn.Materials.setColorScaleBiasBiasRgba(out, value);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function setColorScaleBiasIdentity(out:ColorScaleBias):Void {
	flight._js._fn.Materials.setColorScaleBiasIdentity(out);
}
#else
extern inline function setColorScaleBiasIdentity(out:ColorScaleBias):Void {
#if hl
	flight._hl._fn.Materials.setColorScaleBiasIdentity(out);
#elseif cpp
	flight._cpp._fn.Materials.setColorScaleBiasIdentity(out);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createCustomShaderMaterial():CustomShaderMaterial {
	return flight._js._fn.Materials.createCustomShaderMaterial();
}
#else
extern inline function createCustomShaderMaterial():CustomShaderMaterial {
#if hl
	return flight._hl._fn.Materials.createCustomShaderMaterial();
#elseif cpp
	return flight._cpp._fn.Materials.createCustomShaderMaterial();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function customShaderMaterialKind():String {
#if hl
	return cast flight._hl._fn.Materials.customShaderMaterialKind();
#elseif cpp
	return cast flight._cpp._fn.Materials.customShaderMaterialKind();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function disableMaterialConversionGuards():Void {
	flight._js._fn.Materials.disableMaterialConversionGuards();
}
#else
extern inline function disableMaterialConversionGuards():Void {
#if hl
	flight._hl._fn.Materials.disableMaterialConversionGuards();
#elseif cpp
	flight._cpp._fn.Materials.disableMaterialConversionGuards();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function enableMaterialConversionGuards(logState:Dynamic, clock:Dynamic):MaterialConversionContext {
	return flight._js._fn.Materials.enableMaterialConversionGuards(logState, clock);
}
#end
#if (js && flight_esm)
extern inline function explainPhongConversion(source:PhongMaterial):MaterialConversionExplanation {
	return flight._js._fn.Materials.explainPhongConversion(source);
}
#else
extern inline function explainPhongConversion(source:PhongMaterial):MaterialConversionExplanation {
#if hl
	return flight._hl._fn.Materials.explainPhongConversion(source);
#elseif cpp
	return flight._cpp._fn.Materials.explainPhongConversion(source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function explainSpecularGlossinessConversion(source:SpecularGlossinessPbrMaterial):MaterialConversionExplanation {
	return flight._js._fn.Materials.explainSpecularGlossinessConversion(source);
}
#else
extern inline function explainSpecularGlossinessConversion(source:SpecularGlossinessPbrMaterial):MaterialConversionExplanation {
#if hl
	return flight._hl._fn.Materials.explainSpecularGlossinessConversion(source);
#elseif cpp
	return flight._cpp._fn.Materials.explainSpecularGlossinessConversion(source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createExtendedPbrMaterial():ExtendedPbrMaterial {
	return flight._js._fn.Materials.createExtendedPbrMaterial();
}
#else
extern inline function createExtendedPbrMaterial():ExtendedPbrMaterial {
#if hl
	return flight._hl._fn.Materials.createExtendedPbrMaterial();
#elseif cpp
	return flight._cpp._fn.Materials.createExtendedPbrMaterial();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function extendedPbrMaterialKind():String {
#if hl
	return cast flight._hl._fn.Materials.extendedPbrMaterialKind();
#elseif cpp
	return cast flight._cpp._fn.Materials.extendedPbrMaterialKind();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createIridescencePbrExtension():IridescencePbrExtension {
	return flight._js._fn.Materials.createIridescencePbrExtension();
}
#else
extern inline function createIridescencePbrExtension():IridescencePbrExtension {
#if hl
	return flight._hl._fn.Materials.createIridescencePbrExtension();
#elseif cpp
	return flight._cpp._fn.Materials.createIridescencePbrExtension();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isValidIridescencePbrExtension(value:IridescencePbrExtension):Bool {
	return flight._js._fn.Materials.isValidIridescencePbrExtension(value);
}
#else
extern inline function isValidIridescencePbrExtension(value:IridescencePbrExtension):Bool {
#if hl
	return flight._hl._fn.Materials.isValidIridescencePbrExtension(value);
#elseif cpp
	return flight._cpp._fn.Materials.isValidIridescencePbrExtension(value);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createMaterial(kind:String):MaterialFields {
	return flight._js._fn.Materials.createMaterial(kind);
}
#else
extern inline function createMaterial(kind:String):MaterialFields {
#if hl
	return flight._hl._fn.Materials.createMaterial(cast kind);
#elseif cpp
	return flight._cpp._fn.Materials.createMaterial(cast kind);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function cloneMaterialMaterial2Dfields(source:Material2DFields):MaterialFields {
	return flight._js._fn.Materials.cloneMaterialMaterial2Dfields(source);
}
#else
extern inline function cloneMaterialMaterial2Dfields(source:Material2DFields):MaterialFields {
#if hl
	return flight._hl._fn.Materials.cloneMaterialMaterial2Dfields(source);
#elseif cpp
	return flight._cpp._fn.Materials.cloneMaterialMaterial2Dfields(source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function cloneMaterialMaterial3Dfields(source:Material3DFields):MaterialFields {
	return flight._js._fn.Materials.cloneMaterialMaterial3Dfields(source);
}
#else
extern inline function cloneMaterialMaterial3Dfields(source:Material3DFields):MaterialFields {
#if hl
	return flight._hl._fn.Materials.cloneMaterialMaterial3Dfields(source);
#elseif cpp
	return flight._cpp._fn.Materials.cloneMaterialMaterial3Dfields(source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function cloneMaterialMaterialFields(source:MaterialFields):MaterialFields {
	return flight._js._fn.Materials.cloneMaterialMaterialFields(source);
}
#else
extern inline function cloneMaterialMaterialFields(source:MaterialFields):MaterialFields {
#if hl
	return flight._hl._fn.Materials.cloneMaterialMaterialFields(source);
#elseif cpp
	return flight._cpp._fn.Materials.cloneMaterialMaterialFields(source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function cloneMaterialShadedMaterial(source:ShadedMaterial):MaterialFields {
	return flight._js._fn.Materials.cloneMaterialShadedMaterial(source);
}
#else
extern inline function cloneMaterialShadedMaterial(source:ShadedMaterial):MaterialFields {
#if hl
	return flight._hl._fn.Materials.cloneMaterialShadedMaterial(source);
#elseif cpp
	return flight._cpp._fn.Materials.cloneMaterialShadedMaterial(source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function cloneMaterialStandardMaterial(source:StandardMaterial):MaterialFields {
	return flight._js._fn.Materials.cloneMaterialStandardMaterial(source);
}
#else
extern inline function cloneMaterialStandardMaterial(source:StandardMaterial):MaterialFields {
#if hl
	return flight._hl._fn.Materials.cloneMaterialStandardMaterial(source);
#elseif cpp
	return flight._cpp._fn.Materials.cloneMaterialStandardMaterial(source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyMaterialMaterial2DfieldsMaterial2Dfields(out:Material2DFields, source:Material2DFields):Void {
	flight._js._fn.Materials.copyMaterialMaterial2DfieldsMaterial2Dfields(out, source);
}
#else
extern inline function copyMaterialMaterial2DfieldsMaterial2Dfields(out:Material2DFields, source:Material2DFields):Void {
#if hl
	flight._hl._fn.Materials.copyMaterialMaterial2DfieldsMaterial2Dfields(out, source);
#elseif cpp
	flight._cpp._fn.Materials.copyMaterialMaterial2DfieldsMaterial2Dfields(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyMaterialMaterial2DfieldsMaterial3Dfields(out:Material2DFields, source:Material3DFields):Void {
	flight._js._fn.Materials.copyMaterialMaterial2DfieldsMaterial3Dfields(out, source);
}
#else
extern inline function copyMaterialMaterial2DfieldsMaterial3Dfields(out:Material2DFields, source:Material3DFields):Void {
#if hl
	flight._hl._fn.Materials.copyMaterialMaterial2DfieldsMaterial3Dfields(out, source);
#elseif cpp
	flight._cpp._fn.Materials.copyMaterialMaterial2DfieldsMaterial3Dfields(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyMaterialMaterial2DfieldsMaterialFields(out:Material2DFields, source:MaterialFields):Void {
	flight._js._fn.Materials.copyMaterialMaterial2DfieldsMaterialFields(out, source);
}
#else
extern inline function copyMaterialMaterial2DfieldsMaterialFields(out:Material2DFields, source:MaterialFields):Void {
#if hl
	flight._hl._fn.Materials.copyMaterialMaterial2DfieldsMaterialFields(out, source);
#elseif cpp
	flight._cpp._fn.Materials.copyMaterialMaterial2DfieldsMaterialFields(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyMaterialMaterial2DfieldsShadedMaterial(out:Material2DFields, source:ShadedMaterial):Void {
	flight._js._fn.Materials.copyMaterialMaterial2DfieldsShadedMaterial(out, source);
}
#else
extern inline function copyMaterialMaterial2DfieldsShadedMaterial(out:Material2DFields, source:ShadedMaterial):Void {
#if hl
	flight._hl._fn.Materials.copyMaterialMaterial2DfieldsShadedMaterial(out, source);
#elseif cpp
	flight._cpp._fn.Materials.copyMaterialMaterial2DfieldsShadedMaterial(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyMaterialMaterial2DfieldsStandardMaterial(out:Material2DFields, source:StandardMaterial):Void {
	flight._js._fn.Materials.copyMaterialMaterial2DfieldsStandardMaterial(out, source);
}
#else
extern inline function copyMaterialMaterial2DfieldsStandardMaterial(out:Material2DFields, source:StandardMaterial):Void {
#if hl
	flight._hl._fn.Materials.copyMaterialMaterial2DfieldsStandardMaterial(out, source);
#elseif cpp
	flight._cpp._fn.Materials.copyMaterialMaterial2DfieldsStandardMaterial(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyMaterialMaterial3DfieldsMaterial2Dfields(out:Material3DFields, source:Material2DFields):Void {
	flight._js._fn.Materials.copyMaterialMaterial3DfieldsMaterial2Dfields(out, source);
}
#else
extern inline function copyMaterialMaterial3DfieldsMaterial2Dfields(out:Material3DFields, source:Material2DFields):Void {
#if hl
	flight._hl._fn.Materials.copyMaterialMaterial3DfieldsMaterial2Dfields(out, source);
#elseif cpp
	flight._cpp._fn.Materials.copyMaterialMaterial3DfieldsMaterial2Dfields(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyMaterialMaterial3DfieldsMaterial3Dfields(out:Material3DFields, source:Material3DFields):Void {
	flight._js._fn.Materials.copyMaterialMaterial3DfieldsMaterial3Dfields(out, source);
}
#else
extern inline function copyMaterialMaterial3DfieldsMaterial3Dfields(out:Material3DFields, source:Material3DFields):Void {
#if hl
	flight._hl._fn.Materials.copyMaterialMaterial3DfieldsMaterial3Dfields(out, source);
#elseif cpp
	flight._cpp._fn.Materials.copyMaterialMaterial3DfieldsMaterial3Dfields(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyMaterialMaterial3DfieldsMaterialFields(out:Material3DFields, source:MaterialFields):Void {
	flight._js._fn.Materials.copyMaterialMaterial3DfieldsMaterialFields(out, source);
}
#else
extern inline function copyMaterialMaterial3DfieldsMaterialFields(out:Material3DFields, source:MaterialFields):Void {
#if hl
	flight._hl._fn.Materials.copyMaterialMaterial3DfieldsMaterialFields(out, source);
#elseif cpp
	flight._cpp._fn.Materials.copyMaterialMaterial3DfieldsMaterialFields(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyMaterialMaterial3DfieldsShadedMaterial(out:Material3DFields, source:ShadedMaterial):Void {
	flight._js._fn.Materials.copyMaterialMaterial3DfieldsShadedMaterial(out, source);
}
#else
extern inline function copyMaterialMaterial3DfieldsShadedMaterial(out:Material3DFields, source:ShadedMaterial):Void {
#if hl
	flight._hl._fn.Materials.copyMaterialMaterial3DfieldsShadedMaterial(out, source);
#elseif cpp
	flight._cpp._fn.Materials.copyMaterialMaterial3DfieldsShadedMaterial(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyMaterialMaterial3DfieldsStandardMaterial(out:Material3DFields, source:StandardMaterial):Void {
	flight._js._fn.Materials.copyMaterialMaterial3DfieldsStandardMaterial(out, source);
}
#else
extern inline function copyMaterialMaterial3DfieldsStandardMaterial(out:Material3DFields, source:StandardMaterial):Void {
#if hl
	flight._hl._fn.Materials.copyMaterialMaterial3DfieldsStandardMaterial(out, source);
#elseif cpp
	flight._cpp._fn.Materials.copyMaterialMaterial3DfieldsStandardMaterial(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyMaterialMaterialFieldsMaterial2Dfields(out:MaterialFields, source:Material2DFields):Void {
	flight._js._fn.Materials.copyMaterialMaterialFieldsMaterial2Dfields(out, source);
}
#else
extern inline function copyMaterialMaterialFieldsMaterial2Dfields(out:MaterialFields, source:Material2DFields):Void {
#if hl
	flight._hl._fn.Materials.copyMaterialMaterialFieldsMaterial2Dfields(out, source);
#elseif cpp
	flight._cpp._fn.Materials.copyMaterialMaterialFieldsMaterial2Dfields(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyMaterialMaterialFieldsMaterial3Dfields(out:MaterialFields, source:Material3DFields):Void {
	flight._js._fn.Materials.copyMaterialMaterialFieldsMaterial3Dfields(out, source);
}
#else
extern inline function copyMaterialMaterialFieldsMaterial3Dfields(out:MaterialFields, source:Material3DFields):Void {
#if hl
	flight._hl._fn.Materials.copyMaterialMaterialFieldsMaterial3Dfields(out, source);
#elseif cpp
	flight._cpp._fn.Materials.copyMaterialMaterialFieldsMaterial3Dfields(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyMaterialMaterialFieldsMaterialFields(out:MaterialFields, source:MaterialFields):Void {
	flight._js._fn.Materials.copyMaterialMaterialFieldsMaterialFields(out, source);
}
#else
extern inline function copyMaterialMaterialFieldsMaterialFields(out:MaterialFields, source:MaterialFields):Void {
#if hl
	flight._hl._fn.Materials.copyMaterialMaterialFieldsMaterialFields(out, source);
#elseif cpp
	flight._cpp._fn.Materials.copyMaterialMaterialFieldsMaterialFields(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyMaterialMaterialFieldsShadedMaterial(out:MaterialFields, source:ShadedMaterial):Void {
	flight._js._fn.Materials.copyMaterialMaterialFieldsShadedMaterial(out, source);
}
#else
extern inline function copyMaterialMaterialFieldsShadedMaterial(out:MaterialFields, source:ShadedMaterial):Void {
#if hl
	flight._hl._fn.Materials.copyMaterialMaterialFieldsShadedMaterial(out, source);
#elseif cpp
	flight._cpp._fn.Materials.copyMaterialMaterialFieldsShadedMaterial(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyMaterialMaterialFieldsStandardMaterial(out:MaterialFields, source:StandardMaterial):Void {
	flight._js._fn.Materials.copyMaterialMaterialFieldsStandardMaterial(out, source);
}
#else
extern inline function copyMaterialMaterialFieldsStandardMaterial(out:MaterialFields, source:StandardMaterial):Void {
#if hl
	flight._hl._fn.Materials.copyMaterialMaterialFieldsStandardMaterial(out, source);
#elseif cpp
	flight._cpp._fn.Materials.copyMaterialMaterialFieldsStandardMaterial(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyMaterialShadedMaterialMaterial2Dfields(out:ShadedMaterial, source:Material2DFields):Void {
	flight._js._fn.Materials.copyMaterialShadedMaterialMaterial2Dfields(out, source);
}
#else
extern inline function copyMaterialShadedMaterialMaterial2Dfields(out:ShadedMaterial, source:Material2DFields):Void {
#if hl
	flight._hl._fn.Materials.copyMaterialShadedMaterialMaterial2Dfields(out, source);
#elseif cpp
	flight._cpp._fn.Materials.copyMaterialShadedMaterialMaterial2Dfields(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyMaterialShadedMaterialMaterial3Dfields(out:ShadedMaterial, source:Material3DFields):Void {
	flight._js._fn.Materials.copyMaterialShadedMaterialMaterial3Dfields(out, source);
}
#else
extern inline function copyMaterialShadedMaterialMaterial3Dfields(out:ShadedMaterial, source:Material3DFields):Void {
#if hl
	flight._hl._fn.Materials.copyMaterialShadedMaterialMaterial3Dfields(out, source);
#elseif cpp
	flight._cpp._fn.Materials.copyMaterialShadedMaterialMaterial3Dfields(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyMaterialShadedMaterialMaterialFields(out:ShadedMaterial, source:MaterialFields):Void {
	flight._js._fn.Materials.copyMaterialShadedMaterialMaterialFields(out, source);
}
#else
extern inline function copyMaterialShadedMaterialMaterialFields(out:ShadedMaterial, source:MaterialFields):Void {
#if hl
	flight._hl._fn.Materials.copyMaterialShadedMaterialMaterialFields(out, source);
#elseif cpp
	flight._cpp._fn.Materials.copyMaterialShadedMaterialMaterialFields(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyMaterialShadedMaterialShadedMaterial(out:ShadedMaterial, source:ShadedMaterial):Void {
	flight._js._fn.Materials.copyMaterialShadedMaterialShadedMaterial(out, source);
}
#else
extern inline function copyMaterialShadedMaterialShadedMaterial(out:ShadedMaterial, source:ShadedMaterial):Void {
#if hl
	flight._hl._fn.Materials.copyMaterialShadedMaterialShadedMaterial(out, source);
#elseif cpp
	flight._cpp._fn.Materials.copyMaterialShadedMaterialShadedMaterial(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyMaterialShadedMaterialStandardMaterial(out:ShadedMaterial, source:StandardMaterial):Void {
	flight._js._fn.Materials.copyMaterialShadedMaterialStandardMaterial(out, source);
}
#else
extern inline function copyMaterialShadedMaterialStandardMaterial(out:ShadedMaterial, source:StandardMaterial):Void {
#if hl
	flight._hl._fn.Materials.copyMaterialShadedMaterialStandardMaterial(out, source);
#elseif cpp
	flight._cpp._fn.Materials.copyMaterialShadedMaterialStandardMaterial(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyMaterialStandardMaterialMaterial2Dfields(out:StandardMaterial, source:Material2DFields):Void {
	flight._js._fn.Materials.copyMaterialStandardMaterialMaterial2Dfields(out, source);
}
#else
extern inline function copyMaterialStandardMaterialMaterial2Dfields(out:StandardMaterial, source:Material2DFields):Void {
#if hl
	flight._hl._fn.Materials.copyMaterialStandardMaterialMaterial2Dfields(out, source);
#elseif cpp
	flight._cpp._fn.Materials.copyMaterialStandardMaterialMaterial2Dfields(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyMaterialStandardMaterialMaterial3Dfields(out:StandardMaterial, source:Material3DFields):Void {
	flight._js._fn.Materials.copyMaterialStandardMaterialMaterial3Dfields(out, source);
}
#else
extern inline function copyMaterialStandardMaterialMaterial3Dfields(out:StandardMaterial, source:Material3DFields):Void {
#if hl
	flight._hl._fn.Materials.copyMaterialStandardMaterialMaterial3Dfields(out, source);
#elseif cpp
	flight._cpp._fn.Materials.copyMaterialStandardMaterialMaterial3Dfields(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyMaterialStandardMaterialMaterialFields(out:StandardMaterial, source:MaterialFields):Void {
	flight._js._fn.Materials.copyMaterialStandardMaterialMaterialFields(out, source);
}
#else
extern inline function copyMaterialStandardMaterialMaterialFields(out:StandardMaterial, source:MaterialFields):Void {
#if hl
	flight._hl._fn.Materials.copyMaterialStandardMaterialMaterialFields(out, source);
#elseif cpp
	flight._cpp._fn.Materials.copyMaterialStandardMaterialMaterialFields(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyMaterialStandardMaterialShadedMaterial(out:StandardMaterial, source:ShadedMaterial):Void {
	flight._js._fn.Materials.copyMaterialStandardMaterialShadedMaterial(out, source);
}
#else
extern inline function copyMaterialStandardMaterialShadedMaterial(out:StandardMaterial, source:ShadedMaterial):Void {
#if hl
	flight._hl._fn.Materials.copyMaterialStandardMaterialShadedMaterial(out, source);
#elseif cpp
	flight._cpp._fn.Materials.copyMaterialStandardMaterialShadedMaterial(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function copyMaterialStandardMaterialStandardMaterial(out:StandardMaterial, source:StandardMaterial):Void {
	flight._js._fn.Materials.copyMaterialStandardMaterialStandardMaterial(out, source);
}
#else
extern inline function copyMaterialStandardMaterialStandardMaterial(out:StandardMaterial, source:StandardMaterial):Void {
#if hl
	flight._hl._fn.Materials.copyMaterialStandardMaterialStandardMaterial(out, source);
#elseif cpp
	flight._cpp._fn.Materials.copyMaterialStandardMaterialStandardMaterial(out, source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsMaterialMaterial2DfieldsMaterial2Dfields(a:Material2DFields, b:Material2DFields):Bool {
	return flight._js._fn.Materials.equalsMaterialMaterial2DfieldsMaterial2Dfields(a, b);
}
#else
extern inline function equalsMaterialMaterial2DfieldsMaterial2Dfields(a:Material2DFields, b:Material2DFields):Bool {
#if hl
	return flight._hl._fn.Materials.equalsMaterialMaterial2DfieldsMaterial2Dfields(a, b);
#elseif cpp
	return flight._cpp._fn.Materials.equalsMaterialMaterial2DfieldsMaterial2Dfields(a, b);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsMaterialMaterial2DfieldsMaterial3Dfields(a:Material2DFields, b:Material3DFields):Bool {
	return flight._js._fn.Materials.equalsMaterialMaterial2DfieldsMaterial3Dfields(a, b);
}
#else
extern inline function equalsMaterialMaterial2DfieldsMaterial3Dfields(a:Material2DFields, b:Material3DFields):Bool {
#if hl
	return flight._hl._fn.Materials.equalsMaterialMaterial2DfieldsMaterial3Dfields(a, b);
#elseif cpp
	return flight._cpp._fn.Materials.equalsMaterialMaterial2DfieldsMaterial3Dfields(a, b);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsMaterialMaterial2DfieldsMaterialFields(a:Material2DFields, b:MaterialFields):Bool {
	return flight._js._fn.Materials.equalsMaterialMaterial2DfieldsMaterialFields(a, b);
}
#else
extern inline function equalsMaterialMaterial2DfieldsMaterialFields(a:Material2DFields, b:MaterialFields):Bool {
#if hl
	return flight._hl._fn.Materials.equalsMaterialMaterial2DfieldsMaterialFields(a, b);
#elseif cpp
	return flight._cpp._fn.Materials.equalsMaterialMaterial2DfieldsMaterialFields(a, b);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsMaterialMaterial2DfieldsShadedMaterial(a:Material2DFields, b:ShadedMaterial):Bool {
	return flight._js._fn.Materials.equalsMaterialMaterial2DfieldsShadedMaterial(a, b);
}
#else
extern inline function equalsMaterialMaterial2DfieldsShadedMaterial(a:Material2DFields, b:ShadedMaterial):Bool {
#if hl
	return flight._hl._fn.Materials.equalsMaterialMaterial2DfieldsShadedMaterial(a, b);
#elseif cpp
	return flight._cpp._fn.Materials.equalsMaterialMaterial2DfieldsShadedMaterial(a, b);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsMaterialMaterial2DfieldsStandardMaterial(a:Material2DFields, b:StandardMaterial):Bool {
	return flight._js._fn.Materials.equalsMaterialMaterial2DfieldsStandardMaterial(a, b);
}
#else
extern inline function equalsMaterialMaterial2DfieldsStandardMaterial(a:Material2DFields, b:StandardMaterial):Bool {
#if hl
	return flight._hl._fn.Materials.equalsMaterialMaterial2DfieldsStandardMaterial(a, b);
#elseif cpp
	return flight._cpp._fn.Materials.equalsMaterialMaterial2DfieldsStandardMaterial(a, b);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsMaterialMaterial3DfieldsMaterial2Dfields(a:Material3DFields, b:Material2DFields):Bool {
	return flight._js._fn.Materials.equalsMaterialMaterial3DfieldsMaterial2Dfields(a, b);
}
#else
extern inline function equalsMaterialMaterial3DfieldsMaterial2Dfields(a:Material3DFields, b:Material2DFields):Bool {
#if hl
	return flight._hl._fn.Materials.equalsMaterialMaterial3DfieldsMaterial2Dfields(a, b);
#elseif cpp
	return flight._cpp._fn.Materials.equalsMaterialMaterial3DfieldsMaterial2Dfields(a, b);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsMaterialMaterial3DfieldsMaterial3Dfields(a:Material3DFields, b:Material3DFields):Bool {
	return flight._js._fn.Materials.equalsMaterialMaterial3DfieldsMaterial3Dfields(a, b);
}
#else
extern inline function equalsMaterialMaterial3DfieldsMaterial3Dfields(a:Material3DFields, b:Material3DFields):Bool {
#if hl
	return flight._hl._fn.Materials.equalsMaterialMaterial3DfieldsMaterial3Dfields(a, b);
#elseif cpp
	return flight._cpp._fn.Materials.equalsMaterialMaterial3DfieldsMaterial3Dfields(a, b);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsMaterialMaterial3DfieldsMaterialFields(a:Material3DFields, b:MaterialFields):Bool {
	return flight._js._fn.Materials.equalsMaterialMaterial3DfieldsMaterialFields(a, b);
}
#else
extern inline function equalsMaterialMaterial3DfieldsMaterialFields(a:Material3DFields, b:MaterialFields):Bool {
#if hl
	return flight._hl._fn.Materials.equalsMaterialMaterial3DfieldsMaterialFields(a, b);
#elseif cpp
	return flight._cpp._fn.Materials.equalsMaterialMaterial3DfieldsMaterialFields(a, b);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsMaterialMaterial3DfieldsShadedMaterial(a:Material3DFields, b:ShadedMaterial):Bool {
	return flight._js._fn.Materials.equalsMaterialMaterial3DfieldsShadedMaterial(a, b);
}
#else
extern inline function equalsMaterialMaterial3DfieldsShadedMaterial(a:Material3DFields, b:ShadedMaterial):Bool {
#if hl
	return flight._hl._fn.Materials.equalsMaterialMaterial3DfieldsShadedMaterial(a, b);
#elseif cpp
	return flight._cpp._fn.Materials.equalsMaterialMaterial3DfieldsShadedMaterial(a, b);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsMaterialMaterial3DfieldsStandardMaterial(a:Material3DFields, b:StandardMaterial):Bool {
	return flight._js._fn.Materials.equalsMaterialMaterial3DfieldsStandardMaterial(a, b);
}
#else
extern inline function equalsMaterialMaterial3DfieldsStandardMaterial(a:Material3DFields, b:StandardMaterial):Bool {
#if hl
	return flight._hl._fn.Materials.equalsMaterialMaterial3DfieldsStandardMaterial(a, b);
#elseif cpp
	return flight._cpp._fn.Materials.equalsMaterialMaterial3DfieldsStandardMaterial(a, b);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsMaterialMaterialFieldsMaterial2Dfields(a:MaterialFields, b:Material2DFields):Bool {
	return flight._js._fn.Materials.equalsMaterialMaterialFieldsMaterial2Dfields(a, b);
}
#else
extern inline function equalsMaterialMaterialFieldsMaterial2Dfields(a:MaterialFields, b:Material2DFields):Bool {
#if hl
	return flight._hl._fn.Materials.equalsMaterialMaterialFieldsMaterial2Dfields(a, b);
#elseif cpp
	return flight._cpp._fn.Materials.equalsMaterialMaterialFieldsMaterial2Dfields(a, b);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsMaterialMaterialFieldsMaterial3Dfields(a:MaterialFields, b:Material3DFields):Bool {
	return flight._js._fn.Materials.equalsMaterialMaterialFieldsMaterial3Dfields(a, b);
}
#else
extern inline function equalsMaterialMaterialFieldsMaterial3Dfields(a:MaterialFields, b:Material3DFields):Bool {
#if hl
	return flight._hl._fn.Materials.equalsMaterialMaterialFieldsMaterial3Dfields(a, b);
#elseif cpp
	return flight._cpp._fn.Materials.equalsMaterialMaterialFieldsMaterial3Dfields(a, b);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsMaterialMaterialFieldsMaterialFields(a:MaterialFields, b:MaterialFields):Bool {
	return flight._js._fn.Materials.equalsMaterialMaterialFieldsMaterialFields(a, b);
}
#else
extern inline function equalsMaterialMaterialFieldsMaterialFields(a:MaterialFields, b:MaterialFields):Bool {
#if hl
	return flight._hl._fn.Materials.equalsMaterialMaterialFieldsMaterialFields(a, b);
#elseif cpp
	return flight._cpp._fn.Materials.equalsMaterialMaterialFieldsMaterialFields(a, b);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsMaterialMaterialFieldsShadedMaterial(a:MaterialFields, b:ShadedMaterial):Bool {
	return flight._js._fn.Materials.equalsMaterialMaterialFieldsShadedMaterial(a, b);
}
#else
extern inline function equalsMaterialMaterialFieldsShadedMaterial(a:MaterialFields, b:ShadedMaterial):Bool {
#if hl
	return flight._hl._fn.Materials.equalsMaterialMaterialFieldsShadedMaterial(a, b);
#elseif cpp
	return flight._cpp._fn.Materials.equalsMaterialMaterialFieldsShadedMaterial(a, b);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsMaterialMaterialFieldsStandardMaterial(a:MaterialFields, b:StandardMaterial):Bool {
	return flight._js._fn.Materials.equalsMaterialMaterialFieldsStandardMaterial(a, b);
}
#else
extern inline function equalsMaterialMaterialFieldsStandardMaterial(a:MaterialFields, b:StandardMaterial):Bool {
#if hl
	return flight._hl._fn.Materials.equalsMaterialMaterialFieldsStandardMaterial(a, b);
#elseif cpp
	return flight._cpp._fn.Materials.equalsMaterialMaterialFieldsStandardMaterial(a, b);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsMaterialShadedMaterialMaterial2Dfields(a:ShadedMaterial, b:Material2DFields):Bool {
	return flight._js._fn.Materials.equalsMaterialShadedMaterialMaterial2Dfields(a, b);
}
#else
extern inline function equalsMaterialShadedMaterialMaterial2Dfields(a:ShadedMaterial, b:Material2DFields):Bool {
#if hl
	return flight._hl._fn.Materials.equalsMaterialShadedMaterialMaterial2Dfields(a, b);
#elseif cpp
	return flight._cpp._fn.Materials.equalsMaterialShadedMaterialMaterial2Dfields(a, b);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsMaterialShadedMaterialMaterial3Dfields(a:ShadedMaterial, b:Material3DFields):Bool {
	return flight._js._fn.Materials.equalsMaterialShadedMaterialMaterial3Dfields(a, b);
}
#else
extern inline function equalsMaterialShadedMaterialMaterial3Dfields(a:ShadedMaterial, b:Material3DFields):Bool {
#if hl
	return flight._hl._fn.Materials.equalsMaterialShadedMaterialMaterial3Dfields(a, b);
#elseif cpp
	return flight._cpp._fn.Materials.equalsMaterialShadedMaterialMaterial3Dfields(a, b);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsMaterialShadedMaterialMaterialFields(a:ShadedMaterial, b:MaterialFields):Bool {
	return flight._js._fn.Materials.equalsMaterialShadedMaterialMaterialFields(a, b);
}
#else
extern inline function equalsMaterialShadedMaterialMaterialFields(a:ShadedMaterial, b:MaterialFields):Bool {
#if hl
	return flight._hl._fn.Materials.equalsMaterialShadedMaterialMaterialFields(a, b);
#elseif cpp
	return flight._cpp._fn.Materials.equalsMaterialShadedMaterialMaterialFields(a, b);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsMaterialShadedMaterialShadedMaterial(a:ShadedMaterial, b:ShadedMaterial):Bool {
	return flight._js._fn.Materials.equalsMaterialShadedMaterialShadedMaterial(a, b);
}
#else
extern inline function equalsMaterialShadedMaterialShadedMaterial(a:ShadedMaterial, b:ShadedMaterial):Bool {
#if hl
	return flight._hl._fn.Materials.equalsMaterialShadedMaterialShadedMaterial(a, b);
#elseif cpp
	return flight._cpp._fn.Materials.equalsMaterialShadedMaterialShadedMaterial(a, b);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsMaterialShadedMaterialStandardMaterial(a:ShadedMaterial, b:StandardMaterial):Bool {
	return flight._js._fn.Materials.equalsMaterialShadedMaterialStandardMaterial(a, b);
}
#else
extern inline function equalsMaterialShadedMaterialStandardMaterial(a:ShadedMaterial, b:StandardMaterial):Bool {
#if hl
	return flight._hl._fn.Materials.equalsMaterialShadedMaterialStandardMaterial(a, b);
#elseif cpp
	return flight._cpp._fn.Materials.equalsMaterialShadedMaterialStandardMaterial(a, b);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsMaterialStandardMaterialMaterial2Dfields(a:StandardMaterial, b:Material2DFields):Bool {
	return flight._js._fn.Materials.equalsMaterialStandardMaterialMaterial2Dfields(a, b);
}
#else
extern inline function equalsMaterialStandardMaterialMaterial2Dfields(a:StandardMaterial, b:Material2DFields):Bool {
#if hl
	return flight._hl._fn.Materials.equalsMaterialStandardMaterialMaterial2Dfields(a, b);
#elseif cpp
	return flight._cpp._fn.Materials.equalsMaterialStandardMaterialMaterial2Dfields(a, b);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsMaterialStandardMaterialMaterial3Dfields(a:StandardMaterial, b:Material3DFields):Bool {
	return flight._js._fn.Materials.equalsMaterialStandardMaterialMaterial3Dfields(a, b);
}
#else
extern inline function equalsMaterialStandardMaterialMaterial3Dfields(a:StandardMaterial, b:Material3DFields):Bool {
#if hl
	return flight._hl._fn.Materials.equalsMaterialStandardMaterialMaterial3Dfields(a, b);
#elseif cpp
	return flight._cpp._fn.Materials.equalsMaterialStandardMaterialMaterial3Dfields(a, b);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsMaterialStandardMaterialMaterialFields(a:StandardMaterial, b:MaterialFields):Bool {
	return flight._js._fn.Materials.equalsMaterialStandardMaterialMaterialFields(a, b);
}
#else
extern inline function equalsMaterialStandardMaterialMaterialFields(a:StandardMaterial, b:MaterialFields):Bool {
#if hl
	return flight._hl._fn.Materials.equalsMaterialStandardMaterialMaterialFields(a, b);
#elseif cpp
	return flight._cpp._fn.Materials.equalsMaterialStandardMaterialMaterialFields(a, b);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsMaterialStandardMaterialShadedMaterial(a:StandardMaterial, b:ShadedMaterial):Bool {
	return flight._js._fn.Materials.equalsMaterialStandardMaterialShadedMaterial(a, b);
}
#else
extern inline function equalsMaterialStandardMaterialShadedMaterial(a:StandardMaterial, b:ShadedMaterial):Bool {
#if hl
	return flight._hl._fn.Materials.equalsMaterialStandardMaterialShadedMaterial(a, b);
#elseif cpp
	return flight._cpp._fn.Materials.equalsMaterialStandardMaterialShadedMaterial(a, b);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function equalsMaterialStandardMaterialStandardMaterial(a:StandardMaterial, b:StandardMaterial):Bool {
	return flight._js._fn.Materials.equalsMaterialStandardMaterialStandardMaterial(a, b);
}
#else
extern inline function equalsMaterialStandardMaterialStandardMaterial(a:StandardMaterial, b:StandardMaterial):Bool {
#if hl
	return flight._hl._fn.Materials.equalsMaterialStandardMaterialStandardMaterial(a, b);
#elseif cpp
	return flight._cpp._fn.Materials.equalsMaterialStandardMaterialStandardMaterial(a, b);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createMaterial3d(kind:String):Material3DFields {
	return flight._js._fn.Materials.createMaterial3d(kind);
}
#else
extern inline function createMaterial3d(kind:String):Material3DFields {
#if hl
	return flight._hl._fn.Materials.createMaterial3d(cast kind);
#elseif cpp
	return flight._cpp._fn.Materials.createMaterial3d(cast kind);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getMaterial3dAlphaModeMaterial3Dfields(source:Material3DFields):Dynamic {
	return flight._js._fn.Materials.getMaterial3dAlphaModeMaterial3Dfields(source);
}
#else
extern inline function getMaterial3dAlphaModeMaterial3Dfields(source:Material3DFields):Int {
#if hl
	return flight._hl._fn.Materials.getMaterial3dAlphaModeMaterial3Dfields(source);
#elseif cpp
	return flight._cpp._fn.Materials.getMaterial3dAlphaModeMaterial3Dfields(source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isMaterial3dBlendedMaterial3Dfields(source:Material3DFields):Bool {
	return flight._js._fn.Materials.isMaterial3dBlendedMaterial3Dfields(source);
}
#else
extern inline function isMaterial3dBlendedMaterial3Dfields(source:Material3DFields):Bool {
#if hl
	return flight._hl._fn.Materials.isMaterial3dBlendedMaterial3Dfields(source);
#elseif cpp
	return flight._cpp._fn.Materials.isMaterial3dBlendedMaterial3Dfields(source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isMaterial3dMaskedMaterial3Dfields(source:Material3DFields):Bool {
	return flight._js._fn.Materials.isMaterial3dMaskedMaterial3Dfields(source);
}
#else
extern inline function isMaterial3dMaskedMaterial3Dfields(source:Material3DFields):Bool {
#if hl
	return flight._hl._fn.Materials.isMaterial3dMaskedMaterial3Dfields(source);
#elseif cpp
	return flight._cpp._fn.Materials.isMaterial3dMaskedMaterial3Dfields(source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isMaterial3dOpaqueMaterial3Dfields(source:Material3DFields):Bool {
	return flight._js._fn.Materials.isMaterial3dOpaqueMaterial3Dfields(source);
}
#else
extern inline function isMaterial3dOpaqueMaterial3Dfields(source:Material3DFields):Bool {
#if hl
	return flight._hl._fn.Materials.isMaterial3dOpaqueMaterial3Dfields(source);
#elseif cpp
	return flight._cpp._fn.Materials.isMaterial3dOpaqueMaterial3Dfields(source);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createAluminumStandardPbrMaterial(opts:Null<StandardPbrMaterialOptions>):StandardPbrMaterial {
	return flight._js._fn.Materials.createAluminumStandardPbrMaterial(opts);
}
#else
extern inline function createAluminumStandardPbrMaterial(opts:StandardPbrMaterialOptions):StandardPbrMaterial {
#if hl
	return flight._hl._fn.Materials.createAluminumStandardPbrMaterial(opts);
#elseif cpp
	return flight._cpp._fn.Materials.createAluminumStandardPbrMaterial(opts);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createCarbonStandardPbrMaterial(opts:Null<StandardPbrMaterialOptions>):StandardPbrMaterial {
	return flight._js._fn.Materials.createCarbonStandardPbrMaterial(opts);
}
#else
extern inline function createCarbonStandardPbrMaterial(opts:StandardPbrMaterialOptions):StandardPbrMaterial {
#if hl
	return flight._hl._fn.Materials.createCarbonStandardPbrMaterial(opts);
#elseif cpp
	return flight._cpp._fn.Materials.createCarbonStandardPbrMaterial(opts);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createGlassExtendedPbrMaterial(opts:Null<GlassExtendedPbrMaterialOptions>):ExtendedPbrMaterial {
	return flight._js._fn.Materials.createGlassExtendedPbrMaterial(opts);
}
#else
extern inline function createGlassExtendedPbrMaterial(opts:GlassExtendedPbrMaterialOptions):ExtendedPbrMaterial {
#if hl
	return flight._hl._fn.Materials.createGlassExtendedPbrMaterial(opts);
#elseif cpp
	return flight._cpp._fn.Materials.createGlassExtendedPbrMaterial(opts);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createGoldStandardPbrMaterial(opts:Null<StandardPbrMaterialOptions>):StandardPbrMaterial {
	return flight._js._fn.Materials.createGoldStandardPbrMaterial(opts);
}
#else
extern inline function createGoldStandardPbrMaterial(opts:StandardPbrMaterialOptions):StandardPbrMaterial {
#if hl
	return flight._hl._fn.Materials.createGoldStandardPbrMaterial(opts);
#elseif cpp
	return flight._cpp._fn.Materials.createGoldStandardPbrMaterial(opts);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createIronStandardPbrMaterial(opts:Null<StandardPbrMaterialOptions>):StandardPbrMaterial {
	return flight._js._fn.Materials.createIronStandardPbrMaterial(opts);
}
#else
extern inline function createIronStandardPbrMaterial(opts:StandardPbrMaterialOptions):StandardPbrMaterial {
#if hl
	return flight._hl._fn.Materials.createIronStandardPbrMaterial(opts);
#elseif cpp
	return flight._cpp._fn.Materials.createIronStandardPbrMaterial(opts);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createMarbleStandardPbrMaterial(opts:Null<StandardPbrMaterialOptions>):StandardPbrMaterial {
	return flight._js._fn.Materials.createMarbleStandardPbrMaterial(opts);
}
#else
extern inline function createMarbleStandardPbrMaterial(opts:StandardPbrMaterialOptions):StandardPbrMaterial {
#if hl
	return flight._hl._fn.Materials.createMarbleStandardPbrMaterial(opts);
#elseif cpp
	return flight._cpp._fn.Materials.createMarbleStandardPbrMaterial(opts);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createPlasticStandardPbrMaterial(opts:Null<StandardPbrMaterialOptions>):StandardPbrMaterial {
	return flight._js._fn.Materials.createPlasticStandardPbrMaterial(opts);
}
#else
extern inline function createPlasticStandardPbrMaterial(opts:StandardPbrMaterialOptions):StandardPbrMaterial {
#if hl
	return flight._hl._fn.Materials.createPlasticStandardPbrMaterial(opts);
#elseif cpp
	return flight._cpp._fn.Materials.createPlasticStandardPbrMaterial(opts);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createRubberStandardPbrMaterial(opts:Null<StandardPbrMaterialOptions>):StandardPbrMaterial {
	return flight._js._fn.Materials.createRubberStandardPbrMaterial(opts);
}
#else
extern inline function createRubberStandardPbrMaterial(opts:StandardPbrMaterialOptions):StandardPbrMaterial {
#if hl
	return flight._hl._fn.Materials.createRubberStandardPbrMaterial(opts);
#elseif cpp
	return flight._cpp._fn.Materials.createRubberStandardPbrMaterial(opts);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createSilverStandardPbrMaterial(opts:Null<StandardPbrMaterialOptions>):StandardPbrMaterial {
	return flight._js._fn.Materials.createSilverStandardPbrMaterial(opts);
}
#else
extern inline function createSilverStandardPbrMaterial(opts:StandardPbrMaterialOptions):StandardPbrMaterial {
#if hl
	return flight._hl._fn.Materials.createSilverStandardPbrMaterial(opts);
#elseif cpp
	return flight._cpp._fn.Materials.createSilverStandardPbrMaterial(opts);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createSkinStandardPbrMaterial(opts:Null<StandardPbrMaterialOptions>):StandardPbrMaterial {
	return flight._js._fn.Materials.createSkinStandardPbrMaterial(opts);
}
#else
extern inline function createSkinStandardPbrMaterial(opts:StandardPbrMaterialOptions):StandardPbrMaterial {
#if hl
	return flight._hl._fn.Materials.createSkinStandardPbrMaterial(opts);
#elseif cpp
	return flight._cpp._fn.Materials.createSkinStandardPbrMaterial(opts);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createWoodStandardPbrMaterial(opts:Null<StandardPbrMaterialOptions>):StandardPbrMaterial {
	return flight._js._fn.Materials.createWoodStandardPbrMaterial(opts);
}
#else
extern inline function createWoodStandardPbrMaterial(opts:StandardPbrMaterialOptions):StandardPbrMaterial {
#if hl
	return flight._hl._fn.Materials.createWoodStandardPbrMaterial(opts);
#elseif cpp
	return flight._cpp._fn.Materials.createWoodStandardPbrMaterial(opts);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function clampStandardPbrMaterialProperties(out:StandardPbrMaterialProperties):StandardPbrMaterialProperties {
	return flight._js._fn.Materials.clampStandardPbrMaterialProperties(out);
}
#else
extern inline function clampStandardPbrMaterialProperties(out:StandardPbrMaterialProperties):StandardPbrMaterialProperties {
#if hl
	return flight._hl._fn.Materials.clampStandardPbrMaterialProperties(out);
#elseif cpp
	return flight._cpp._fn.Materials.clampStandardPbrMaterialProperties(out);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isValidMaterialClearcoat(value:Float):Bool {
	return flight._js._fn.Materials.isValidMaterialClearcoat(value);
}
#else
extern inline function isValidMaterialClearcoat(value:Float):Bool {
#if hl
	return flight._hl._fn.Materials.isValidMaterialClearcoat(value);
#elseif cpp
	return flight._cpp._fn.Materials.isValidMaterialClearcoat(value);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isValidMaterialIor(value:Float):Bool {
	return flight._js._fn.Materials.isValidMaterialIor(value);
}
#else
extern inline function isValidMaterialIor(value:Float):Bool {
#if hl
	return flight._hl._fn.Materials.isValidMaterialIor(value);
#elseif cpp
	return flight._cpp._fn.Materials.isValidMaterialIor(value);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isValidMaterialIridescenceThickness(value:Float):Bool {
	return flight._js._fn.Materials.isValidMaterialIridescenceThickness(value);
}
#else
extern inline function isValidMaterialIridescenceThickness(value:Float):Bool {
#if hl
	return flight._hl._fn.Materials.isValidMaterialIridescenceThickness(value);
#elseif cpp
	return flight._cpp._fn.Materials.isValidMaterialIridescenceThickness(value);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isValidMaterialWeight(value:Float):Bool {
	return flight._js._fn.Materials.isValidMaterialWeight(value);
}
#else
extern inline function isValidMaterialWeight(value:Float):Bool {
#if hl
	return flight._hl._fn.Materials.isValidMaterialWeight(value);
#elseif cpp
	return flight._cpp._fn.Materials.isValidMaterialWeight(value);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function anisotropyPbrExtensionKind():String {
#if hl
	return cast flight._hl._fn.Materials.anisotropyPbrExtensionKind();
#elseif cpp
	return cast flight._cpp._fn.Materials.anisotropyPbrExtensionKind();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function clearcoatPbrExtensionKind():String {
#if hl
	return cast flight._hl._fn.Materials.clearcoatPbrExtensionKind();
#elseif cpp
	return cast flight._cpp._fn.Materials.clearcoatPbrExtensionKind();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function iridescencePbrExtensionKind():String {
#if hl
	return cast flight._hl._fn.Materials.iridescencePbrExtensionKind();
#elseif cpp
	return cast flight._cpp._fn.Materials.iridescencePbrExtensionKind();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isValidPbrUvSet(value:Int):Bool {
	return flight._js._fn.Materials.isValidPbrUvSet(value);
}
#else
extern inline function isValidPbrUvSet(value:Int):Bool {
#if hl
	return flight._hl._fn.Materials.isValidPbrUvSet(value);
#elseif cpp
	return flight._cpp._fn.Materials.isValidPbrUvSet(value);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function sheenPbrExtensionKind():String {
#if hl
	return cast flight._hl._fn.Materials.sheenPbrExtensionKind();
#elseif cpp
	return cast flight._cpp._fn.Materials.sheenPbrExtensionKind();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function specularPbrExtensionKind():String {
#if hl
	return cast flight._hl._fn.Materials.specularPbrExtensionKind();
#elseif cpp
	return cast flight._cpp._fn.Materials.specularPbrExtensionKind();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function transmissionVolumePbrExtensionKind():String {
#if hl
	return cast flight._hl._fn.Materials.transmissionVolumePbrExtensionKind();
#elseif cpp
	return cast flight._cpp._fn.Materials.transmissionVolumePbrExtensionKind();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function wrappedDiffusePbrExtensionKind():String {
#if hl
	return cast flight._hl._fn.Materials.wrappedDiffusePbrExtensionKind();
#elseif cpp
	return cast flight._cpp._fn.Materials.wrappedDiffusePbrExtensionKind();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createSpecularGlossinessPbrMaterial():SpecularGlossinessPbrMaterial {
	return flight._js._fn.Materials.createSpecularGlossinessPbrMaterial();
}
#else
extern inline function createSpecularGlossinessPbrMaterial():SpecularGlossinessPbrMaterial {
#if hl
	return flight._hl._fn.Materials.createSpecularGlossinessPbrMaterial();
#elseif cpp
	return flight._cpp._fn.Materials.createSpecularGlossinessPbrMaterial();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createStandardPbrMaterial():StandardPbrMaterial {
	return flight._js._fn.Materials.createStandardPbrMaterial();
}
#else
extern inline function createStandardPbrMaterial():StandardPbrMaterial {
#if hl
	return flight._hl._fn.Materials.createStandardPbrMaterial();
#elseif cpp
	return flight._cpp._fn.Materials.createStandardPbrMaterial();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createStandardPbrMaterialProperties(opts:Null<StandardPbrMaterialPropertiesOptions>):StandardPbrMaterialProperties {
	return flight._js._fn.Materials.createStandardPbrMaterialProperties(opts);
}
#else
extern inline function createStandardPbrMaterialProperties(opts:StandardPbrMaterialPropertiesOptions):StandardPbrMaterialProperties {
#if hl
	return flight._hl._fn.Materials.createStandardPbrMaterialProperties(opts);
#elseif cpp
	return flight._cpp._fn.Materials.createStandardPbrMaterialProperties(opts);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function convertSpecularGlossinessToStandardPbr(out:StandardPbrMaterialProperties, source:SpecularGlossinessPbrMaterial, ctx:Null<MaterialConversionContext>):Void {
	flight._js._fn.Materials.convertSpecularGlossinessToStandardPbr(out, source, ctx);
}
#else
extern inline function convertSpecularGlossinessToStandardPbr(out:StandardPbrMaterialProperties, source:SpecularGlossinessPbrMaterial, ctx:MaterialConversionContext):Void {
#if hl
	flight._hl._fn.Materials.convertSpecularGlossinessToStandardPbr(out, source, ctx);
#elseif cpp
	flight._cpp._fn.Materials.convertSpecularGlossinessToStandardPbr(out, source, ctx);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function specularGlossinessPbrMaterialKind():String {
#if hl
	return cast flight._hl._fn.Materials.specularGlossinessPbrMaterialKind();
#elseif cpp
	return cast flight._cpp._fn.Materials.specularGlossinessPbrMaterialKind();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function standardPbrMaterialKind():String {
#if hl
	return cast flight._hl._fn.Materials.standardPbrMaterialKind();
#elseif cpp
	return cast flight._cpp._fn.Materials.standardPbrMaterialKind();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function convertPhongToStandardPbrMaterial(phong:PhongMaterial, opts:Null<StandardPbrMaterialOptions>, ctx:Null<MaterialConversionContext>):StandardPbrMaterial {
	return flight._js._fn.Materials.convertPhongToStandardPbrMaterial(phong, opts, ctx);
}
#else
extern inline function convertPhongToStandardPbrMaterial(phong:PhongMaterial, opts:StandardPbrMaterialOptions, ctx:MaterialConversionContext):StandardPbrMaterial {
#if hl
	return flight._hl._fn.Materials.convertPhongToStandardPbrMaterial(phong, opts, ctx);
#elseif cpp
	return flight._cpp._fn.Materials.convertPhongToStandardPbrMaterial(phong, opts, ctx);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getPbrMetallicFromPhongSpecular(specular:Int, diffuse:Int):Float {
	return flight._js._fn.Materials.getPbrMetallicFromPhongSpecular(specular, diffuse);
}
#else
extern inline function getPbrMetallicFromPhongSpecular(specular:Int, diffuse:Int):Float {
#if hl
	return flight._hl._fn.Materials.getPbrMetallicFromPhongSpecular(specular, diffuse);
#elseif cpp
	return flight._cpp._fn.Materials.getPbrMetallicFromPhongSpecular(specular, diffuse);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getPbrRoughnessFromPhongShininess(shininess:Float):Float {
	return flight._js._fn.Materials.getPbrRoughnessFromPhongShininess(shininess);
}
#else
extern inline function getPbrRoughnessFromPhongShininess(shininess:Float):Float {
#if hl
	return flight._hl._fn.Materials.getPbrRoughnessFromPhongShininess(shininess);
#elseif cpp
	return flight._cpp._fn.Materials.getPbrRoughnessFromPhongShininess(shininess);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getPhongToPbrLightExposure():Float {
	return flight._js._fn.Materials.getPhongToPbrLightExposure();
}
#else
extern inline function getPhongToPbrLightExposure():Float {
#if hl
	return flight._hl._fn.Materials.getPhongToPbrLightExposure();
#elseif cpp
	return flight._cpp._fn.Materials.getPhongToPbrLightExposure();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createSheenPbrExtension():SheenPbrExtension {
	return flight._js._fn.Materials.createSheenPbrExtension();
}
#else
extern inline function createSheenPbrExtension():SheenPbrExtension {
#if hl
	return flight._hl._fn.Materials.createSheenPbrExtension();
#elseif cpp
	return flight._cpp._fn.Materials.createSheenPbrExtension();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isValidSheenPbrExtension(value:SheenPbrExtension):Bool {
	return flight._js._fn.Materials.isValidSheenPbrExtension(value);
}
#else
extern inline function isValidSheenPbrExtension(value:SheenPbrExtension):Bool {
#if hl
	return flight._hl._fn.Materials.isValidSheenPbrExtension(value);
#elseif cpp
	return flight._cpp._fn.Materials.isValidSheenPbrExtension(value);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createSpecularPbrExtension():SpecularPbrExtension {
	return flight._js._fn.Materials.createSpecularPbrExtension();
}
#else
extern inline function createSpecularPbrExtension():SpecularPbrExtension {
#if hl
	return flight._hl._fn.Materials.createSpecularPbrExtension();
#elseif cpp
	return flight._cpp._fn.Materials.createSpecularPbrExtension();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isValidSpecularPbrExtension(value:SpecularPbrExtension):Bool {
	return flight._js._fn.Materials.isValidSpecularPbrExtension(value);
}
#else
extern inline function isValidSpecularPbrExtension(value:SpecularPbrExtension):Bool {
#if hl
	return flight._hl._fn.Materials.isValidSpecularPbrExtension(value);
#elseif cpp
	return flight._cpp._fn.Materials.isValidSpecularPbrExtension(value);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createStandardMaterial():StandardMaterial {
	return flight._js._fn.Materials.createStandardMaterial();
}
#else
extern inline function createStandardMaterial():StandardMaterial {
#if hl
	return flight._hl._fn.Materials.createStandardMaterial();
#elseif cpp
	return flight._cpp._fn.Materials.createStandardMaterial();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function standardMaterialKind():String {
#if hl
	return cast flight._hl._fn.Materials.standardMaterialKind();
#elseif cpp
	return cast flight._cpp._fn.Materials.standardMaterialKind();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createTransmissionVolumePbrExtension():TransmissionVolumePbrExtension {
	return flight._js._fn.Materials.createTransmissionVolumePbrExtension();
}
#else
extern inline function createTransmissionVolumePbrExtension():TransmissionVolumePbrExtension {
#if hl
	return flight._hl._fn.Materials.createTransmissionVolumePbrExtension();
#elseif cpp
	return flight._cpp._fn.Materials.createTransmissionVolumePbrExtension();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isValidTransmissionVolumePbrExtension(value:TransmissionVolumePbrExtension):Bool {
	return flight._js._fn.Materials.isValidTransmissionVolumePbrExtension(value);
}
#else
extern inline function isValidTransmissionVolumePbrExtension(value:TransmissionVolumePbrExtension):Bool {
#if hl
	return flight._hl._fn.Materials.isValidTransmissionVolumePbrExtension(value);
#elseif cpp
	return flight._cpp._fn.Materials.isValidTransmissionVolumePbrExtension(value);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createDepthMaterial():DepthMaterial {
	return flight._js._fn.Materials.createDepthMaterial();
}
#else
extern inline function createDepthMaterial():DepthMaterial {
#if hl
	return flight._hl._fn.Materials.createDepthMaterial();
#elseif cpp
	return flight._cpp._fn.Materials.createDepthMaterial();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createEmissiveMaterial():EmissiveMaterial {
	return flight._js._fn.Materials.createEmissiveMaterial();
}
#else
extern inline function createEmissiveMaterial():EmissiveMaterial {
#if hl
	return flight._hl._fn.Materials.createEmissiveMaterial();
#elseif cpp
	return flight._cpp._fn.Materials.createEmissiveMaterial();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createMatcapMaterial():MatcapMaterial {
	return flight._js._fn.Materials.createMatcapMaterial();
}
#else
extern inline function createMatcapMaterial():MatcapMaterial {
#if hl
	return flight._hl._fn.Materials.createMatcapMaterial();
#elseif cpp
	return flight._cpp._fn.Materials.createMatcapMaterial();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createNormalMaterial():NormalMaterial {
	return flight._js._fn.Materials.createNormalMaterial();
}
#else
extern inline function createNormalMaterial():NormalMaterial {
#if hl
	return flight._hl._fn.Materials.createNormalMaterial();
#elseif cpp
	return flight._cpp._fn.Materials.createNormalMaterial();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createToonMaterial():ToonMaterial {
	return flight._js._fn.Materials.createToonMaterial();
}
#else
extern inline function createToonMaterial():ToonMaterial {
#if hl
	return flight._hl._fn.Materials.createToonMaterial();
#elseif cpp
	return flight._cpp._fn.Materials.createToonMaterial();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createUnlitMaterial():UnlitMaterial {
	return flight._js._fn.Materials.createUnlitMaterial();
}
#else
extern inline function createUnlitMaterial():UnlitMaterial {
#if hl
	return flight._hl._fn.Materials.createUnlitMaterial();
#elseif cpp
	return flight._cpp._fn.Materials.createUnlitMaterial();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createVertexColorMaterial():VertexColorMaterial {
	return flight._js._fn.Materials.createVertexColorMaterial();
}
#else
extern inline function createVertexColorMaterial():VertexColorMaterial {
#if hl
	return flight._hl._fn.Materials.createVertexColorMaterial();
#elseif cpp
	return flight._cpp._fn.Materials.createVertexColorMaterial();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createWireframeMaterial():WireframeMaterial {
	return flight._js._fn.Materials.createWireframeMaterial();
}
#else
extern inline function createWireframeMaterial():WireframeMaterial {
#if hl
	return flight._hl._fn.Materials.createWireframeMaterial();
#elseif cpp
	return flight._cpp._fn.Materials.createWireframeMaterial();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function depthMaterialKind():String {
#if hl
	return cast flight._hl._fn.Materials.depthMaterialKind();
#elseif cpp
	return cast flight._cpp._fn.Materials.depthMaterialKind();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function emissiveMaterialKind():String {
#if hl
	return cast flight._hl._fn.Materials.emissiveMaterialKind();
#elseif cpp
	return cast flight._cpp._fn.Materials.emissiveMaterialKind();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function matcapMaterialKind():String {
#if hl
	return cast flight._hl._fn.Materials.matcapMaterialKind();
#elseif cpp
	return cast flight._cpp._fn.Materials.matcapMaterialKind();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function normalMaterialKind():String {
#if hl
	return cast flight._hl._fn.Materials.normalMaterialKind();
#elseif cpp
	return cast flight._cpp._fn.Materials.normalMaterialKind();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function toonMaterialKind():String {
#if hl
	return cast flight._hl._fn.Materials.toonMaterialKind();
#elseif cpp
	return cast flight._cpp._fn.Materials.toonMaterialKind();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function unlitMaterialKind():String {
#if hl
	return cast flight._hl._fn.Materials.unlitMaterialKind();
#elseif cpp
	return cast flight._cpp._fn.Materials.unlitMaterialKind();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function vertexColorMaterialKind():String {
#if hl
	return cast flight._hl._fn.Materials.vertexColorMaterialKind();
#elseif cpp
	return cast flight._cpp._fn.Materials.vertexColorMaterialKind();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function wireframeMaterialKind():String {
#if hl
	return cast flight._hl._fn.Materials.wireframeMaterialKind();
#elseif cpp
	return cast flight._cpp._fn.Materials.wireframeMaterialKind();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createWrappedDiffusePbrExtension():WrappedDiffusePbrExtension {
	return flight._js._fn.Materials.createWrappedDiffusePbrExtension();
}
#else
extern inline function createWrappedDiffusePbrExtension():WrappedDiffusePbrExtension {
#if hl
	return flight._hl._fn.Materials.createWrappedDiffusePbrExtension();
#elseif cpp
	return flight._cpp._fn.Materials.createWrappedDiffusePbrExtension();
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isValidWrappedDiffusePbrExtension(value:WrappedDiffusePbrExtension):Bool {
	return flight._js._fn.Materials.isValidWrappedDiffusePbrExtension(value);
}
#else
extern inline function isValidWrappedDiffusePbrExtension(value:WrappedDiffusePbrExtension):Bool {
#if hl
	return flight._hl._fn.Materials.isValidWrappedDiffusePbrExtension(value);
#elseif cpp
	return flight._cpp._fn.Materials.isValidWrappedDiffusePbrExtension(value);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeAnisotropyPbrExtension(ptr:AnisotropyPbrExtension):Void {
	flight._js._fn.Materials.freeAnisotropyPbrExtension(ptr);
}
#else
extern inline function freeAnisotropyPbrExtension(ptr:AnisotropyPbrExtension):Void {
#if hl
	flight._hl._fn.Materials.freeAnisotropyPbrExtension(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeAnisotropyPbrExtension(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeBlinnPhongMaterial(ptr:BlinnPhongMaterial):Void {
	flight._js._fn.Materials.freeBlinnPhongMaterial(ptr);
}
#else
extern inline function freeBlinnPhongMaterial(ptr:BlinnPhongMaterial):Void {
#if hl
	flight._hl._fn.Materials.freeBlinnPhongMaterial(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeBlinnPhongMaterial(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeLambertMaterial(ptr:LambertMaterial):Void {
	flight._js._fn.Materials.freeLambertMaterial(ptr);
}
#else
extern inline function freeLambertMaterial(ptr:LambertMaterial):Void {
#if hl
	flight._hl._fn.Materials.freeLambertMaterial(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeLambertMaterial(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freePhongMaterial(ptr:PhongMaterial):Void {
	flight._js._fn.Materials.freePhongMaterial(ptr);
}
#else
extern inline function freePhongMaterial(ptr:PhongMaterial):Void {
#if hl
	flight._hl._fn.Materials.freePhongMaterial(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freePhongMaterial(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeClearcoatPbrExtension(ptr:ClearcoatPbrExtension):Void {
	flight._js._fn.Materials.freeClearcoatPbrExtension(ptr);
}
#else
extern inline function freeClearcoatPbrExtension(ptr:ClearcoatPbrExtension):Void {
#if hl
	flight._hl._fn.Materials.freeClearcoatPbrExtension(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeClearcoatPbrExtension(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeColorScaleBias(ptr:ColorScaleBias):Void {
	flight._js._fn.Materials.freeColorScaleBias(ptr);
}
#else
extern inline function freeColorScaleBias(ptr:ColorScaleBias):Void {
#if hl
	flight._hl._fn.Materials.freeColorScaleBias(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeColorScaleBias(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeCustomShaderMaterial(ptr:CustomShaderMaterial):Void {
	flight._js._fn.Materials.freeCustomShaderMaterial(ptr);
}
#else
extern inline function freeCustomShaderMaterial(ptr:CustomShaderMaterial):Void {
#if hl
	flight._hl._fn.Materials.freeCustomShaderMaterial(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeCustomShaderMaterial(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeMaterialConversionContext(ptr:MaterialConversionContext):Void {
	flight._js._fn.Materials.freeMaterialConversionContext(ptr);
}
#else
extern inline function freeMaterialConversionContext(ptr:MaterialConversionContext):Void {
#if hl
	flight._hl._fn.Materials.freeMaterialConversionContext(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeMaterialConversionContext(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeMaterialConversionExplanation(ptr:MaterialConversionExplanation):Void {
	flight._js._fn.Materials.freeMaterialConversionExplanation(ptr);
}
#else
extern inline function freeMaterialConversionExplanation(ptr:MaterialConversionExplanation):Void {
#if hl
	flight._hl._fn.Materials.freeMaterialConversionExplanation(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeMaterialConversionExplanation(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeExtendedPbrMaterial(ptr:ExtendedPbrMaterial):Void {
	flight._js._fn.Materials.freeExtendedPbrMaterial(ptr);
}
#else
extern inline function freeExtendedPbrMaterial(ptr:ExtendedPbrMaterial):Void {
#if hl
	flight._hl._fn.Materials.freeExtendedPbrMaterial(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeExtendedPbrMaterial(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeIridescencePbrExtension(ptr:IridescencePbrExtension):Void {
	flight._js._fn.Materials.freeIridescencePbrExtension(ptr);
}
#else
extern inline function freeIridescencePbrExtension(ptr:IridescencePbrExtension):Void {
#if hl
	flight._hl._fn.Materials.freeIridescencePbrExtension(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeIridescencePbrExtension(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeMaterialFields(ptr:MaterialFields):Void {
	flight._js._fn.Materials.freeMaterialFields(ptr);
}
#else
extern inline function freeMaterialFields(ptr:MaterialFields):Void {
#if hl
	flight._hl._fn.Materials.freeMaterialFields(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeMaterialFields(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeMaterial3Dfields(ptr:Material3DFields):Void {
	flight._js._fn.Materials.freeMaterial3Dfields(ptr);
}
#else
extern inline function freeMaterial3Dfields(ptr:Material3DFields):Void {
#if hl
	flight._hl._fn.Materials.freeMaterial3Dfields(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeMaterial3Dfields(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeStandardPbrMaterial(ptr:StandardPbrMaterial):Void {
	flight._js._fn.Materials.freeStandardPbrMaterial(ptr);
}
#else
extern inline function freeStandardPbrMaterial(ptr:StandardPbrMaterial):Void {
#if hl
	flight._hl._fn.Materials.freeStandardPbrMaterial(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeStandardPbrMaterial(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeStandardPbrMaterialProperties(ptr:StandardPbrMaterialProperties):Void {
	flight._js._fn.Materials.freeStandardPbrMaterialProperties(ptr);
}
#else
extern inline function freeStandardPbrMaterialProperties(ptr:StandardPbrMaterialProperties):Void {
#if hl
	flight._hl._fn.Materials.freeStandardPbrMaterialProperties(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeStandardPbrMaterialProperties(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeSpecularGlossinessPbrMaterial(ptr:SpecularGlossinessPbrMaterial):Void {
	flight._js._fn.Materials.freeSpecularGlossinessPbrMaterial(ptr);
}
#else
extern inline function freeSpecularGlossinessPbrMaterial(ptr:SpecularGlossinessPbrMaterial):Void {
#if hl
	flight._hl._fn.Materials.freeSpecularGlossinessPbrMaterial(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeSpecularGlossinessPbrMaterial(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeSheenPbrExtension(ptr:SheenPbrExtension):Void {
	flight._js._fn.Materials.freeSheenPbrExtension(ptr);
}
#else
extern inline function freeSheenPbrExtension(ptr:SheenPbrExtension):Void {
#if hl
	flight._hl._fn.Materials.freeSheenPbrExtension(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeSheenPbrExtension(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeSpecularPbrExtension(ptr:SpecularPbrExtension):Void {
	flight._js._fn.Materials.freeSpecularPbrExtension(ptr);
}
#else
extern inline function freeSpecularPbrExtension(ptr:SpecularPbrExtension):Void {
#if hl
	flight._hl._fn.Materials.freeSpecularPbrExtension(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeSpecularPbrExtension(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeStandardMaterial(ptr:StandardMaterial):Void {
	flight._js._fn.Materials.freeStandardMaterial(ptr);
}
#else
extern inline function freeStandardMaterial(ptr:StandardMaterial):Void {
#if hl
	flight._hl._fn.Materials.freeStandardMaterial(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeStandardMaterial(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeTransmissionVolumePbrExtension(ptr:TransmissionVolumePbrExtension):Void {
	flight._js._fn.Materials.freeTransmissionVolumePbrExtension(ptr);
}
#else
extern inline function freeTransmissionVolumePbrExtension(ptr:TransmissionVolumePbrExtension):Void {
#if hl
	flight._hl._fn.Materials.freeTransmissionVolumePbrExtension(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeTransmissionVolumePbrExtension(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeDepthMaterial(ptr:DepthMaterial):Void {
	flight._js._fn.Materials.freeDepthMaterial(ptr);
}
#else
extern inline function freeDepthMaterial(ptr:DepthMaterial):Void {
#if hl
	flight._hl._fn.Materials.freeDepthMaterial(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeDepthMaterial(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeEmissiveMaterial(ptr:EmissiveMaterial):Void {
	flight._js._fn.Materials.freeEmissiveMaterial(ptr);
}
#else
extern inline function freeEmissiveMaterial(ptr:EmissiveMaterial):Void {
#if hl
	flight._hl._fn.Materials.freeEmissiveMaterial(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeEmissiveMaterial(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeMatcapMaterial(ptr:MatcapMaterial):Void {
	flight._js._fn.Materials.freeMatcapMaterial(ptr);
}
#else
extern inline function freeMatcapMaterial(ptr:MatcapMaterial):Void {
#if hl
	flight._hl._fn.Materials.freeMatcapMaterial(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeMatcapMaterial(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeNormalMaterial(ptr:NormalMaterial):Void {
	flight._js._fn.Materials.freeNormalMaterial(ptr);
}
#else
extern inline function freeNormalMaterial(ptr:NormalMaterial):Void {
#if hl
	flight._hl._fn.Materials.freeNormalMaterial(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeNormalMaterial(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeToonMaterial(ptr:ToonMaterial):Void {
	flight._js._fn.Materials.freeToonMaterial(ptr);
}
#else
extern inline function freeToonMaterial(ptr:ToonMaterial):Void {
#if hl
	flight._hl._fn.Materials.freeToonMaterial(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeToonMaterial(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeUnlitMaterial(ptr:UnlitMaterial):Void {
	flight._js._fn.Materials.freeUnlitMaterial(ptr);
}
#else
extern inline function freeUnlitMaterial(ptr:UnlitMaterial):Void {
#if hl
	flight._hl._fn.Materials.freeUnlitMaterial(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeUnlitMaterial(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeVertexColorMaterial(ptr:VertexColorMaterial):Void {
	flight._js._fn.Materials.freeVertexColorMaterial(ptr);
}
#else
extern inline function freeVertexColorMaterial(ptr:VertexColorMaterial):Void {
#if hl
	flight._hl._fn.Materials.freeVertexColorMaterial(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeVertexColorMaterial(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeWireframeMaterial(ptr:WireframeMaterial):Void {
	flight._js._fn.Materials.freeWireframeMaterial(ptr);
}
#else
extern inline function freeWireframeMaterial(ptr:WireframeMaterial):Void {
#if hl
	flight._hl._fn.Materials.freeWireframeMaterial(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeWireframeMaterial(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeWrappedDiffusePbrExtension(ptr:WrappedDiffusePbrExtension):Void {
	flight._js._fn.Materials.freeWrappedDiffusePbrExtension(ptr);
}
#else
extern inline function freeWrappedDiffusePbrExtension(ptr:WrappedDiffusePbrExtension):Void {
#if hl
	flight._hl._fn.Materials.freeWrappedDiffusePbrExtension(ptr);
#elseif cpp
	flight._cpp._fn.Materials.freeWrappedDiffusePbrExtension(ptr);
#else
	#error "flight.Materials: no backend for this target."
#end
}
#end
