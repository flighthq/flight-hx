package flight._js;

typedef ElectronClipboard = {
	var availableFormats:() -> Array<String>;
	var clear:() -> Void;
	var has:(format:String) -> Bool;
	var read:(format:String) -> String;
	var readBookmark:() -> { var title:String; var url:String; };
	var readHTML:() -> String;
	var readImage:() -> flight._js.ElectronNativeImage;
	var readRTF:() -> String;
	var readText:() -> String;
	var write:(data:flight._js.ElectronClipboardData) -> Void;
	var writeBookmark:(title:String, url:String) -> Void;
	var writeHTML:(markup:String) -> Void;
	var writeImage:(image:flight._js.ElectronNativeImage) -> Void;
	var writeRTF:(text:String) -> Void;
	var writeText:(text:String) -> Void;
};
