package flight._js;

typedef ElectronTray = {
	var destroy:() -> Void;
	var displayBalloon:(options:flight._js.ElectronTrayBalloonOptions) -> Void;
	var getBounds:() -> flight._js.ElectronRectangle;
	var isDestroyed:() -> Bool;
	var on:(event:String, listener:Dynamic) -> Void;
	var popUpContextMenu:(?menu:flight._js.ElectronMenu, ?position:{ var x:Float; var y:Float; }) -> Void;
	var removeBalloon:() -> Void;
	var removeListener:(event:String, listener:Dynamic) -> Void;
	var setContextMenu:(menu:Null<flight._js.ElectronMenu>) -> Void;
	var setIgnoreDoubleClickEvents:(ignore:Bool) -> Void;
	var setImage:(image:haxe.extern.EitherType<String, flight._js.ElectronNativeImage>) -> Void;
	var setPressedImage:(image:haxe.extern.EitherType<String, flight._js.ElectronNativeImage>) -> Void;
	var setTitle:(title:String) -> Void;
	var setToolTip:(tooltip:String) -> Void;
};
