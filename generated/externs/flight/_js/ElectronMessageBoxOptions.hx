package flight._js;

typedef ElectronMessageBoxOptions = {
	@:optional var buttons:Array<String>;
	@:optional var cancelId:Float;
	@:optional var checkboxChecked:Bool;
	@:optional var checkboxLabel:String;
	@:optional var defaultId:Float;
	@:optional var detail:String;
	var message:String;
	@:optional var signal:js.html.AbortSignal;
	@:optional var title:String;
	@:optional var type:String;
};
