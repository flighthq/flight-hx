package flight._js;

typedef MessageDialogOptions = {
	@:optional var buttons:Array<String>;
	@:optional var cancelId:Float;
	@:optional var checkboxChecked:Bool;
	@:optional var checkboxLabel:String;
	@:optional var defaultId:Float;
	@:optional var detail:String;
	@:optional var kind:String;
	var message:String;
	@:optional var parentWindow:flight._js.AppWindow;
	@:optional var signal:js.html.AbortSignal;
	@:optional var title:String;
};
