package flight._js;

typedef WgpuFragmentState = {
	@:optional var constants:haxe.DynamicAccess<Float>;
	@:optional var entryPoint:String;
	var module:Dynamic;
	var targets:haxe.ds.ReadOnlyArray<Null<flight._js.WgpuColorTargetState>>;
};
