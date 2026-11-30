package flight._js;

typedef WgpuRenderPassDescriptor = {
	var colorAttachments:haxe.ds.ReadOnlyArray<Null<flight._js.WgpuRenderPassColorAttachment>>;
	@:optional var depthStencilAttachment:flight._js.WgpuRenderPassDepthStencilAttachment;
	@:optional var label:String;
	@:optional var maxDrawCount:Float;
};
