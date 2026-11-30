package flight._js;

typedef HostFontLoadingCapability = {
	var addFontFace:(face:Dynamic) -> Void;
	var checkFontFace:(shorthand:String) -> Bool;
	var loadFontFaces:(shorthand:String) -> js.lib.Promise<Array<Dynamic>>;
	var whenReady:() -> js.lib.Promise<Any>;
};
