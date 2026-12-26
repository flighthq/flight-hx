package flight._cpp;

private extern class ImageResourceFetch_OwnedPointerFfi {
	@:native("flight_free_image_resource_fetch")
	static function free(ptr:flight._cpp.ImageResourceFetch):Void;
}
abstract ImageResourceFetch(cpp.Star<cpp.Void>) {
	public inline function free():Void ImageResourceFetch_OwnedPointerFfi.free(cast this);
}
