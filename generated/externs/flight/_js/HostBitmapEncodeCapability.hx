package flight._js;

typedef HostBitmapEncodeCapability = {
	var encodeBitmap:(source:flight._js.Bitmap, format:flight._js.ImageFormat, quality:Float) -> js.lib.Uint8Array;
	final supportedFormats:haxe.ds.ReadOnlyArray<flight._js.ImageFormat>;
};
