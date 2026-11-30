package flight._js;

typedef WgpuVertexState = {
	@:optional var buffers:haxe.ds.ReadOnlyArray<Null<flight._js.WgpuVertexBufferLayout>>;
	@:optional var constants:haxe.DynamicAccess<Float>;
	@:optional var entryPoint:String;
	var module:Dynamic;
};
