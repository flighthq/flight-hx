package flight;

#if (js && flight_esm)
extern inline function cloneImageResource(resource:Dynamic):Dynamic {
	return flight._js._fn.Image.cloneImageResource(resource);
}
#else
extern inline function cloneImageResource(resource:Dynamic):Dynamic {
#if hl
	return flight._hl._fn.Image.cloneImageResource(resource);
#elseif cpp
	return flight._cpp._fn.Image.cloneImageResource(resource);
#else
	#error "flight.Image: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function invalidateImageResource(resource:Dynamic, state:ImageResolverState):Void {
	flight._js._fn.Image.invalidateImageResource(resource, state);
}
#else
extern inline function invalidateImageResource(resource:Dynamic, state:ImageResolverState):Void {
#if hl
	flight._hl._fn.Image.invalidateImageResource(resource, state);
#elseif cpp
	flight._cpp._fn.Image.invalidateImageResource(resource, state);
#else
	#error "flight.Image: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isImageResourceEmpty(resource:Dynamic):Bool {
	return flight._js._fn.Image.isImageResourceEmpty(resource);
}
#else
extern inline function isImageResourceEmpty(resource:Dynamic):Bool {
#if hl
	return flight._hl._fn.Image.isImageResourceEmpty(resource);
#elseif cpp
	return flight._cpp._fn.Image.isImageResourceEmpty(resource);
#else
	#error "flight.Image: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createImageResourceFromBitmap(hostImage:HostImageCapability, bitmap:Bitmap):Null<Dynamic> {
	return flight._js._fn.Image.createImageResourceFromBitmap(hostImage, bitmap);
}
#else
extern inline function createImageResourceFromBitmap(hostImage:HostImageCapability, bitmap:Bitmap):Dynamic {
#if hl
	return flight._hl._fn.Image.createImageResourceFromBitmap(hostImage, bitmap);
#elseif cpp
	return flight._cpp._fn.Image.createImageResourceFromBitmap(hostImage, bitmap);
#else
	#error "flight.Image: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function captureBitmapFromImageResource(hostBitmapReadback:HostBitmapReadbackCapability, resource:Dynamic):Bitmap {
#if hl
	return flight._hl._fn.Image.captureBitmapFromImageResource(hostBitmapReadback, resource);
#elseif cpp
	return flight._cpp._fn.Image.captureBitmapFromImageResource(hostBitmapReadback, resource);
#else
	#error "flight.Image: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isImageUrlSameOrigin(url:String, context:ImageUrlOriginContext):Bool {
	return flight._js._fn.Image.isImageUrlSameOrigin(url, context);
}
#else
extern inline function isImageUrlSameOrigin(url:String, context:ImageUrlOriginContext):Bool {
#if hl
	return flight._hl._fn.Image.isImageUrlSameOrigin(cast url, context);
#elseif cpp
	return flight._cpp._fn.Image.isImageUrlSameOrigin(cast url, context);
#else
	#error "flight.Image: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createExternalImageResourceReference(uri:String):Dynamic {
	return flight._js._fn.Image.createExternalImageResourceReference(uri);
}
#else
extern inline function createExternalImageResourceReference(uri:String):Dynamic {
#if hl
	return flight._hl._fn.Image.createExternalImageResourceReference(cast uri);
#elseif cpp
	return flight._cpp._fn.Image.createExternalImageResourceReference(cast uri);
#else
	#error "flight.Image: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createImageResourceFailure(cause:Unknown):Dynamic {
	return flight._js._fn.Image.createImageResourceFailure(cause);
}
#else
extern inline function createImageResourceFailure(cause:Unknown):Dynamic {
#if hl
	return flight._hl._fn.Image.createImageResourceFailure(cause);
#elseif cpp
	return flight._cpp._fn.Image.createImageResourceFailure(cause);
#else
	#error "flight.Image: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function explainImageResourceReferenceResolution(reference:ImageResourceReference):ImageResourceReferenceResolutionExplanation {
	return flight._js._fn.Image.explainImageResourceReferenceResolution(reference);
}
#else
extern inline function explainImageResourceReferenceResolution(reference:ImageResourceReference):ImageResourceReferenceResolutionExplanation {
#if hl
	return flight._hl._fn.Image.explainImageResourceReferenceResolution(reference);
#elseif cpp
	return flight._cpp._fn.Image.explainImageResourceReferenceResolution(reference);
#else
	#error "flight.Image: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function resetFailedImageResourceReference(reference:ImageResourceReference):Bool {
	return flight._js._fn.Image.resetFailedImageResourceReference(reference);
}
#else
extern inline function resetFailedImageResourceReference(reference:ImageResourceReference):Bool {
#if hl
	return flight._hl._fn.Image.resetFailedImageResourceReference(reference);
#elseif cpp
	return flight._cpp._fn.Image.resetFailedImageResourceReference(reference);
#else
	#error "flight.Image: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function createImageResolverState():ImageResolverState {
#if hl
	return flight._hl._fn.Image.createImageResolverState();
#elseif cpp
	return flight._cpp._fn.Image.createImageResolverState();
#else
	#error "flight.Image: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function imageResourceFailureKind(label:String):haxe.Int64 {
#if hl
	return flight._hl._fn.Image.imageResourceFailureKind(cast label);
#elseif cpp
	return flight._cpp._fn.Image.imageResourceFailureKind(cast label);
#else
	#error "flight.Image: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function imageResourceReferenceKind(label:String):haxe.Int64 {
#if hl
	return flight._hl._fn.Image.imageResourceReferenceKind(cast label);
#elseif cpp
	return flight._cpp._fn.Image.imageResourceReferenceKind(cast label);
#else
	#error "flight.Image: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeImageResourceRef(ptr:ImageResource):Void {
	flight._js._fn.Image.freeImageResourceRef(ptr);
}
#else
extern inline function freeImageResourceRef(ptr:ImageResource):Void {
#if hl
	flight._hl._fn.Image.freeImageResourceRef(ptr);
#elseif cpp
	flight._cpp._fn.Image.freeImageResourceRef(ptr);
#else
	#error "flight.Image: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeExternalImageResourceReferenceRef(ptr:ExternalImageResourceReference):Void {
	flight._js._fn.Image.freeExternalImageResourceReferenceRef(ptr);
}
#else
extern inline function freeExternalImageResourceReferenceRef(ptr:ExternalImageResourceReference):Void {
#if hl
	flight._hl._fn.Image.freeExternalImageResourceReferenceRef(ptr);
#elseif cpp
	flight._cpp._fn.Image.freeExternalImageResourceReferenceRef(ptr);
#else
	#error "flight.Image: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeImageResourceFailureRef(ptr:ImageResourceFailure):Void {
	flight._js._fn.Image.freeImageResourceFailureRef(ptr);
}
#else
extern inline function freeImageResourceFailureRef(ptr:ImageResourceFailure):Void {
#if hl
	flight._hl._fn.Image.freeImageResourceFailureRef(ptr);
#elseif cpp
	flight._cpp._fn.Image.freeImageResourceFailureRef(ptr);
#else
	#error "flight.Image: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeImageResourceReferenceResolutionExplanation(ptr:ImageResourceReferenceResolutionExplanation):Void {
	flight._js._fn.Image.freeImageResourceReferenceResolutionExplanation(ptr);
}
#else
extern inline function freeImageResourceReferenceResolutionExplanation(ptr:ImageResourceReferenceResolutionExplanation):Void {
#if hl
	flight._hl._fn.Image.freeImageResourceReferenceResolutionExplanation(ptr);
#elseif cpp
	flight._cpp._fn.Image.freeImageResourceReferenceResolutionExplanation(ptr);
#else
	#error "flight.Image: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeImageResolverState(ptr:ImageResolverState):Void {
	flight._js._fn.Image.freeImageResolverState(ptr);
}
#else
extern inline function freeImageResolverState(ptr:ImageResolverState):Void {
#if hl
	flight._hl._fn.Image.freeImageResolverState(ptr);
#elseif cpp
	flight._cpp._fn.Image.freeImageResolverState(ptr);
#else
	#error "flight.Image: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeTextureRef(ptr:Texture):Void {
	flight._js._fn.Image.freeTextureRef(ptr);
}
#else
extern inline function freeTextureRef(ptr:Texture):Void {
#if hl
	flight._hl._fn.Image.freeTextureRef(ptr);
#elseif cpp
	flight._cpp._fn.Image.freeTextureRef(ptr);
#else
	#error "flight.Image: no backend for this target."
#end
}
#end
