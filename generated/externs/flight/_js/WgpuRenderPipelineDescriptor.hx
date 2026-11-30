package flight._js;

typedef WgpuRenderPipelineDescriptor = {
	@:optional var depthStencil:flight._js.WgpuDepthStencilState;
	@:optional var fragment:flight._js.WgpuFragmentState;
	@:optional var label:String;
	var layout:Dynamic;
	@:optional var multisample:flight._js.WgpuMultisampleState;
	@:optional var primitive:flight._js.WgpuPrimitiveState;
	var vertex:flight._js.WgpuVertexState;
};
