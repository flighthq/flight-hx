package flight._js;

typedef OpenFileDialogOptions = {
	@:optional final filters:haxe.ds.ReadOnlyArray<flight._js.FileDialogFilter>;
	@:optional final multiple:Bool;
	@:optional final signal:js.html.AbortSignal;
};
