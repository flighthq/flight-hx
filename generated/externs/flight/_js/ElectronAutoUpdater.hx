package flight._js;

typedef ElectronAutoUpdater = {
	var checkForUpdates:() -> Void;
	var on:(event:String, listener:Dynamic) -> Void;
	var quitAndInstall:() -> Void;
	var removeListener:(event:String, listener:Dynamic) -> Void;
	var setFeedURL:(options:{ var url:String; }) -> Void;
};
