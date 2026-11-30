package flight._js;

typedef HostClipboardImageCapability = {
	var hasImage:() -> js.lib.Promise<Bool>;
	var readImage:() -> js.lib.Promise<String>;
	var writeImage:(dataUrl:String) -> js.lib.Promise<Bool>;
};
