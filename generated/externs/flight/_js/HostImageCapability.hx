package flight._js;

typedef HostImageCapability = {
	@:optional var createImageFromBitmap:(bitmap:flight._js.Bitmap) -> flight._js.ImageResource;
	@:optional var createImageFromSurface:(surface:flight._js.Surface) -> flight._js.ImageResource;
	var loadImageFromUrl:(url:String, ?crossOrigin:String, ?signal:js.html.AbortSignal) -> js.lib.Promise<flight._js.ImageResource>;
};
