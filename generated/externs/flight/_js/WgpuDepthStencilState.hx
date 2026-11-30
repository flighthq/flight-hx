package flight._js;

typedef WgpuDepthStencilState = {
	@:optional var depthBias:Float;
	@:optional var depthBiasClamp:Float;
	@:optional var depthBiasSlopeScale:Float;
	@:optional var depthCompare:String;
	@:optional var depthWriteEnabled:Bool;
	var format:flight._js.WgpuTextureFormat;
	@:optional var stencilBack:flight._js.WgpuStencilFaceState;
	@:optional var stencilFront:flight._js.WgpuStencilFaceState;
	@:optional var stencilReadMask:Float;
	@:optional var stencilWriteMask:Float;
};
