package flight._js;

typedef PromptDialogOptions = {
	@:optional var defaultValue:String;
	var message:String;
	@:optional var parentWindow:flight._js.AppWindow;
	@:optional var placeholder:String;
	@:optional var signal:js.html.AbortSignal;
	@:optional var title:String;
};
