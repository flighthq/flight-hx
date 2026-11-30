package flight._js;

typedef HostScreenQueryCapability = {
	@:optional var destroy:() -> Void;
	var getCursorPosition:(out:{ var x:Float; var y:Float; }) -> Void;
	var getPrimaryScreen:(out:flight._js.ScreenInfo) -> Void;
	var getScreens:(out:Array<flight._js.ScreenInfo>) -> Void;
};
