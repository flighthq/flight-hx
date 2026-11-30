package flight._js;

typedef SaveFileDialogOptions = {
	@:optional final defaultName:String;
	@:optional final filters:haxe.ds.ReadOnlyArray<flight._js.FileDialogFilter>;
	@:optional final signal:js.html.AbortSignal;
};
