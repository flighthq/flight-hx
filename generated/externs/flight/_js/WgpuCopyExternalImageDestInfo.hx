package flight._js;

typedef WgpuCopyExternalImageDestInfo = {
	@:optional var aspect:String;
	@:optional var colorSpace:String;
	@:optional var mipLevel:Float;
	@:optional var origin:haxe.extern.EitherType<haxe.ds.ReadOnlyArray<Float>, flight._js.WgpuOrigin3DDict>;
	@:optional var premultipliedAlpha:Bool;
	var texture:flight._js.WgpuTexture;
};
