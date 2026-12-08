package flight._js._fn;

@:jsRequire("@flighthq/image-codec")
extern class ImageCodec {
	@:native("detectImageMimeType")
	public static function detectImageMimeType(data:Dynamic):Null<String>;
	/** Native allocation release is unnecessary on JavaScript. */
	public static inline function freeDecodedImage(ptr:flight._js.DecodedImage):Void {}
}
