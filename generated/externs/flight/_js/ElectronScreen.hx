package flight._js;

typedef ElectronScreen = {
	var getAllDisplays:() -> Array<flight._js.ElectronDisplay>;
	var getCursorScreenPoint:() -> { var x:Float; var y:Float; };
	var getPrimaryDisplay:() -> flight._js.ElectronDisplay;
	var on:(event:String, listener:Dynamic) -> Void;
	var removeListener:(event:String, listener:Dynamic) -> Void;
};
