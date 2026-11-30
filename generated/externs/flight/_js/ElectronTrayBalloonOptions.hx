package flight._js;

typedef ElectronTrayBalloonOptions = {
	var content:String;
	@:optional var icon:haxe.extern.EitherType<String, flight._js.ElectronNativeImage>;
	@:optional var iconType:String;
	@:optional var largeIcon:Bool;
	@:optional var noSound:Bool;
	@:optional var respectQuietTime:Bool;
	var title:String;
};
