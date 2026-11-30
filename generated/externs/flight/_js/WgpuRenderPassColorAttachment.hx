package flight._js;

typedef WgpuRenderPassColorAttachment = {
	@:optional var clearValue:haxe.extern.EitherType<haxe.ds.ReadOnlyArray<Float>, flight._js.WgpuColorDict>;
	@:optional var depthSlice:Float;
	var loadOp:flight._js.WgpuLoadOp;
	@:optional var resolveTarget:Dynamic;
	var storeOp:flight._js.WgpuStoreOp;
	var view:Dynamic;
};
