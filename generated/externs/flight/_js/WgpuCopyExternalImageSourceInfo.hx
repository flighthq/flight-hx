package flight._js;

typedef WgpuCopyExternalImageSourceInfo = {
	@:optional var flipY:Bool;
	@:optional var origin:haxe.extern.EitherType<haxe.ds.ReadOnlyArray<Float>, flight._js.WgpuOrigin2DDict>;
	var source:Dynamic;
};
