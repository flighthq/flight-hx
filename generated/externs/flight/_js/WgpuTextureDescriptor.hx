package flight._js;

typedef WgpuTextureDescriptor = {
	@:optional var dimension:String;
	var format:flight._js.WgpuTextureFormat;
	@:optional var label:String;
	@:optional var mipLevelCount:Float;
	@:optional var sampleCount:Float;
	var size:flight._js.WgpuExtent3D;
	@:optional var textureBindingViewDimension:String;
	var usage:Float;
	@:optional var viewFormats:haxe.ds.ReadOnlyArray<flight._js.WgpuTextureFormat>;
};
