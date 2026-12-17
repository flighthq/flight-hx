package flight._js;

typedef ConvolutionEffect = {
	@:optional var bias:Float;
	@:optional var clamp:Bool;
	@:optional var color:Float;
	@:optional var divisor:Float;
	var kind:String;
	var matrix:haxe.ds.ReadOnlyArray<Float>;
	var matrixX:Float;
	var matrixY:Float;
	@:optional var preserveAlpha:Bool;
	@:optional var stepName:String;
};
