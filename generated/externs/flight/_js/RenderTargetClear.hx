package flight._js;

typedef RenderTargetClear = {
	@:optional var color:Array<Float>;
	@:optional var colors:haxe.ds.ReadOnlyArray<Null<Array<Float>>>;
	@:optional var depth:Float;
	@:optional var stencil:Float;
};
