package flight._js;

typedef WgpuTexelCopyTextureInfo = {
	@:optional var aspect:String;
	@:optional var mipLevel:Float;
	@:optional var origin:haxe.extern.EitherType<haxe.ds.ReadOnlyArray<Float>, flight._js.WgpuOrigin3DDict>;
	var texture:flight._js.WgpuTexture;
};
