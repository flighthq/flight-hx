package flight._js;

typedef WgpuRenderPassEncoder = {
	var draw:(vertexCount:Float, ?instanceCount:Float, ?firstVertex:Float, ?firstInstance:Float) -> Void;
	var drawIndexed:(indexCount:Float, ?instanceCount:Float, ?firstIndex:Float, ?baseVertex:Float, ?firstInstance:Float) -> Void;
	var end:() -> Void;
	var setBindGroup:(index:Float, bindGroup:Dynamic, ?dynamicOffsets:haxe.extern.EitherType<haxe.ds.ReadOnlyArray<Float>, js.lib.Uint32Array>) -> Void;
	@:optional var setBlendConstant:(color:flight._js.WgpuColor) -> Void;
	@:optional var setImmediates:(offset:Float, data:js.lib.Uint8Array) -> Void;
	var setIndexBuffer:(buffer:flight._js.WgpuBuffer, indexFormat:flight._js.WgpuIndexFormat, ?offset:Float, ?size:Float) -> Void;
	var setPipeline:(pipeline:Dynamic) -> Void;
	var setScissorRect:(x:Float, y:Float, width:Float, height:Float) -> Void;
	var setStencilReference:(reference:Float) -> Void;
	var setVertexBuffer:(slot:Float, buffer:Null<flight._js.WgpuBuffer>, ?offset:Float, ?size:Float) -> Void;
	var setViewport:(x:Float, y:Float, width:Float, height:Float, minDepth:Float, maxDepth:Float) -> Void;
};
