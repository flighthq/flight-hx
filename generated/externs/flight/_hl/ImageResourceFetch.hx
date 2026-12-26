package flight._hl;

private extern class ImageResourceFetch_OwnedPointerFfi {
	@:hlNative("flight", "flight_free_image_resource_fetch")
	static function free(ptr:flight._hl.ImageResourceFetch):Void;
}
abstract ImageResourceFetch(hl.Bytes) {
	public inline function free():Void ImageResourceFetch_OwnedPointerFfi.free(cast this);
}
