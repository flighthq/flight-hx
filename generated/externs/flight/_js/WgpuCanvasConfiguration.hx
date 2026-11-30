package flight._js;

typedef WgpuCanvasConfiguration = {
	@:optional var alphaMode:String;
	var device:flight._js.WgpuDevice;
	var format:flight._js.WgpuTextureFormat;
	@:optional var usage:Float;
	@:optional var viewFormats:haxe.ds.ReadOnlyArray<flight._js.WgpuTextureFormat>;
};
