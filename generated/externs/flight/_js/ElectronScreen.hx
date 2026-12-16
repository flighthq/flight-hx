package flight._js;

typedef ElectronScreen = {
	var getAllDisplays:() -> Array<flight._js.ElectronDisplay>;
	var getCursorScreenPoint:() -> { var x:Float; var y:Float; };
	@:optional var getDisplayMatching:(bounds:flight._js.ElectronRectangle) -> flight._js.ElectronDisplay;
	var getPrimaryDisplay:() -> flight._js.ElectronDisplay;
	var on:(event:String, listener:Dynamic) -> Void;
	var removeListener:(event:String, listener:Dynamic) -> Void;
};
