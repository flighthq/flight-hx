package flight;

#if (js && flight_esm)
extern inline function createAnimatedNormalModifier():AnimatedNormalModifier {
	return flight._js._fn.Shading.createAnimatedNormalModifier();
}
#else
extern inline function createAnimatedNormalModifier():AnimatedNormalModifier {
#if hl
	return flight._hl._fn.Shading.createAnimatedNormalModifier();
#elseif cpp
	return flight._cpp._fn.Shading.createAnimatedNormalModifier();
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createDissolveModifier():DissolveModifier {
	return flight._js._fn.Shading.createDissolveModifier();
}
#else
extern inline function createDissolveModifier():DissolveModifier {
#if hl
	return flight._hl._fn.Shading.createDissolveModifier();
#elseif cpp
	return flight._cpp._fn.Shading.createDissolveModifier();
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createEmissiveModifier():EmissiveModifier {
	return flight._js._fn.Shading.createEmissiveModifier();
}
#else
extern inline function createEmissiveModifier():EmissiveModifier {
#if hl
	return flight._hl._fn.Shading.createEmissiveModifier();
#elseif cpp
	return flight._cpp._fn.Shading.createEmissiveModifier();
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createEnvReflectModifier():EnvReflectModifier {
	return flight._js._fn.Shading.createEnvReflectModifier();
}
#else
extern inline function createEnvReflectModifier():EnvReflectModifier {
#if hl
	return flight._hl._fn.Shading.createEnvReflectModifier();
#elseif cpp
	return flight._cpp._fn.Shading.createEnvReflectModifier();
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createFogModifier():FogModifier {
	return flight._js._fn.Shading.createFogModifier();
}
#else
extern inline function createFogModifier():FogModifier {
#if hl
	return flight._hl._fn.Shading.createFogModifier();
#elseif cpp
	return flight._cpp._fn.Shading.createFogModifier();
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getModifierDefineKey(stack:Dynamic, registry:Null<ModifierRegistry>):String {
	return flight._js._fn.Shading.getModifierDefineKey(stack, registry);
}
#else
extern inline function getModifierDefineKey(stack:Dynamic, stackLen:Int, registry:ModifierRegistry):String {
#if hl
	return cast flight._hl._fn.Shading.getModifierDefineKey(stack, stackLen, registry);
#elseif cpp
	return cast flight._cpp._fn.Shading.getModifierDefineKey(stack, stackLen, registry);
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getUnregisteredModifierKinds(out:Dynamic, registry:ModifierRegistry, stack:Dynamic):Void {
	flight._js._fn.Shading.getUnregisteredModifierKinds(out, registry, stack);
}
#else
extern inline function getUnregisteredModifierKinds(out:Dynamic, registry:ModifierRegistry, stack:Dynamic, stackLen:Int):Void {
#if hl
	flight._hl._fn.Shading.getUnregisteredModifierKinds(out, registry, stack, stackLen);
#elseif cpp
	flight._cpp._fn.Shading.getUnregisteredModifierKinds(out, registry, stack, stackLen);
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isBuiltInModifierSlot(value:String):Bool {
	return flight._js._fn.Shading.isBuiltInModifierSlot(value);
}
#else
extern inline function isBuiltInModifierSlot(value:String):Bool {
#if hl
	return flight._hl._fn.Shading.isBuiltInModifierSlot(cast value);
#elseif cpp
	return flight._cpp._fn.Shading.isBuiltInModifierSlot(cast value);
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isModifierStackValid(registry:ModifierRegistry, stack:Dynamic):Bool {
	return flight._js._fn.Shading.isModifierStackValid(registry, stack);
}
#else
extern inline function isModifierStackValid(registry:ModifierRegistry, stack:Dynamic, stackLen:Int):Bool {
#if hl
	return flight._hl._fn.Shading.isModifierStackValid(registry, stack, stackLen);
#elseif cpp
	return flight._cpp._fn.Shading.isModifierStackValid(registry, stack, stackLen);
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerModifier(registry:ModifierRegistry, definition:Dynamic):Void {
	flight._js._fn.Shading.registerModifier(registry, definition);
}
#else
extern inline function registerModifier(registry:ModifierRegistry, definition:Dynamic):Void {
#if hl
	flight._hl._fn.Shading.registerModifier(registry, definition);
#elseif cpp
	flight._cpp._fn.Shading.registerModifier(registry, definition);
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function resolveModifier(registry:ModifierRegistry, kind:String):Null<Dynamic> {
	return flight._js._fn.Shading.resolveModifier(registry, kind);
}
#else
extern inline function resolveModifier(registry:ModifierRegistry, kind:String):Dynamic {
#if hl
	return flight._hl._fn.Shading.resolveModifier(registry, cast kind);
#elseif cpp
	return flight._cpp._fn.Shading.resolveModifier(registry, cast kind);
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function registerBuiltInModifiers(registry:ModifierRegistry):Void {
	flight._js._fn.Shading.registerBuiltInModifiers(registry);
}
#else
extern inline function registerBuiltInModifiers(registry:ModifierRegistry):Void {
#if hl
	flight._hl._fn.Shading.registerBuiltInModifiers(registry);
#elseif cpp
	flight._cpp._fn.Shading.registerBuiltInModifiers(registry);
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createRimModifier():RimModifier {
	return flight._js._fn.Shading.createRimModifier();
}
#else
extern inline function createRimModifier():RimModifier {
#if hl
	return flight._hl._fn.Shading.createRimModifier();
#elseif cpp
	return flight._cpp._fn.Shading.createRimModifier();
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createShadedMaterial():ShadedMaterial {
	return flight._js._fn.Shading.createShadedMaterial();
}
#else
extern inline function createShadedMaterial():ShadedMaterial {
#if hl
	return flight._hl._fn.Shading.createShadedMaterial();
#elseif cpp
	return flight._cpp._fn.Shading.createShadedMaterial();
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function shadedMaterialKind():String {
#if hl
	return cast flight._hl._fn.Shading.shadedMaterialKind();
#elseif cpp
	return cast flight._cpp._fn.Shading.shadedMaterialKind();
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createToonModifier():ToonModifier {
	return flight._js._fn.Shading.createToonModifier();
}
#else
extern inline function createToonModifier():ToonModifier {
#if hl
	return flight._hl._fn.Shading.createToonModifier();
#elseif cpp
	return flight._cpp._fn.Shading.createToonModifier();
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createVertexDisplaceModifier():VertexDisplaceModifier {
	return flight._js._fn.Shading.createVertexDisplaceModifier();
}
#else
extern inline function createVertexDisplaceModifier():VertexDisplaceModifier {
#if hl
	return flight._hl._fn.Shading.createVertexDisplaceModifier();
#elseif cpp
	return flight._cpp._fn.Shading.createVertexDisplaceModifier();
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeAnimatedNormalModifier(ptr:AnimatedNormalModifier):Void {
	flight._js._fn.Shading.freeAnimatedNormalModifier(ptr);
}
#else
extern inline function freeAnimatedNormalModifier(ptr:AnimatedNormalModifier):Void {
#if hl
	flight._hl._fn.Shading.freeAnimatedNormalModifier(ptr);
#elseif cpp
	flight._cpp._fn.Shading.freeAnimatedNormalModifier(ptr);
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeDissolveModifier(ptr:DissolveModifier):Void {
	flight._js._fn.Shading.freeDissolveModifier(ptr);
}
#else
extern inline function freeDissolveModifier(ptr:DissolveModifier):Void {
#if hl
	flight._hl._fn.Shading.freeDissolveModifier(ptr);
#elseif cpp
	flight._cpp._fn.Shading.freeDissolveModifier(ptr);
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeEmissiveModifier(ptr:EmissiveModifier):Void {
	flight._js._fn.Shading.freeEmissiveModifier(ptr);
}
#else
extern inline function freeEmissiveModifier(ptr:EmissiveModifier):Void {
#if hl
	flight._hl._fn.Shading.freeEmissiveModifier(ptr);
#elseif cpp
	flight._cpp._fn.Shading.freeEmissiveModifier(ptr);
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeEnvReflectModifier(ptr:EnvReflectModifier):Void {
	flight._js._fn.Shading.freeEnvReflectModifier(ptr);
}
#else
extern inline function freeEnvReflectModifier(ptr:EnvReflectModifier):Void {
#if hl
	flight._hl._fn.Shading.freeEnvReflectModifier(ptr);
#elseif cpp
	flight._cpp._fn.Shading.freeEnvReflectModifier(ptr);
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeFogModifier(ptr:FogModifier):Void {
	flight._js._fn.Shading.freeFogModifier(ptr);
}
#else
extern inline function freeFogModifier(ptr:FogModifier):Void {
#if hl
	flight._hl._fn.Shading.freeFogModifier(ptr);
#elseif cpp
	flight._cpp._fn.Shading.freeFogModifier(ptr);
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeModifierDefinitionRef(ptr:ModifierDefinition):Void {
	flight._js._fn.Shading.freeModifierDefinitionRef(ptr);
}
#else
extern inline function freeModifierDefinitionRef(ptr:ModifierDefinition):Void {
#if hl
	flight._hl._fn.Shading.freeModifierDefinitionRef(ptr);
#elseif cpp
	flight._cpp._fn.Shading.freeModifierDefinitionRef(ptr);
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeRimModifier(ptr:RimModifier):Void {
	flight._js._fn.Shading.freeRimModifier(ptr);
}
#else
extern inline function freeRimModifier(ptr:RimModifier):Void {
#if hl
	flight._hl._fn.Shading.freeRimModifier(ptr);
#elseif cpp
	flight._cpp._fn.Shading.freeRimModifier(ptr);
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeShadedMaterial(ptr:ShadedMaterial):Void {
	flight._js._fn.Shading.freeShadedMaterial(ptr);
}
#else
extern inline function freeShadedMaterial(ptr:ShadedMaterial):Void {
#if hl
	flight._hl._fn.Shading.freeShadedMaterial(ptr);
#elseif cpp
	flight._cpp._fn.Shading.freeShadedMaterial(ptr);
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeToonModifier(ptr:ToonModifier):Void {
	flight._js._fn.Shading.freeToonModifier(ptr);
}
#else
extern inline function freeToonModifier(ptr:ToonModifier):Void {
#if hl
	flight._hl._fn.Shading.freeToonModifier(ptr);
#elseif cpp
	flight._cpp._fn.Shading.freeToonModifier(ptr);
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeVertexDisplaceModifier(ptr:VertexDisplaceModifier):Void {
	flight._js._fn.Shading.freeVertexDisplaceModifier(ptr);
}
#else
extern inline function freeVertexDisplaceModifier(ptr:VertexDisplaceModifier):Void {
#if hl
	flight._hl._fn.Shading.freeVertexDisplaceModifier(ptr);
#elseif cpp
	flight._cpp._fn.Shading.freeVertexDisplaceModifier(ptr);
#else
	#error "flight.Shading: no backend for this target."
#end
}
#end
