package flight._js;

typedef ElectronIpcMain = {
	var handle:(channel:String, listener:Dynamic) -> Void;
	var on:(channel:String, listener:Dynamic) -> Void;
	var removeHandler:(channel:String) -> Void;
	var removeListener:(channel:String, listener:Dynamic) -> Void;
};
