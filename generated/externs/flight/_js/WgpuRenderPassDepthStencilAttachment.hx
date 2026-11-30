package flight._js;

typedef WgpuRenderPassDepthStencilAttachment = {
	@:optional var depthClearValue:Float;
	@:optional var depthLoadOp:String;
	@:optional var depthReadOnly:Bool;
	@:optional var depthStoreOp:String;
	@:optional var stencilClearValue:Float;
	@:optional var stencilLoadOp:String;
	@:optional var stencilReadOnly:Bool;
	@:optional var stencilStoreOp:String;
	var view:Dynamic;
};
