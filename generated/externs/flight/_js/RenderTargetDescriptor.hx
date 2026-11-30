package flight._js;

typedef RenderTargetDescriptor = {
	@:optional var colorAttachments:Float;
	@:optional var colorFormats:haxe.ds.ReadOnlyArray<flight._js.RenderTargetFormat>;
	@:optional var colorSpace:String;
	@:optional var depth:String;
	@:optional var format:String;
	var height:Float;
	@:optional var sampleCount:Float;
	var width:Float;
};
