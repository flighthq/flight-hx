package flight._js;

typedef WgpuTexture = {
	var createView:(?descriptor:flight._js.WgpuTextureViewDescriptor) -> Dynamic;
	final depthOrArrayLayers:Float;
	var destroy:() -> Void;
	final dimension:flight._js.WgpuTextureDimension;
	final format:flight._js.WgpuTextureFormat;
	final height:Float;
	final mipLevelCount:Float;
	final sampleCount:Float;
	final usage:Float;
	final width:Float;
};
