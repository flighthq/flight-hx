package flight._js;

typedef ElectronNotification = {
	var close:() -> Void;
	var on:(event:String, listener:Dynamic) -> Void;
	var show:() -> Void;
};
