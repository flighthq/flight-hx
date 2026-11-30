package flight._js;

typedef ElectronNativeImage = {
	var isEmpty:() -> Bool;
	var setTemplateImage:(isTemplate:Bool) -> Void;
	var toDataURL:() -> String;
};
