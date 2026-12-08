package flight;

#if (js && flight_esm)
extern inline function canPlayVideoType(backend:HostVideoCapability, mimeType:String):Bool {
	return flight._js._fn.Video.canPlayVideoType(backend, mimeType);
}
#else
extern inline function canPlayVideoType(backend:HostVideoCapability, mimeType:String):Bool {
#if hl
	return flight._hl._fn.Video.canPlayVideoType(backend, cast mimeType);
#elseif cpp
	return flight._cpp._fn.Video.canPlayVideoType(backend, cast mimeType);
#else
	#error "flight.Video: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function inferVideoMimeType(url:String):Null<String> {
	return flight._js._fn.Video.inferVideoMimeType(url);
}
#else
extern inline function inferVideoMimeType(url:String):String {
#if hl
	return cast flight._hl._fn.Video.inferVideoMimeType(cast url);
#elseif cpp
	return cast flight._cpp._fn.Video.inferVideoMimeType(cast url);
#else
	#error "flight.Video: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function createVideoResource():VideoResource {
	return flight._js._fn.Video.createVideoResource();
}
#else
extern inline function createVideoResource():VideoResource {
#if hl
	return flight._hl._fn.Video.createVideoResource();
#elseif cpp
	return flight._cpp._fn.Video.createVideoResource();
#else
	#error "flight.Video: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function destroyVideoResource(hostVideo:HostVideoCapability, resource:VideoResource):Void {
	flight._js._fn.Video.destroyVideoResource(hostVideo, resource);
}
#else
extern inline function destroyVideoResource(hostVideo:HostVideoCapability, resource:VideoResource):Void {
#if hl
	flight._hl._fn.Video.destroyVideoResource(hostVideo, resource);
#elseif cpp
	flight._cpp._fn.Video.destroyVideoResource(hostVideo, resource);
#else
	#error "flight.Video: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function disposeVideoResource(hostVideo:HostVideoCapability, resource:VideoResource):Void {
	flight._js._fn.Video.disposeVideoResource(hostVideo, resource);
}
#else
extern inline function disposeVideoResource(hostVideo:HostVideoCapability, resource:VideoResource):Void {
#if hl
	flight._hl._fn.Video.disposeVideoResource(hostVideo, resource);
#elseif cpp
	flight._cpp._fn.Video.disposeVideoResource(hostVideo, resource);
#else
	#error "flight.Video: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getVideoResourceDuration(hostVideo:HostVideoCapability, resource:VideoResource):Float {
	return flight._js._fn.Video.getVideoResourceDuration(hostVideo, resource);
}
#else
extern inline function getVideoResourceDuration(hostVideo:HostVideoCapability, resource:VideoResource):Float {
#if hl
	return flight._hl._fn.Video.getVideoResourceDuration(hostVideo, resource);
#elseif cpp
	return flight._cpp._fn.Video.getVideoResourceDuration(hostVideo, resource);
#else
	#error "flight.Video: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getVideoResourceHeight(hostVideo:HostVideoCapability, resource:VideoResource):Float {
	return flight._js._fn.Video.getVideoResourceHeight(hostVideo, resource);
}
#else
extern inline function getVideoResourceHeight(hostVideo:HostVideoCapability, resource:VideoResource):Float {
#if hl
	return flight._hl._fn.Video.getVideoResourceHeight(hostVideo, resource);
#elseif cpp
	return flight._cpp._fn.Video.getVideoResourceHeight(hostVideo, resource);
#else
	#error "flight.Video: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function getVideoResourceWidth(hostVideo:HostVideoCapability, resource:VideoResource):Float {
	return flight._js._fn.Video.getVideoResourceWidth(hostVideo, resource);
}
#else
extern inline function getVideoResourceWidth(hostVideo:HostVideoCapability, resource:VideoResource):Float {
#if hl
	return flight._hl._fn.Video.getVideoResourceWidth(hostVideo, resource);
#elseif cpp
	return flight._cpp._fn.Video.getVideoResourceWidth(hostVideo, resource);
#else
	#error "flight.Video: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function hasVideoResourceElement(resource:VideoResource):Bool {
	return flight._js._fn.Video.hasVideoResourceElement(resource);
}
#else
extern inline function hasVideoResourceElement(resource:VideoResource):Bool {
#if hl
	return flight._hl._fn.Video.hasVideoResourceElement(resource);
#elseif cpp
	return flight._cpp._fn.Video.hasVideoResourceElement(resource);
#else
	#error "flight.Video: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isVideoResourceEmpty(hostVideo:HostVideoCapability, resource:VideoResource):Bool {
	return flight._js._fn.Video.isVideoResourceEmpty(hostVideo, resource);
}
#else
extern inline function isVideoResourceEmpty(hostVideo:HostVideoCapability, resource:VideoResource):Bool {
#if hl
	return flight._hl._fn.Video.isVideoResourceEmpty(hostVideo, resource);
#elseif cpp
	return flight._cpp._fn.Video.isVideoResourceEmpty(hostVideo, resource);
#else
	#error "flight.Video: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function isVideoResourceReady(hostVideo:HostVideoCapability, resource:VideoResource):Bool {
	return flight._js._fn.Video.isVideoResourceReady(hostVideo, resource);
}
#else
extern inline function isVideoResourceReady(hostVideo:HostVideoCapability, resource:VideoResource):Bool {
#if hl
	return flight._hl._fn.Video.isVideoResourceReady(hostVideo, resource);
#elseif cpp
	return flight._cpp._fn.Video.isVideoResourceReady(hostVideo, resource);
#else
	#error "flight.Video: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function createVideoTexture(hostVideo:HostVideoCapability, source:VideoResource, opts:CreateTextureCommonOptions):Texture2D {
#if hl
	return flight._hl._fn.Video.createVideoTexture(hostVideo, source, opts);
#elseif cpp
	return flight._cpp._fn.Video.createVideoTexture(hostVideo, source, opts);
#else
	#error "flight.Video: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function advanceVideoTextureTexture(hostVideo:HostVideoCapability, texture:Texture):Int {
#if hl
	return flight._hl._fn.Video.advanceVideoTextureTexture(hostVideo, texture);
#elseif cpp
	return flight._cpp._fn.Video.advanceVideoTextureTexture(hostVideo, texture);
#else
	#error "flight.Video: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function cloneVideoTextureTexture(source:Texture):Texture {
#if hl
	return flight._hl._fn.Video.cloneVideoTextureTexture(source);
#elseif cpp
	return flight._cpp._fn.Video.cloneVideoTextureTexture(source);
#else
	#error "flight.Video: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function copyVideoTextureTextureTexture(out:Texture, source:Texture):Void {
#if hl
	flight._hl._fn.Video.copyVideoTextureTextureTexture(out, source);
#elseif cpp
	flight._cpp._fn.Video.copyVideoTextureTextureTexture(out, source);
#else
	#error "flight.Video: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function destroyVideoTexture(texture:Texture2D):Void {
#if hl
	flight._hl._fn.Video.destroyVideoTexture(texture);
#elseif cpp
	flight._cpp._fn.Video.destroyVideoTexture(texture);
#else
	#error "flight.Video: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function getVideoTextureHeightTexture(hostVideo:HostVideoCapability, texture:Texture):Float {
#if hl
	return flight._hl._fn.Video.getVideoTextureHeightTexture(hostVideo, texture);
#elseif cpp
	return flight._cpp._fn.Video.getVideoTextureHeightTexture(hostVideo, texture);
#else
	#error "flight.Video: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function getVideoTextureInverseUvMatrixTexture(out:Matrix3, texture:Texture):Void {
#if hl
	flight._hl._fn.Video.getVideoTextureInverseUvMatrixTexture(out, texture);
#elseif cpp
	flight._cpp._fn.Video.getVideoTextureInverseUvMatrixTexture(out, texture);
#else
	#error "flight.Video: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function getVideoTextureUvMatrixTexture(out:Matrix3, texture:Texture):Void {
#if hl
	flight._hl._fn.Video.getVideoTextureUvMatrixTexture(out, texture);
#elseif cpp
	flight._cpp._fn.Video.getVideoTextureUvMatrixTexture(out, texture);
#else
	#error "flight.Video: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function getVideoTextureWidthTexture(hostVideo:HostVideoCapability, texture:Texture):Float {
#if hl
	return flight._hl._fn.Video.getVideoTextureWidthTexture(hostVideo, texture);
#elseif cpp
	return flight._cpp._fn.Video.getVideoTextureWidthTexture(hostVideo, texture);
#else
	#error "flight.Video: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function isVideoTextureFrameReadyTexture(hostVideo:HostVideoCapability, texture:Texture):Bool {
#if hl
	return flight._hl._fn.Video.isVideoTextureFrameReadyTexture(hostVideo, texture);
#elseif cpp
	return flight._cpp._fn.Video.isVideoTextureFrameReadyTexture(hostVideo, texture);
#else
	#error "flight.Video: no backend for this target."
#end
}
#end
#if (hl || cpp)
extern inline function resetVideoTextureFrameTexture(texture:Texture):Void {
#if hl
	flight._hl._fn.Video.resetVideoTextureFrameTexture(texture);
#elseif cpp
	flight._cpp._fn.Video.resetVideoTextureFrameTexture(texture);
#else
	#error "flight.Video: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeVideoResource(ptr:VideoResource):Void {
	flight._js._fn.Video.freeVideoResource(ptr);
}
#else
extern inline function freeVideoResource(ptr:VideoResource):Void {
#if hl
	flight._hl._fn.Video.freeVideoResource(ptr);
#elseif cpp
	flight._cpp._fn.Video.freeVideoResource(ptr);
#else
	#error "flight.Video: no backend for this target."
#end
}
#end
