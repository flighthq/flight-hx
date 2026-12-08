package flight;

#if (hl || cpp)
extern inline function createDecodedImage():DecodedImage {
#if hl
	return flight._hl._fn.ImageCodec.createDecodedImage();
#elseif cpp
	return flight._cpp._fn.ImageCodec.createDecodedImage();
#else
	#error "flight.ImageCodec: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function detectImageMimeType(data:Dynamic):Null<String> {
	return flight._js._fn.ImageCodec.detectImageMimeType(data);
}
#else
extern inline function detectImageMimeType(data:Dynamic, dataLen:Int):String {
#if hl
	return cast flight._hl._fn.ImageCodec.detectImageMimeType(data, dataLen);
#elseif cpp
	return cast flight._cpp._fn.ImageCodec.detectImageMimeType(data, dataLen);
#else
	#error "flight.ImageCodec: no backend for this target."
#end
}
#end
#if (js && flight_esm)
extern inline function freeDecodedImage(ptr:DecodedImage):Void {
	flight._js._fn.ImageCodec.freeDecodedImage(ptr);
}
#else
extern inline function freeDecodedImage(ptr:DecodedImage):Void {
#if hl
	flight._hl._fn.ImageCodec.freeDecodedImage(ptr);
#elseif cpp
	flight._cpp._fn.ImageCodec.freeDecodedImage(ptr);
#else
	#error "flight.ImageCodec: no backend for this target."
#end
}
#end
