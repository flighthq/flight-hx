package flight._js;

typedef ElectronNativeImageModule = {
	var createFromDataURL:(dataUrl:String) -> flight._js.ElectronNativeImage;
	var createFromPath:(path:String) -> flight._js.ElectronNativeImage;
};
