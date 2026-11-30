package flight._js;

typedef RenderTarget = {
	var alphaType:flight._js.AlphaType;
	@:optional var colorAttachments:Float;
	@:optional var colorFormats:haxe.ds.ReadOnlyArray<flight._js.RenderTargetFormat>;
	@:optional var colorSpace:String;
	@:optional var depth:String;
	@:optional var format:String;
	final gamut:String;
	var height:Float;
	final kind:String;
	@:optional var sampleCount:Float;
	var version:Float;
	var width:Float;
};
