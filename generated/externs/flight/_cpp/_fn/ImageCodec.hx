package flight._cpp._fn;

extern class ImageCodec {
	@:native("flight_create_decoded_image")
	public static function createDecodedImage():flight._cpp.DecodedImage;
	@:native("flight_detect_image_mime_type")
	public static function detectImageMimeType(data:cpp.Star<cpp.UInt8>, dataLen:Int):cpp.ConstCharStar;
	@:native("flight_free_decoded_image")
	public static function freeDecodedImage(ptr:flight._cpp.DecodedImage):Void;
}
